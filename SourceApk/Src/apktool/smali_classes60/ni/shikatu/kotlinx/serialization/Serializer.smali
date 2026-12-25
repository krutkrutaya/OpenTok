.class public interface abstract annotation Lni/shikatu/kotlinx/serialization/Serializer;
.super Ljava/lang/Object;
.source "Annotations.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u00002\u00020\u0001B\u000e\u0008F\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003R\u0017\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003X\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/Serializer;",
        "",
        "forClass",
        "Lni/shikatu/kotlin/reflect/KClass;",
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

.annotation runtime Lni/shikatu/kotlin/annotation/Retention;
    value = .enum Lni/shikatu/kotlin/annotation/AnnotationRetention;->BINARY:Lni/shikatu/kotlin/annotation/AnnotationRetention;
.end annotation

.annotation runtime Lni/shikatu/kotlin/annotation/Target;
    allowedTargets = {
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->CLASS:Lni/shikatu/kotlin/annotation/AnnotationTarget;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
.end annotation


# virtual methods
.method public abstract forClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
