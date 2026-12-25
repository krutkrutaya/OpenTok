.class final Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;
.super Ljava/lang/Object;
.source "Caching.kt"

# interfaces
.implements Lni/shikatu/kotlin/reflect/KType;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0014\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0096\u0082\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u0096\u0080\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u0096\u0080\u0004R\u000f\u0010\u0002\u001a\u00020\u0001X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00068VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\tR\u0017\u0010\r\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\u0011\u001a\u00020\u00128VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;",
        "Lni/shikatu/kotlin/reflect/KType;",
        "origin",
        "<init>",
        "(Lkotlin/reflect/KType;)V",
        "annotations",
        "",
        "",
        "getAnnotations",
        "()Ljava/util/List;",
        "arguments",
        "Lni/shikatu/kotlin/reflect/KTypeProjection;",
        "getArguments",
        "classifier",
        "Lni/shikatu/kotlin/reflect/KClassifier;",
        "getClassifier",
        "()Lkotlin/reflect/KClassifier;",
        "isMarkedNullable",
        "",
        "()Z",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final origin:Lni/shikatu/kotlin/reflect/KType;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/reflect/KType;)V
    .locals 1
    .param p1, "origin"    # Lni/shikatu/kotlin/reflect/KType;

    const-string v0, "origin"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;->origin:Lni/shikatu/kotlin/reflect/KType;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1, "other"    # Ljava/lang/Object;

    .line 185
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 186
    :cond_0
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;->origin:Lni/shikatu/kotlin/reflect/KType;

    instance-of v2, p1, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v2, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;->origin:Lni/shikatu/kotlin/reflect/KType;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 188
    :cond_3
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;->getClassifier()Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object v1

    .line 189
    .local v1, "kClassifier":Lni/shikatu/kotlin/reflect/KClassifier;
    instance-of v2, v1, Lni/shikatu/kotlin/reflect/KClass;

    if-eqz v2, :cond_8

    .line 190
    instance-of v2, p1, Lni/shikatu/kotlin/reflect/KType;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lni/shikatu/kotlin/reflect/KType;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lni/shikatu/kotlin/reflect/KType;->getClassifier()Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object v3

    .line 191
    .local v3, "otherClassifier":Lni/shikatu/kotlin/reflect/KClassifier;
    :cond_5
    if-eqz v3, :cond_7

    instance-of v2, v3, Lni/shikatu/kotlin/reflect/KClass;

    if-nez v2, :cond_6

    goto :goto_3

    .line 194
    :cond_6
    move-object v0, v1

    check-cast v0, Lni/shikatu/kotlin/reflect/KClass;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/JvmClassMappingKt;->getJavaClass(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    move-object v2, v3

    check-cast v2, Lni/shikatu/kotlin/reflect/KClass;

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/JvmClassMappingKt;->getJavaClass(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    .line 192
    :cond_7
    :goto_3
    return v0

    .line 196
    .end local v3    # "otherClassifier":Lni/shikatu/kotlin/reflect/KClassifier;
    :cond_8
    return v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;->origin:Lni/shikatu/kotlin/reflect/KType;

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KType;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getArguments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/kotlin/reflect/KTypeProjection;",
            ">;"
        }
    .end annotation

    .line 178
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;->origin:Lni/shikatu/kotlin/reflect/KType;

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getClassifier()Lni/shikatu/kotlin/reflect/KClassifier;
    .locals 1

    .line 180
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;->origin:Lni/shikatu/kotlin/reflect/KType;

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KType;->getClassifier()Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 201
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;->origin:Lni/shikatu/kotlin/reflect/KType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isMarkedNullable()Z
    .locals 1

    .line 182
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;->origin:Lni/shikatu/kotlin/reflect/KType;

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KType;->isMarkedNullable()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KTypeWrapper: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/internal/KTypeWrapper;->origin:Lni/shikatu/kotlin/reflect/KType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
