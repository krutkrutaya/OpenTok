.class public interface abstract annotation Lni/shikatu/kotlin/Deprecated;
.super Ljava/lang/Object;
.source "Annotations.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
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
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->CONSTRUCTOR:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->ANNOTATION_TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\u0008\u0087\u0002\u0018\u00002\u00020\u0001B@\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\"\u0008\u0002\u0010\u0004\u001a\u00020\u0005B\u0018\u0008\u000bB\u0014\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0006\u0008\u0008\u0012\u0002\u0008\u000c\u0012\u0010\u0008\u0002\u0010\t\u001a\u00020\nB\u0006\u0008\n0\n8\u000bR\u0013\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u000cR\u0013\u0010\u0004\u001a\u00020\u0005X\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\rR\u0013\u0010\t\u001a\u00020\nX\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u000e\u00ca\u0001J\u0008\u0010\u0012F\u0008\u0011\u0012B\u0008\u000cJ\u0006\u0008\n0\u00128\u0013J\u0006\u0008\n0\u00128\u0014J\u0006\u0008\n0\u00128\u0015J\u0006\u0008\n0\u00128\u0016J\u0006\u0008\n0\u00128\u0017J\u0006\u0008\n0\u00128\u0018J\u0006\u0008\n0\u00128\u0019J\u0006\u0008\n0\u00128\u001a\u00ca\u0001\u0002\u0008\u001b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lni/shikatu/kotlin/Deprecated;",
        "",
        "message",
        "",
        "replaceWith",
        "Lni/shikatu/kotlin/ReplaceWith;",
        "expression",
        "",
        "imports",
        "level",
        "Lni/shikatu/kotlin/DeprecationLevel;",
        "WARNING",
        "()Ljava/lang/String;",
        "()Lkotlin/ReplaceWith;",
        "()Lkotlin/DeprecationLevel;",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/annotation/Target;",
        "allowedTargets",
        "Lni/shikatu/kotlin/annotation/AnnotationTarget;",
        "CLASS",
        "FUNCTION",
        "PROPERTY",
        "ANNOTATION_CLASS",
        "CONSTRUCTOR",
        "PROPERTY_SETTER",
        "PROPERTY_GETTER",
        "TYPEALIAS",
        "Lni/shikatu/kotlin/annotation/MustBeDocumented;"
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

.annotation runtime Lni/shikatu/kotlin/annotation/Target;
    allowedTargets = {
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->CLASS:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->FUNCTION:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->PROPERTY:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->ANNOTATION_CLASS:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->CONSTRUCTOR:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->PROPERTY_SETTER:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->PROPERTY_GETTER:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->TYPEALIAS:Lni/shikatu/kotlin/annotation/AnnotationTarget;
    }
.end annotation


# virtual methods
.method public abstract level()Lni/shikatu/kotlin/DeprecationLevel;
.end method

.method public abstract message()Ljava/lang/String;
.end method

.method public abstract replaceWith()Lni/shikatu/kotlin/ReplaceWith;
.end method
