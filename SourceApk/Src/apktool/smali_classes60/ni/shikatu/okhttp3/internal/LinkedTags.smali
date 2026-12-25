.class final Lni/shikatu/okhttp3/internal/LinkedTags;
.super Lni/shikatu/okhttp3/internal/Tags;
.source "Tags.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lni/shikatu/okhttp3/internal/Tags;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\u0008\u0002\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B%\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0006\u0010\u0006\u001a\u00028\u0000\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u000b\u001a\u00020\u0003\"\u0008\u0008\u0001\u0010\u000c*\u00020\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u0001H\u000cH\u0016\u00a2\u0006\u0002\u0010\rJ(\u0010\u000e\u001a\u0004\u0018\u0001H\u000c\"\u0008\u0008\u0001\u0010\u000c*\u00020\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u0005H\u0096\u0002\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00028\u0000X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/LinkedTags;",
        "K",
        "",
        "Lni/shikatu/okhttp3/internal/Tags;",
        "key",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "value",
        "next",
        "<init>",
        "(Lkotlin/reflect/KClass;Ljava/lang/Object;Lokhttp3/internal/Tags;)V",
        "Ljava/lang/Object;",
        "plus",
        "T",
        "(Lkotlin/reflect/KClass;Ljava/lang/Object;)Lokhttp3/internal/Tags;",
        "get",
        "(Lkotlin/reflect/KClass;)Ljava/lang/Object;",
        "toString",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final key:Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final next:Lni/shikatu/okhttp3/internal/Tags;

.field private final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LA63FMl77M8-hTo6oLhgHfb8b2Y(Lni/shikatu/okhttp3/internal/LinkedTags;)Lni/shikatu/okhttp3/internal/LinkedTags;
    .locals 0

    invoke-static {p0}, Lni/shikatu/okhttp3/internal/LinkedTags;->toString$lambda$0(Lni/shikatu/okhttp3/internal/LinkedTags;)Lni/shikatu/okhttp3/internal/LinkedTags;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PM5WolKB4Te7xQgsASkMVcG7Qis(Lni/shikatu/okhttp3/internal/LinkedTags;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lni/shikatu/okhttp3/internal/LinkedTags;->toString$lambda$1(Lni/shikatu/okhttp3/internal/LinkedTags;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lni/shikatu/kotlin/reflect/KClass;Ljava/lang/Object;Lni/shikatu/okhttp3/internal/Tags;)V
    .locals 1
    .param p1, "key"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "value"    # Ljava/lang/Object;
    .param p3, "next"    # Lni/shikatu/okhttp3/internal/Tags;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TK;>;TK;",
            "Lni/shikatu/okhttp3/internal/Tags;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/Tags;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->key:Lni/shikatu/kotlin/reflect/KClass;

    .line 67
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->value:Ljava/lang/Object;

    .line 68
    iput-object p3, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->next:Lni/shikatu/okhttp3/internal/Tags;

    .line 65
    return-void
.end method

.method private static final toString$lambda$0(Lni/shikatu/okhttp3/internal/LinkedTags;)Lni/shikatu/okhttp3/internal/LinkedTags;
    .locals 2
    .param p0, "it"    # Lni/shikatu/okhttp3/internal/LinkedTags;

    const-string v0, "it"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->next:Lni/shikatu/okhttp3/internal/Tags;

    instance-of v1, v0, Lni/shikatu/okhttp3/internal/LinkedTags;

    if-eqz v1, :cond_0

    check-cast v0, Lni/shikatu/okhttp3/internal/LinkedTags;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static final toString$lambda$1(Lni/shikatu/okhttp3/internal/LinkedTags;)Ljava/lang/CharSequence;
    .locals 2
    .param p0, "it"    # Lni/shikatu/okhttp3/internal/LinkedTags;

    const-string v0, "it"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->key:Lni/shikatu/kotlin/reflect/KClass;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->value:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method


# virtual methods
.method public get(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 2
    .param p1, "key"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    nop

    .line 97
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->key:Lni/shikatu/kotlin/reflect/KClass;

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lni/shikatu/kotlin/jvm/JvmClassMappingKt;->getJavaClass(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->value:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->next:Lni/shikatu/okhttp3/internal/Tags;

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/internal/Tags;->get(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    .line 99
    :goto_0
    return-object v0
.end method

.method public plus(Lni/shikatu/kotlin/reflect/KClass;Ljava/lang/Object;)Lni/shikatu/okhttp3/internal/Tags;
    .locals 4
    .param p1, "key"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;TT;)",
            "Lni/shikatu/okhttp3/internal/Tags;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    nop

    .line 77
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->key:Lni/shikatu/kotlin/reflect/KClass;

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->next:Lni/shikatu/okhttp3/internal/Tags;

    goto :goto_1

    .line 80
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->next:Lni/shikatu/okhttp3/internal/Tags;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lni/shikatu/okhttp3/internal/Tags;->plus(Lni/shikatu/kotlin/reflect/KClass;Ljava/lang/Object;)Lni/shikatu/okhttp3/internal/Tags;

    move-result-object v0

    .line 81
    .local v0, "nextMinusKey":Lni/shikatu/okhttp3/internal/Tags;
    nop

    .line 82
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->next:Lni/shikatu/okhttp3/internal/Tags;

    if-ne v0, v1, :cond_1

    move-object v1, p0

    goto :goto_0

    .line 83
    :cond_1
    new-instance v1, Lni/shikatu/okhttp3/internal/LinkedTags;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->key:Lni/shikatu/kotlin/reflect/KClass;

    iget-object v3, p0, Lni/shikatu/okhttp3/internal/LinkedTags;->value:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Lni/shikatu/okhttp3/internal/LinkedTags;-><init>(Lni/shikatu/kotlin/reflect/KClass;Ljava/lang/Object;Lni/shikatu/okhttp3/internal/Tags;)V

    .end local v0    # "nextMinusKey":Lni/shikatu/okhttp3/internal/Tags;
    :goto_0
    move-object v0, v1

    check-cast v0, Lni/shikatu/okhttp3/internal/Tags;

    .line 76
    :goto_1
    nop

    .line 75
    nop

    .line 89
    .local v0, "thisMinusKey":Lni/shikatu/okhttp3/internal/Tags;
    nop

    .line 90
    if-eqz p2, :cond_2

    new-instance v1, Lni/shikatu/okhttp3/internal/LinkedTags;

    invoke-direct {v1, p1, p2, v0}, Lni/shikatu/okhttp3/internal/LinkedTags;-><init>(Lni/shikatu/kotlin/reflect/KClass;Ljava/lang/Object;Lni/shikatu/okhttp3/internal/Tags;)V

    check-cast v1, Lni/shikatu/okhttp3/internal/Tags;

    goto :goto_2

    .line 91
    :cond_2
    move-object v1, v0

    .line 89
    :goto_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 103
    new-instance v0, Lni/shikatu/okhttp3/internal/LinkedTags$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lni/shikatu/okhttp3/internal/LinkedTags$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    .line 104
    invoke-static {v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->toList(Lni/shikatu/kotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 105
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 106
    const-string v0, "{"

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const-string v0, "}"

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v7, Lni/shikatu/okhttp3/internal/LinkedTags$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lni/shikatu/okhttp3/internal/LinkedTags$$ExternalSyntheticLambda1;-><init>()V

    const/16 v8, 0x19

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
