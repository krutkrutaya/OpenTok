.class public interface abstract annotation Lni/shikatu/kotlin/js/ExperimentalJsCollectionsApi;
.super Ljava/lang/Object;
.source "JsAnnotationsH.kt"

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
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u00002\u00020\u0001B\u0002\u0008F\u00ca\u0001\u000e\u0008\u0003\u0012\n\u0008\u0004\u0012\u0006\u0008\n0\u00058\u0006\u00ca\u0001\u000e\u0008\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\n0\t8\n\u00ca\u0001\u001a\u0008\u000b\u0012\u0016\u0008\u000c\u0012\u0012\u0008\u000cJ\u0006\u0008\n0\r8\u000eJ\u0006\u0008\n0\r8\u000f\u00ca\u0001\u0002\u0008\u0010\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u00a8\u0006\u0002"
    }
    d2 = {
        "Lni/shikatu/kotlin/js/ExperimentalJsCollectionsApi;",
        "",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/RequiresOptIn;",
        "level",
        "Lni/shikatu/kotlin/RequiresOptIn$Level;",
        "WARNING",
        "Lni/shikatu/kotlin/annotation/Retention;",
        "value",
        "Lni/shikatu/kotlin/annotation/AnnotationRetention;",
        "BINARY",
        "Lni/shikatu/kotlin/annotation/Target;",
        "allowedTargets",
        "Lni/shikatu/kotlin/annotation/AnnotationTarget;",
        "CLASS",
        "FUNCTION",
        "Lni/shikatu/kotlin/annotation/MustBeDocumented;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "2.0"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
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
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->CLASS:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->FUNCTION:Lni/shikatu/kotlin/annotation/AnnotationTarget;
    }
.end annotation
