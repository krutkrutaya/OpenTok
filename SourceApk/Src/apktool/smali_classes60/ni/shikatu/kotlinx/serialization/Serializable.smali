.class public interface abstract annotation Lni/shikatu/kotlinx/serialization/Serializable;
.super Ljava/lang/Object;
.source "Annotations.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lni/shikatu/kotlinx/serialization/Serializable;
        with = Lni/shikatu/kotlinx/serialization/KSerializer;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u00002\u00020\u0001B\u001e\u0008F\u0012\u001a\u0008\u0002\u0010\u0002\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003B\u0004\u0008\t0\u0004R\u001f\u0010\u0002\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003X\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/Serializable;",
        "",
        "with",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "()Ljava/lang/Class;",
        "ni.shikatu.kotlinx-serialization-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lni/shikatu/kotlin/annotation/MustBeDocumented;
.end annotation

.annotation runtime Lni/shikatu/kotlin/annotation/Target;
    allowedTargets = {
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->PROPERTY:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->CLASS:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->TYPE:Lni/shikatu/kotlin/annotation/AnnotationTarget;
    }
.end annotation


# virtual methods
.method public abstract with()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation
.end method
