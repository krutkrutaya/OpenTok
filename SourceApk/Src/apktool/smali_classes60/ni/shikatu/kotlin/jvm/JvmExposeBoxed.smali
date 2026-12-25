.class public interface abstract annotation Lni/shikatu/kotlin/jvm/JvmExposeBoxed;
.super Ljava/lang/Object;
.source "JvmPlatformAnnotations.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lni/shikatu/kotlin/jvm/JvmExposeBoxed;
        jvmName = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->CONSTRUCTOR:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0002\u0018\u00002\u00020\u0001B\u000c\u0008F\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003R\u0013\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004\u00ca\u0001\u000e\u0008\u0006\u0012\n\u0008\u0007\u0012\u0006\u0008\n0\u00088\t\u00ca\u0001\u0002\u0008\n\u00ca\u0001\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u00ca\u0001\u0002\u0008\u000e\u00ca\u00012\u0008\u000f\u0012.\u0008\u0010\u0012*\u0008\u000cJ\u0006\u0008\n0\u00118\u0012J\u0006\u0008\n0\u00118\u0013J\u0006\u0008\n0\u00118\u0014J\u0006\u0008\n0\u00118\u0015J\u0006\u0008\n0\u00118\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lni/shikatu/kotlin/jvm/JvmExposeBoxed;",
        "",
        "jvmName",
        "",
        "()Ljava/lang/String;",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/annotation/Retention;",
        "value",
        "Lni/shikatu/kotlin/annotation/AnnotationRetention;",
        "BINARY",
        "Lni/shikatu/kotlin/annotation/MustBeDocumented;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "2.2",
        "Lni/shikatu/kotlin/ExperimentalStdlibApi;",
        "Lni/shikatu/kotlin/annotation/Target;",
        "allowedTargets",
        "Lni/shikatu/kotlin/annotation/AnnotationTarget;",
        "FUNCTION",
        "CONSTRUCTOR",
        "PROPERTY_GETTER",
        "PROPERTY_SETTER",
        "CLASS"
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
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->FUNCTION:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->CONSTRUCTOR:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->PROPERTY_GETTER:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->PROPERTY_SETTER:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->CLASS:Lni/shikatu/kotlin/annotation/AnnotationTarget;
    }
.end annotation


# virtual methods
.method public abstract jvmName()Ljava/lang/String;
.end method
