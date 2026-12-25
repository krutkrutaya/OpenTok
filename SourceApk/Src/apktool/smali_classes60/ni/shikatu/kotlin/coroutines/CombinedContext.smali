.class public final Lni/shikatu/kotlin/coroutines/CombinedContext;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"

# interfaces
.implements Lni/shikatu/kotlin/coroutines/CoroutineContext;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/coroutines/CombinedContext$Serialized;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineContextImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineContextImpl.kt\nkotlin/coroutines/CombinedContext\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,221:1\n1#2:222\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u0001(B\u0019\u0008F\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\t\u001a\u0004\u0018\u0001H\n\"\u0008\u0008\u0000\u0010\n*\u00020\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002H\n0\u000cH\u0096\u0082\u0004\u00a2\u0006\u0002\u0010\rJ7\u0010\u000e\u001a\u0002H\u000f\"\u0004\u0008\u0000\u0010\u000f2\u0006\u0010\u0010\u001a\u0002H\u000f2\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u0002H\u000f\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u0002H\u000f0\u0012H\u0096\u0080\u0004\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010\u0014\u001a\u00020\u00012\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\u000cH\u0096\u0080\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u0082\u0080\u0004J\u0012\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u0006H\u0082\u0080\u0004J\u0012\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0000H\u0082\u0080\u0004J\u0014\u0010\u001b\u001a\u00020\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0096\u0082\u0004J\n\u0010\u001e\u001a\u00020\u0016H\u0096\u0080\u0004J\n\u0010\u001f\u001a\u00020 H\u0096\u0080\u0004J\n\u0010!\u001a\u00020\u001dH\u0082\u0080\u0004J\u001b\u0010\"\u001a\u00020#2\n\u0010$\u001a\u00060%j\u0002`&H\u0082\u0080\u0004\u00a2\u0006\u0002\u0010\'R\u000f\u0010\u0004\u001a\u00020\u0001X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0005\u001a\u00020\u0006X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0008(,\u00a8\u0006)"
    }
    d2 = {
        "Lni/shikatu/kotlin/coroutines/CombinedContext;",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext;",
        "Ljava/io/Serializable;",
        "Lni/shikatu/kotlin/io/Serializable;",
        "left",
        "element",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
        "<init>",
        "(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)V",
        "get",
        "E",
        "key",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;",
        "(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;",
        "fold",
        "R",
        "initial",
        "operation",
        "Lni/shikatu/kotlin/Function2;",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;",
        "minusKey",
        "size",
        "",
        "contains",
        "",
        "containsAll",
        "context",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeReplace",
        "readObject",
        "",
        "input",
        "Ljava/io/ObjectInputStream;",
        "Lni/shikatu/kotlin/internal/ReadObjectParameterType;",
        "(Ljava/io/ObjectInputStream;)V",
        "Serialized",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.3"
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
.field private final element:Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

.field private final left:Lni/shikatu/kotlin/coroutines/CoroutineContext;


# direct methods
.method public static synthetic $r8$lambda$2Q21xpiseIA156fYffJnSKztjog(Ljava/lang/String;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/kotlin/coroutines/CombinedContext;->toString$lambda$0(Ljava/lang/String;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UeKSLNdNRE_CBWjIDwxWwGN1Ev8([Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Lni/shikatu/kotlin/Unit;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lni/shikatu/kotlin/coroutines/CombinedContext;->writeReplace$lambda$0([Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Lni/shikatu/kotlin/Unit;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)V
    .locals 1
    .param p1, "left"    # Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .param p2, "element"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    const-string v0, "left"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->left:Lni/shikatu/kotlin/coroutines/CoroutineContext;

    .line 137
    iput-object p2, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->element:Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    .line 135
    return-void
.end method

.method private final contains(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Z
    .locals 1
    .param p1, "element"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    .line 176
    invoke-interface {p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;->getKey()Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    move-result-object v0

    invoke-virtual {p0, v0}, Lni/shikatu/kotlin/coroutines/CombinedContext;->get(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    invoke-static {v0, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final containsAll(Lni/shikatu/kotlin/coroutines/CombinedContext;)Z
    .locals 3
    .param p1, "context"    # Lni/shikatu/kotlin/coroutines/CombinedContext;

    .line 179
    move-object v0, p1

    .line 180
    .local v0, "cur":Lni/shikatu/kotlin/coroutines/CombinedContext;
    :goto_0
    nop

    .line 181
    iget-object v1, v0, Lni/shikatu/kotlin/coroutines/CombinedContext;->element:Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-direct {p0, v1}, Lni/shikatu/kotlin/coroutines/CombinedContext;->contains(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return v1

    .line 182
    :cond_0
    iget-object v1, v0, Lni/shikatu/kotlin/coroutines/CombinedContext;->left:Lni/shikatu/kotlin/coroutines/CoroutineContext;

    .line 183
    .local v1, "next":Lni/shikatu/kotlin/coroutines/CoroutineContext;
    instance-of v2, v1, Lni/shikatu/kotlin/coroutines/CombinedContext;

    if-eqz v2, :cond_1

    .line 184
    move-object v0, v1

    check-cast v0, Lni/shikatu/kotlin/coroutines/CombinedContext;

    goto :goto_0

    .line 186
    :cond_1
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-direct {p0, v2}, Lni/shikatu/kotlin/coroutines/CombinedContext;->contains(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Z

    move-result v2

    return v2
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .param p1, "input"    # Ljava/io/ObjectInputStream;

    .line 211
    new-instance v0, Ljava/io/InvalidObjectException;

    const-string v1, "Deserialization is supported via proxy only"

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final size()I
    .locals 4

    .line 167
    move-object v0, p0

    .line 168
    .local v0, "cur":Lni/shikatu/kotlin/coroutines/CombinedContext;
    const/4 v1, 0x2

    .line 169
    .local v1, "size":I
    :goto_0
    nop

    .line 170
    iget-object v2, v0, Lni/shikatu/kotlin/coroutines/CombinedContext;->left:Lni/shikatu/kotlin/coroutines/CoroutineContext;

    instance-of v3, v2, Lni/shikatu/kotlin/coroutines/CombinedContext;

    if-eqz v3, :cond_0

    check-cast v2, Lni/shikatu/kotlin/coroutines/CombinedContext;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    return v1

    :cond_1
    move-object v0, v2

    .line 171
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private static final toString$lambda$0(Ljava/lang/String;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Ljava/lang/String;
    .locals 2
    .param p0, "acc"    # Ljava/lang/String;
    .param p1, "element"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    const-string v0, "acc"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5

    .line 202
    invoke-direct {p0}, Lni/shikatu/kotlin/coroutines/CombinedContext;->size()I

    move-result v0

    .line 203
    .local v0, "n":I
    new-array v1, v0, [Lni/shikatu/kotlin/coroutines/CoroutineContext;

    .line 204
    .local v1, "elements":[Lni/shikatu/kotlin/coroutines/CoroutineContext;
    new-instance v2, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 205
    .local v2, "index":Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;
    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    new-instance v4, Lni/shikatu/kotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v2}, Lni/shikatu/kotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>([Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {p0, v3, v4}, Lni/shikatu/kotlin/coroutines/CombinedContext;->fold(Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 206
    iget v3, v2, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v3, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 208
    new-instance v3, Lni/shikatu/kotlin/coroutines/CombinedContext$Serialized;

    invoke-direct {v3, v1}, Lni/shikatu/kotlin/coroutines/CombinedContext$Serialized;-><init>([Lni/shikatu/kotlin/coroutines/CoroutineContext;)V

    return-object v3

    .line 206
    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Check failed."

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method private static final writeReplace$lambda$0([Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Lni/shikatu/kotlin/Unit;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/Unit;
    .locals 1
    .param p0, "$elements"    # [Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .param p1, "$index"    # Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;
    .param p3, "element"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "element"

    invoke-static {p3, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget p2, p1, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    aput-object p3, p0, p2

    sget-object p2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1, "other"    # Ljava/lang/Object;

    .line 192
    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lni/shikatu/kotlin/coroutines/CombinedContext;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/coroutines/CombinedContext;

    invoke-direct {v0}, Lni/shikatu/kotlin/coroutines/CombinedContext;->size()I

    move-result v0

    invoke-direct {p0}, Lni/shikatu/kotlin/coroutines/CombinedContext;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/coroutines/CombinedContext;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/coroutines/CombinedContext;->containsAll(Lni/shikatu/kotlin/coroutines/CombinedContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public fold(Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 2
    .param p1, "initial"    # Ljava/lang/Object;
    .param p2, "operation"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-TR;-",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->left:Lni/shikatu/kotlin/coroutines/CoroutineContext;

    invoke-interface {v0, p1, p2}, Lni/shikatu/kotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->element:Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-interface {p2, v0, v1}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .locals 3
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    move-object v0, p0

    .line 142
    .local v0, "cur":Lni/shikatu/kotlin/coroutines/CombinedContext;
    :goto_0
    nop

    .line 143
    iget-object v1, v0, Lni/shikatu/kotlin/coroutines/CombinedContext;->element:Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-interface {v1, p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;->get(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 222
    .local v1, "it":Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    const/4 v2, 0x0

    .line 143
    .local v2, "$i$a$-let-CombinedContext$get$1":I
    return-object v1

    .line 144
    .end local v1    # "it":Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .end local v2    # "$i$a$-let-CombinedContext$get$1":I
    :cond_0
    iget-object v1, v0, Lni/shikatu/kotlin/coroutines/CombinedContext;->left:Lni/shikatu/kotlin/coroutines/CoroutineContext;

    .line 145
    .local v1, "next":Lni/shikatu/kotlin/coroutines/CoroutineContext;
    instance-of v2, v1, Lni/shikatu/kotlin/coroutines/CombinedContext;

    if-eqz v2, :cond_1

    .line 146
    move-object v0, v1

    check-cast v0, Lni/shikatu/kotlin/coroutines/CombinedContext;

    goto :goto_0

    .line 148
    :cond_1
    invoke-interface {v1, p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext;->get(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    return-object v2
.end method

.method public hashCode()I
    .locals 2

    .line 194
    iget-object v0, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->left:Lni/shikatu/kotlin/coroutines/CoroutineContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->element:Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public minusKey(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 3
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "*>;)",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 157
    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->element:Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-interface {v0, p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;->get(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 222
    .local v0, "it":Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    const/4 v1, 0x0

    .line 157
    .local v1, "$i$a$-let-CombinedContext$minusKey$1":I
    iget-object v2, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->left:Lni/shikatu/kotlin/coroutines/CoroutineContext;

    return-object v2

    .line 158
    .end local v0    # "it":Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .end local v1    # "$i$a$-let-CombinedContext$minusKey$1":I
    :cond_0
    iget-object v0, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->left:Lni/shikatu/kotlin/coroutines/CoroutineContext;

    invoke-interface {v0, p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext;->minusKey(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 159
    .local v0, "newLeft":Lni/shikatu/kotlin/coroutines/CoroutineContext;
    nop

    .line 160
    iget-object v1, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->left:Lni/shikatu/kotlin/coroutines/CoroutineContext;

    if-ne v0, v1, :cond_1

    move-object v1, p0

    check-cast v1, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    goto :goto_0

    .line 161
    :cond_1
    sget-object v1, Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->element:Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    check-cast v1, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    goto :goto_0

    .line 162
    :cond_2
    new-instance v1, Lni/shikatu/kotlin/coroutines/CombinedContext;

    iget-object v2, p0, Lni/shikatu/kotlin/coroutines/CombinedContext;->element:Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-direct {v1, v0, v2}, Lni/shikatu/kotlin/coroutines/CombinedContext;-><init>(Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)V

    check-cast v1, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    .line 159
    :goto_0
    return-object v1
.end method

.method public bridge plus(Lni/shikatu/kotlin/coroutines/CoroutineContext;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 1
    .param p1, "context"    # Lni/shikatu/kotlin/coroutines/CoroutineContext;

    .line 134
    invoke-static {p0, p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext$DefaultImpls;->plus(Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/coroutines/CoroutineContext;)Lni/shikatu/kotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Lni/shikatu/kotlin/coroutines/CombinedContext$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lni/shikatu/kotlin/coroutines/CombinedContext$$ExternalSyntheticLambda1;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lni/shikatu/kotlin/coroutines/CombinedContext;->fold(Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 199
    return-object v0
.end method
