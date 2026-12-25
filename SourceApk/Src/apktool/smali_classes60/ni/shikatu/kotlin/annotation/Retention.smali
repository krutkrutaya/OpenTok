.class public interface abstract annotation Lni/shikatu/kotlin/annotation/Retention;
.super Ljava/lang/Object;
.source "Annotations.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lni/shikatu/kotlin/annotation/Retention;
        value = .enum Lni/shikatu/kotlin/annotation/AnnotationRetention;->RUNTIME:Lni/shikatu/kotlin/annotation/AnnotationRetention;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->ANNOTATION_TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0002\u0018\u00002\u00020\u0001B\u0014\u0008F\u0012\u0010\u0008\u0002\u0010\u0002\u001a\u00020\u0003B\u0006\u0008\n0\u00038\u0004R\u0013\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0005\u00ca\u0001\u0012\u0008\u0007\u0012\u000e\u0008\u0008\u0012\n\u0008\u000cJ\u0006\u0008\n0\t8\n\u00a8\u0006\u0006"
    }
    d2 = {
        "Lni/shikatu/kotlin/annotation/Retention;",
        "",
        "value",
        "Lni/shikatu/kotlin/annotation/AnnotationRetention;",
        "RUNTIME",
        "()Lkotlin/annotation/AnnotationRetention;",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/annotation/Target;",
        "allowedTargets",
        "Lni/shikatu/kotlin/annotation/AnnotationTarget;",
        "ANNOTATION_CLASS"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lni/shikatu/kotlin/annotation/Target;
    allowedTargets = {
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->ANNOTATION_CLASS:Lni/shikatu/kotlin/annotation/AnnotationTarget;
    }
.end annotation


# virtual methods
.method public abstract value()Lni/shikatu/kotlin/annotation/AnnotationRetention;
.end method
