.class public final LX/0qAd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [C

    const/4 v1, 0x0

    const/16 v0, 0x2e

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, p0, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    return v3
.end method

.method public static LIZIZ(Ljava/lang/Object;)LX/0qAe;
    .locals 9

    instance-of v1, p0, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Ljava/util/List;

    :goto_0
    const v5, 0xa02c

    if-nez p0, :cond_1

    new-instance v0, LX/0qAe;

    invoke-direct {v0, v5}, LX/0qAe;-><init>(I)V

    return-object v0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x100

    const v2, 0xa02f

    if-le v0, v3, :cond_3

    new-instance v0, LX/0qAe;

    invoke-direct {v0, v2}, LX/0qAe;-><init>(I)V

    return-object v0

    :cond_3
    invoke-static {v8}, LX/0qAd;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0qAe;

    invoke-direct {v0, v5}, LX/0qAe;-><init>(I)V

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    if-le v1, v3, :cond_5

    new-instance v0, LX/0qAe;

    invoke-direct {v0, v2}, LX/0qAe;-><init>(I)V

    return-object v0

    :cond_5
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v7, v1

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_6

    const/16 v0, 0x4000

    if-le v7, v0, :cond_2

    :cond_6
    new-instance v0, LX/0qAe;

    invoke-direct {v0, v2}, LX/0qAe;-><init>(I)V

    return-object v0

    :cond_7
    new-instance v0, LX/0qAe;

    invoke-direct {v0, v5}, LX/0qAe;-><init>(I)V

    return-object v0

    :cond_8
    new-instance v1, LX/0qAe;

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0qAe;-><init>(ILjava/util/List;)V

    return-object v1
.end method
