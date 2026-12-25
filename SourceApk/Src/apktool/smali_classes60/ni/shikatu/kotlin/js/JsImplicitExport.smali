.class public interface abstract annotation Lni/shikatu/kotlin/js/JsImplicitExport;
.super Ljava/lang/Object;
.source "JsAnnotationsH.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0081\u0002\u0018\u00002\u00020\u0001B\n\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003R\u0013\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004\u00ca\u0001\u0012\u0008\u0006\u0012\u000e\u0008\u0007\u0012\n\u0008\u000cJ\u0006\u0008\n0\u00088\t\u00ca\u0001\u0002\u0008\n\u00a8\u0006\u0005"
    }
    d2 = {
        "Lni/shikatu/kotlin/js/JsImplicitExport;",
        "",
        "couldBeConvertedToExplicitExport",
        "",
        "()Z",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/annotation/Target;",
        "allowedTargets",
        "Lni/shikatu/kotlin/annotation/AnnotationTarget;",
        "CLASS",
        "Lni/shikatu/kotlin/internal/UsedFromCompilerGeneratedCode;"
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
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->CLASS:Lni/shikatu/kotlin/annotation/AnnotationTarget;
    }
.end annotation


# virtual methods
.method public abstract couldBeConvertedToExplicitExport()Z
.end method
