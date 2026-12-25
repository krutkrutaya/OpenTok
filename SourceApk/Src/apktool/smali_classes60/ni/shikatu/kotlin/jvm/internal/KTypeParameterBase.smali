.class public abstract Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;
.super Ljava/lang/Object;
.source "KTypeParameterBase.kt"

# interfaces
.implements Lni/shikatu/kotlin/reflect/KTypeParameter;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0015\u0008F\u0012\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0096\u0082\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u0096\u0080\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u0096\u0080\u0004R\u0019\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004X\u0080\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\t\u001a\u0004\u0018\u00010\n8@X\u0080\u0084\n\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;",
        "Lni/shikatu/kotlin/reflect/KTypeParameter;",
        "container",
        "",
        "Lni/shikatu/kotlin/jvm/internal/TypeParameterContainer;",
        "<init>",
        "(Ljava/lang/Object;)V",
        "getContainer$kotlin_stdlib",
        "()Ljava/lang/Object;",
        "javaContainingDeclaration",
        "Ljava/lang/reflect/GenericDeclaration;",
        "getJavaContainingDeclaration$kotlin_stdlib",
        "()Ljava/lang/reflect/GenericDeclaration;",
        "javaContainingDeclaration$delegate",
        "Lni/shikatu/kotlin/Lazy;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final container:Ljava/lang/Object;

.field private final javaContainingDeclaration$delegate:Lni/shikatu/kotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$deaVstoDnD5aLvZLkvZKp2gQZeI(Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;)Ljava/lang/reflect/GenericDeclaration;
    .locals 0

    invoke-static {p0}, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->javaContainingDeclaration_delegate$lambda$0(Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;)Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .param p1, "container"    # Ljava/lang/Object;

    const-string v0, "container"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    .line 18
    sget-object v0, Lni/shikatu/kotlin/LazyThreadSafetyMode;->PUBLICATION:Lni/shikatu/kotlin/LazyThreadSafetyMode;

    new-instance v1, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;)V

    invoke-static {v0, v1}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/LazyThreadSafetyMode;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->javaContainingDeclaration$delegate:Lni/shikatu/kotlin/Lazy;

    .line 15
    return-void
.end method

.method private static final javaContainingDeclaration_delegate$lambda$0(Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;)Ljava/lang/reflect/GenericDeclaration;
    .locals 3
    .param p0, "this$0"    # Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;

    .line 19
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    instance-of v1, v0, Lni/shikatu/kotlin/jvm/internal/KotlinGenericDeclaration;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lni/shikatu/kotlin/jvm/internal/KotlinGenericDeclaration;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lni/shikatu/kotlin/jvm/internal/KotlinGenericDeclaration;->findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v2

    :cond_1
    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1, "other"    # Ljava/lang/Object;

    .line 23
    instance-of v0, p1, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;

    invoke-virtual {v1}, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;

    iget-object v1, v1, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getContainer$kotlin_stdlib()Ljava/lang/Object;
    .locals 1

    .line 16
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    return-object v0
.end method

.method public final getJavaContainingDeclaration$kotlin_stdlib()Ljava/lang/reflect/GenericDeclaration;
    .locals 1

    .line 18
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->javaContainingDeclaration$delegate:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/GenericDeclaration;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 26
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/KTypeParameterBase;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 29
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/TypeParameterReference;->Companion:Lni/shikatu/kotlin/jvm/internal/TypeParameterReference$Companion;

    move-object v1, p0

    check-cast v1, Lni/shikatu/kotlin/reflect/KTypeParameter;

    invoke-virtual {v0, v1}, Lni/shikatu/kotlin/jvm/internal/TypeParameterReference$Companion;->toString(Lni/shikatu/kotlin/reflect/KTypeParameter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
