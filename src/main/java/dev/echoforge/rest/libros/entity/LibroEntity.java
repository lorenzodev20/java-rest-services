package dev.echoforge.rest.libros.entity;

import com.fasterxml.jackson.annotation.JsonPropertyOrder;
import jakarta.persistence.*;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@Data
//@ToString
//@Getter
//@Setter
@NoArgsConstructor
@AllArgsConstructor
@JsonPropertyOrder({"id", "titulo", "resumen", "nroPaginas", "estado"})
@Table(name = "libros") // SQL
@Entity(name = "LibroEntity")// JPQL - Java Persistency Query Language - Recomendado
public class LibroEntity {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private int id;
    private String titulo;
    private String resumen;
    private int nroPaginas;
    private String estado;
}
