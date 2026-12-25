.class public final LZ/qd;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/qd;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/lang/ThreadLocal;

.field public static final d:Ljava/util/Set;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Ljava/lang/reflect/Field;

.field public static j:Ljava/lang/reflect/Field;

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Method;

.field public static m:Ljava/lang/reflect/Method;

.field public static n:Ljava/lang/reflect/Field;

.field public static o:Ljava/lang/reflect/Field;

.field public static p:Ljava/lang/reflect/Field;

.field public static q:Ljava/lang/reflect/Field;

.field public static r:Ljava/lang/reflect/Method;

.field public static s:Ljava/lang/reflect/Method;

.field public static t:Ljava/lang/reflect/Method;

.field public static u:Ljava/lang/Object;

.field public static final v:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LZ/qd;

    invoke-direct {v0}, LZ/qd;-><init>()V

    sput-object v0, LZ/qd;->a:LZ/qd;

    .line 1
    new-instance v0, LZ/qd$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/qd$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, LZ/qd;->b:Ljava/lang/ThreadLocal;

    .line 2
    new-instance v0, LZ/qd$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/qd$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, LZ/qd;->c:Ljava/lang/ThreadLocal;

    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "H5otsoWTG06ohSDSlVB+pd0VvSY8jdpmfzaMTvsf0KA40LBvkS91giSqudCwS6+s"

    const-string v2, "tkK5FjIp4fABHvC7"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/qd;->d:Ljava/util/Set;

    .line 540
    const-string v0, "7YzcAoH6mmvFeeoWphc6H4jtJeY5u8KWXgnsiSteUmA="

    const-string v1, "TEgaDufB7wypAp71"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ym/IiXFjYMgkNk7avxmBinWT7Gmt3owxI6YhCz4vmOc="

    const-string v2, "wcpNCaODOy43I3I0"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "XkDzDnZCgqytVO9f+OyS21CNS0TQcEChcjZbOF4L9ws="

    const-string v4, "tuErxAwenvXz5g5b"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "bxSD8V1n7terK9ikz12vdHdZWyttp0BbnF82uzse2PQ="

    const-string v5, "PgonaNBlDLrEwsHs"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "C4D/ogRlHq4JSVGdl8iqXWKYyrIPm3qmlceQM0ubgm4="

    const-string v6, "AUJesklLll7cCpCN"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "JgUQ72bAbi21mpaBJ+27iax/lRipC7zB6UCBoD9g8is="

    const-string v7, "QwxCKoIHbngVs330"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "RWtuJpyndln7IjIRLr9YTgsnckf3aUJqIjbhlP2yzug="

    const-string v8, "3E9CnmJs80uOwr7V"

    invoke-static {v7, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v4, v7, v0

    const/4 v0, 0x4

    aput-object v5, v7, v0

    const/4 v0, 0x5

    aput-object v6, v7, v0

    const/4 v0, 0x6

    aput-object v3, v7, v0

    invoke-static {v7}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LZ/qd;->v:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 5

    .line 1
    sget-object v0, LZ/qd;->e:Ljava/lang/reflect/Field;

    const-string v1, "aes"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "8CI+AqJyCLaFV2/6uDK5WNLfwEBJuLKKjhYEch2RTS7qRv8zOI1PHc3976exApv7"

    const-string v3, "7beOp0IeogODdeWh"

    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 2
    :goto_0
    invoke-static {v0}, LZ/qd;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    return-object v0

    .line 3
    :cond_2
    sget-object v0, LZ/qd;->h:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    const-string v0, "UyjInPxSnuqgvwngbkWy+paHsf7/NNsxZ/bbOglXoblbmJtwWMn+wV3+IThw/p9h"

    const-string v3, "hieybIaF5rKZSTqJ"

    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/List;

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_9

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 5
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 7
    sget-object v3, LZ/qd;->j:Ljava/lang/reflect/Field;

    if-nez v3, :cond_7

    const-string v3, "LYjcibX199BbBCkGQHxKvfXnQlbI8s7vqvZIdfor6wTmHxnohgrdszJ1gtg4Px+9"

    const-string v4, "Vm1T3wV7Ow0ZiLZF"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v2

    :cond_7
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_8

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_2

    :cond_8
    move-object v0, v2

    .line 8
    :goto_2
    invoke-static {v0}, LZ/qd;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    return-object v0

    :cond_9
    :goto_3
    return-object v2
.end method

.method public static a(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 4

    .line 9
    sget-object v0, LZ/qd;->i:Ljava/lang/reflect/Field;

    const-string v1, "aes"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "n+lWU5G0W4YjlKuPOdAauHXciM39w398zco71AOSfa4="

    const-string v3, "v0iv2d6tuZlU3QRB"

    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v2

    .line 10
    :cond_1
    sget-object v0, LZ/qd;->k:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    const-string v0, "pxEopGKLOFDNhochguqgFBlYOOXKoQefRqNndDrDn0PjJVVgC5WGZnO9UPVPY392"

    const-string v3, "7aahK5YeayA6TI83"

    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    if-eqz p1, :cond_4

    .line 11
    sget-object p1, LZ/qd;->m:Ljava/lang/reflect/Method;

    if-nez p1, :cond_5

    const-string p1, "X97JXgR8iJpb2sQH80HM6fKildU3uZR8h2IyZcqu/u0OPV3z09Mb/Z0O8EVd7cLgGOFw8gVDCoLemfio0H4biQ=="

    const-string v0, "nm801IrNo9tdzn2u"

    goto :goto_0

    :cond_4
    sget-object p1, LZ/qd;->l:Ljava/lang/reflect/Method;

    if-nez p1, :cond_5

    const-string p1, "4Wim4AEobTDE8lcMUKMVScP7E5kTS+4ZQbDS8MWIB9rW6ui5oY1g8ODBBtN3ZvWP"

    const-string v0, "4ZUlc4FJeg9EVtaF"

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object p1, v2

    .line 12
    :cond_5
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz p1, :cond_6

    check-cast p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object p0

    :cond_6
    return-object v2
.end method

.method public static final a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Ljava/lang/String;
    .locals 7

    .line 13
    iget-object p0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->imageList:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    .line 18
    iget-object p0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->imagePostCover:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_3

    return-object v0

    .line 19
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p2, :cond_4

    .line 21
    const/4 v1, 0x1

    invoke-static {p0, v1}, LZ/qd;->a(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_4
    invoke-static {p0}, LZ/qd;->a(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v1, 0x0

    if-eqz p2, :cond_6

    .line 25
    invoke-static {p0, v1}, LZ/qd;->a(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    nop

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v1

    :cond_7
    if-ge p2, p0, :cond_9

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 27
    invoke-static {v2}, LZ/qd;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_8
    if-ge v4, v3, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    .line 28
    invoke-static {v5}, LZ/qd;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_9
    move-object v5, v0

    :goto_2
    if-nez v5, :cond_c

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v1

    :cond_a
    if-ge p2, p0, :cond_b

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 30
    invoke-static {v2}, LZ/qd;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_b
    return-object v0

    :cond_c
    return-object v5
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 423
    sget-object v0, LZ/qd;->r:Ljava/lang/reflect/Method;

    const-string v1, "aes"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "obcsjTuvae3cvl+bjA7gJT4d4FzSkoDO6NDW11FwrvKDre9ePIelebwaC7Nrq5h3"

    const-string v3, "zHXBT89fvvXE1oe6"

    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    return-object v2

    .line 424
    :cond_2
    sget-object v3, LZ/qd;->s:Ljava/lang/reflect/Method;

    if-nez v3, :cond_3

    const-string v3, "6KSwWg2YmTmffURo2D0QuouRc4EZ21cBdr0qEGiGdglpRRN5RQwpmBP2NC1MhDXc"

    const-string v4, "b9y42Y6Jhl9FNlq1"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v2

    :cond_3
    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_5

    return-object v2

    .line 425
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :goto_2
    return-object v2

    .line 426
    :cond_7
    const/4 v1, 0x0

    const/4 v3, 0x2

    const-string v4, "/"

    invoke-static {v0, v4, v1, v3, v2}, Lni/shikatu/kotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3
.end method

.method public static a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/ArrayList;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 31
    iget-object p0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 225
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 227
    invoke-static {v3}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "CQbJ6tGVbnVOGp5I"

    const-string v5, "aes"

    const-string v6, "CkcHKzu3ifu1Dil72qFYsdje9SA1Yf7OrYwhd53HWzQ="

    invoke-static {v6, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v0}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 422
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public static a(Ljava/lang/Class;LZ/v9;II)V
    .locals 4

    .line 1148
    iget-object v0, p1, LZ/v9;->c:[Ljava/lang/String;

    .line 1149
    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 1150
    const-string v1, "DRgYDEhV8l0JJQu7xwKzkkGBv49f1kVJ3ZeriImjaEE="

    const-string v2, "hBjNRxqvWwvCD9s4"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    new-instance v1, LZ/ed;

    invoke-direct {v1, p2, p3, p1}, LZ/ed;-><init>(IILZ/v9;)V

    invoke-static {p0, v0, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string p0, "4lc341wv0IUGxLlEPUi/qyzIgTuNugZddaJcn3lQZ7HfdXe+8IiEYcJrhGmueW0V"

    const-string p1, "ehIzGnyrgACCDz2W"

    invoke-static {p0, p1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static varargs a(Ljava/lang/Object;LZ/v9;[Ljava/lang/Object;)V
    .locals 5

    .line 561
    array-length v0, p2

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 562
    aget-object v3, p2, v2

    .line 563
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    .line 564
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-class v3, Ljava/lang/String;

    :goto_1
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 567
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 542
    sget-object v0, LZ/qd;->o:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    const-string v2, "aes"

    if-nez v0, :cond_0

    const-string v0, "5hZ2DF69UM80MXM//IdH7vFh7AogN9V+MxXBNr/RtFhfVBuWYnsOZsaN+MlKmvb4"

    const-string v3, "BTuYqTZa5QVfDQ6F"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 543
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    move-object p1, v0

    .line 545
    :cond_3
    sget-object v0, LZ/qd;->p:Ljava/lang/reflect/Field;

    if-nez v0, :cond_4

    const-string v0, "4j5bmD9WmzobkWOPx/VYPbKg/gtuleBkOHKv2teS6tkfmWz45p95xZb3LS9ka5yE"

    const-string v3, "jluFCfBQSjlGCcPK"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_7

    .line 546
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_7

    move-object p2, v0

    .line 548
    :cond_7
    sget-object v0, LZ/qd;->q:Ljava/lang/reflect/Field;

    if-nez v0, :cond_8

    const-string v0, "MyXvtWkQ123MXkAjjMhZtBDWs44u2ex1L50SqmH6oC2nmzfa9qcw8Rg3cm5YicUq"

    const-string v3, "MhS2TNx4Oq48gY5H"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    .line 549
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    if-nez p0, :cond_b

    goto :goto_5

    .line 553
    :cond_b
    :try_start_0
    invoke-static {p1, p2}, LZ/qd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    return v0

    .line 554
    :cond_c
    sget-object p1, LZ/ub;->a:LZ/v9;

    const-string v1, "wZOiSqhIx3nxsQoYpVp3YeW6pRL2xgLjbFRDvGxVNGc="

    const-string v3, "GAA8KgoznWA1xVmZ"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, LZ/qd;->a(Ljava/lang/Object;LZ/v9;[Ljava/lang/Object;)V

    .line 555
    sget-object p1, LZ/ub;->b:LZ/v9;

    const-string v1, "UFuoRxaXRcY4n7UFHydPGbHbwx1vFVLyUDbPykvMSV8="

    const-string v3, "6DE3QrlKLS6C1moC"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p1, v1}, LZ/qd;->a(Ljava/lang/Object;LZ/v9;[Ljava/lang/Object;)V

    .line 556
    sget-object p1, LZ/ub;->c:LZ/v9;

    const-string v1, "DrbQ5o1UEPgS0q9nsxXO9CvctDbDMbG6InGe28TEvUQ="

    const-string v3, "eaxlz7ZpUOqA1jwG"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, LZ/qd;->a(Ljava/lang/Object;LZ/v9;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 559
    const-string p1, "L7MFqkfVEJWNa1nhwQ/owzFpix6/S6wkQDXM2Vgwwh6NMFsoXq+m+tLu/d7z2yqp"

    const-string p2, "9gllNhKg76neemCU"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    .line 560
    invoke-static {p1, p2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    return v0
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 10

    sget-object v0, LZ/qd;->a:LZ/qd;

    .line 427
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 428
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p0

    const/4 v7, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0xc

    cmp-long p0, v3, v5

    if-gez p0, :cond_0

    goto/16 :goto_5

    .line 429
    :cond_0
    const/16 p0, 0x10

    new-array p0, p0, [B

    new-instance v1, Ljava/io/FileInputStream;

    .line 430
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 431
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v4, 0xc

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    .line 432
    invoke-static {v1, v5}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v7

    .line 434
    :cond_1
    :try_start_1
    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 435
    invoke-static {v1, v5}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 436
    const/4 v1, 0x4

    new-array v3, v1, [B

    fill-array-data v3, :array_0

    .line 437
    const/16 v4, 0x8

    invoke-static {p0, v1, v4}, Lni/shikatu/kotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    const-string v8, "aes"

    if-nez v3, :cond_2

    move p0, v7

    goto :goto_0

    .line 438
    :cond_2
    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const-string v6, "pfN6rF7agMl7LsiWDzx1LMO0KOVgfwfeSzAf+c2t0O0="

    const-string v9, "d5QnbeYhDyiaDvIB"

    invoke-static {v6, v9, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, p0, v4, v1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "XzhxpzfnEhnwWBXScfAinFV9moeGhQD74P7diQQCERs="

    const-string v3, "kDaVLBkWvTR8qcDO"

    invoke-static {v1, v3, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Uv5XMfw513yifcRKnYXLdQI2cQPhB3yLyvkgbMKHb8kaTAq2eIbrYVhlqMf2qV6c"

    const-string v3, "scabgyJ6VsE6hvkX"

    invoke-static {v1, v3, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    sget-object v1, LZ/qd;->v:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_3

    return v7

    .line 440
    :cond_3
    invoke-static {v2}, Lni/shikatu/kotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    move-result-object p0

    .line 441
    const/4 v9, 0x6

    :try_start_2
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 442
    invoke-virtual {v0}, LZ/qd;->a()V

    .line 443
    sget-object v0, LZ/qd;->u:Ljava/lang/Object;

    if-nez v0, :cond_4

    move-object p0, v5

    goto :goto_3

    .line 444
    :cond_4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 445
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 447
    sget-object v3, LZ/qd;->t:Ljava/lang/reflect/Method;

    if-nez v3, :cond_5

    const-string v3, "HREt4MSfqKhv4JgypH7ylCby/XQ05AyfLZpC48wDNII7VvUXlGC3LL+RjGAWgWDV"

    const-string v4, "4ANf9VCz0Dm2C10p"

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v5

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    array-length v6, p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {p0, v4, v6, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    check-cast p0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_6
    move-object p0, v5

    .line 448
    :goto_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 447
    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 448
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 455
    :goto_2
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 456
    const-string v1, "73yWoz6T7YmAsDSGsrKKUZCPFUCy1kXBFE1QjeUisAGQYIXiJsz8lF0ST4YZnzNC"

    const-string v3, "hTfl7o9UYUqnYtOq"

    invoke-static {v1, v3, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    .line 457
    invoke-static {v1, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    :cond_7
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p0, v5

    :cond_8
    check-cast p0, Landroid/graphics/Bitmap;

    :goto_3
    if-nez p0, :cond_9

    goto/16 :goto_4

    .line 459
    :cond_9
    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 460
    const-string v4, "JwWRY5WG6m6VcKBqL46rKjMRIQh+d2p5uFzJRVtgEAg="

    const-string v6, "8p0UELeGrzSu8cPv"

    invoke-static {v4, v6, v8, v3}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 461
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 462
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    .line 463
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 464
    :try_start_4
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x5f

    invoke-virtual {p0, v0, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_a

    .line 465
    :try_start_5
    invoke-static {v3, v5}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 480
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    .line 481
    :cond_a
    :try_start_6
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 482
    :try_start_7
    invoke-static {v3, v5}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 487
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 488
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 489
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_b
    nop

    .line 497
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v7, 0x1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v4, v0

    .line 498
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v3, v4}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 480
    :catchall_3
    move-exception v0

    .line 509
    :try_start_a
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Qb21pe3vOG8DGD4WztmuxC4QFMaEW0uWdde/z/XORdZomKRon0sqQhR1Xy7T2hBx"

    const-string v5, "9VXjDSR05mQdBh3s"

    invoke-static {v4, v5, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    .line 510
    invoke-static {v2, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 511
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 514
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_4
    return v7

    :catchall_4
    move-exception v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_5
    move-exception v0

    move-object p0, v0

    .line 515
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v1, p0}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    :goto_5
    return v7

    :array_0
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 568
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 569
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 570
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return v6

    .line 571
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    return v7

    .line 572
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 573
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_2

    return v6

    :cond_2
    nop

    .line 577
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    :try_start_0
    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v7

    :catchall_0
    move-exception v0

    .line 580
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    const-string v2, "C70U5geKF0Akf07UOABC/r2/31eBIgqbLu697NSdzAc="

    const-string v3, "maiyVO9Zqxp8c0z9"

    const-string v4, "aes"

    invoke-static {v2, v3, v4, v1, p0}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 582
    const-string v1, "7SpEZO1bYPJDurY4d8qJZTxk8Fhol7Mlp2P1NlDvOmY="

    const-string v2, "HsrCDYVuOv1Ixv4v"

    invoke-static {v1, v2, v4, p0, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1139
    new-array p1, v6, [Ljava/lang/Object;

    .line 1140
    invoke-static {p0, p1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, p0, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return v6
.end method

.method public static b()V
    .locals 5

    .line 1
    sget-object v0, LZ/v8;->a:LZ/v9;

    .line 2
    const-string v0, "X.1Xpa"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    sget-object v1, LZ/v8;->a:LZ/v9;

    .line 4
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 6
    const-string v2, "/CJDywYG4PtaxZFCxs3bRCmfrse5zgUkuOV4RTgjZFU="

    const-string v3, "23L4Eq9AFkyGDf8T"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    new-instance v2, LZ/fd;

    invoke-direct {v2}, LZ/fd;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "0OVS+Dl29BeZoHuf8qYnOWrppsZtG69vdHVCJ5VZgY9aWXa593eerKoQ2JKq8vQ4"

    const-string v1, "vCBplv0si1slCK1e"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "Tat4IHBxhOLCBzckVAIFWFn1PwEa74unitHeg3i1xfySMDjK0KCqjexgAq3w2pO9mXRfAtb8dCiaGpdMIty6uA=="

    const-string v1, "NWQy8wJTVosj8U7p"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)V
    .locals 10

    const-string v0, "aes"

    if-eqz p0, :cond_d

    .line 30
    sget-object v1, LZ/qd;->d:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 31
    :cond_0
    invoke-static {p0}, LZ/qd;->a(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    invoke-static {v1}, LZ/qd;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/ArrayList;

    move-result-object v4

    .line 289
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 290
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_2
    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 291
    invoke-static {v9}, LZ/qd;->c(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 549
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 550
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 31
    :goto_1
    move-object v1, v3

    goto :goto_2

    .line 551
    :cond_4
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    invoke-static {v5, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    .line 552
    :cond_5
    new-instance v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    .line 553
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    .line 554
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    .line 555
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    .line 556
    iget v5, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->width:I

    iput v5, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->width:I

    .line 557
    iget v5, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->height:I

    iput v5, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->height:I

    .line 558
    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->size:J

    iput-wide v5, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->size:J

    move-object v1, v4

    :goto_2
    if-nez v1, :cond_6

    goto :goto_4

    .line 559
    :cond_6
    :try_start_0
    sget-object v4, LZ/qd;->f:Ljava/lang/reflect/Field;

    if-nez v4, :cond_7

    const-string v4, "rcJ7EnBCL7RsUvyPkYf0Xxs9tjkn970XPrty2Zih5uHNRAIWZvoQXhlL0VfC4w+k"

    const-string v5, "2t0L8Rq8qXpKEFgh"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v4, v3

    :cond_7
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_9

    .line 560
    sget-object v4, LZ/qd;->f:Ljava/lang/reflect/Field;

    if-nez v4, :cond_8

    const-string v4, "w2Mi/0xyrDE5wfE2wI1ivkwa9xqAy9GCkmqfXtj+DZ5sw6CaHEnfDKGGjrCmD069"

    const-string v5, "yXEFtoHeiuQwKkg9"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v4, v3

    :cond_8
    invoke-virtual {v4, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    :cond_9
    sget-object v4, LZ/qd;->g:Ljava/lang/reflect/Field;

    if-nez v4, :cond_a

    const-string v4, "Dh9uPtUk3MDQdJtGpHU3mMN5a5iLLPDGbYqEZOmir5tCt2N40SUHLwmLN56FeMBT"

    const-string v5, "Ck27J3iqKXcxw9tU"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v4, v3

    :cond_a
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_c

    .line 563
    sget-object v4, LZ/qd;->g:Ljava/lang/reflect/Field;

    if-nez v4, :cond_b

    const-string v4, "9u0ZcbLbWlDRsn10MYl/2sPwfRW4puPqACbQSJkW7ngoRgPbZpdmRnNMiI4wfjZj"

    const-string v5, "i7OxpHrdonyVT2SU"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v3, v4

    :goto_3
    invoke-virtual {v3, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    :cond_c
    sget-object v1, LZ/qd;->d:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 559
    :catchall_0
    move-exception p0

    .line 567
    const-string v1, "4uiNIw53xQkg54xE9WGrjvQnLPJOjicHBhTO+sGyzKfv34vKULQiBZ0KQ5LB6VffJvgSkMXTQL5Wp411OnVAWg=="

    const-string v3, "EqsIKzgTmUIpzoCF"

    invoke-static {v1, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 568
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 5

    .line 9
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v0, :cond_4

    sget-object v0, LZ/qd;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 12
    sget-object v1, LZ/qd;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 13
    move-object v2, p0

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->imageList:Ljava/util/List;

    if-eqz v2, :cond_3

    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 16
    instance-of v4, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v4, :cond_2

    .line 17
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    invoke-static {v3}, LZ/qd;->b(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)V

    goto :goto_0

    .line 18
    :cond_3
    :goto_1
    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->imagePostCover:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    invoke-static {p0}, LZ/qd;->b(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    const-string v0, "X1Gy5uNUBshnrN34PSSnlkAbJJfXZ7glkcPDKJscnavyLcbfwffx96STKP2b11QK5stJ2Ra6l2ayiRmgzPmMTQ=="

    const-string v1, "X99NKcebEGgFss7S"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    sget-object p0, LZ/qd;->b:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 27
    sget-object p0, LZ/qd;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    .line 28
    sget-object v0, LZ/qd;->b:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 29
    sget-object v0, LZ/qd;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 5

    .line 569
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 570
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 571
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    .line 574
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-static {v2, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v2, "Iec51ijVIXRvRNW+ImEdJHpVVqKyMB09nLRPcxwU5yRxTNPvP4O5XdWXb3WkM/7i"

    const-string v3, "yiRgPq3ofYAhJGMe"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 576
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 577
    :try_start_1
    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 578
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p0, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 579
    const/4 v3, 0x0

    :try_start_2
    invoke-static {v2, v3}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 587
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    .line 588
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v2, v0}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 587
    :catchall_2
    move-exception v0

    .line 593
    :try_start_5
    const-string v2, "7qcn7lM/ZaTsyaaEeCmmcxGmxak1nKlSSh0ssWwBHu8/g25FPLbvp2Afq8rEvnMdykXLlHaPzIc/ddRqu3D4dg=="

    const-string v3, "wArBDJyqrVYUuWGW"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    .line 594
    invoke-static {v2, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 595
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return v1

    :catchall_3
    move-exception v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method public static c()V
    .locals 5

    .line 1
    sget-object v0, LZ/ba;->a:LZ/v9;

    .line 2
    const-string v0, "X.1IWY"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    sget-object v1, LZ/ba;->a:LZ/v9;

    .line 4
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 6
    const-string v2, "TWz3aj75rU/cYcIyMv2DZYpqF6r9zYLuMVrEU2Twpi0="

    const-string v3, "baLBdAvLO0HnL2xn"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    new-instance v2, LZ/gd;

    invoke-direct {v2}, LZ/gd;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "uTLyrDMhsdP2L9pKrlxEHdJcxcPLH1UE4/o3cfz7YSgzZRrTjAnFNl6ZXODZiL4B"

    const-string v1, "WUZVPW0t5E0mk1hw"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "AIGMdrzi2SpqeFxapJn5fiV18uE37y3hXLJv/7LM0Vw3e1BHPxMjYOak2vUnr2GY2ebr7T1D3UOFcwrGQ4BjiA=="

    const-string v1, "kkn5r7lv7FSvoVDz"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 6

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "eNoeW9yuCUzCZBMAm3lTKakRPdTso2PJt4FD7qnCOog="

    const-string v2, "KOphSzIbGNuphd7Q"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "9PPXnfML+jx4qXrbga2ZmPFLQ2VNADcbO/FxBK6HY6A4GPuMKgzGMClvxkcDEtL4"

    const-string v1, "TiKF1tKBwCH3PGIG"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    const-string v0, "ST5/NXbMTR6vGbvExEi4HzkAjzI6rxcJfseeYgVkwEI="

    const-string v1, "rwcQyQiofiQPol00"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v0, v1, v2, v4}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "TLRCxLxW9ld5nci0RN4QbpNwbJ4aEGkXTLz+Dwia5YI="

    const-string v5, "4SMcAathUoavfEEN"

    invoke-static {v0, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v4}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static d()V
    .locals 5

    .line 1
    sget-object v0, LZ/ca;->a:LZ/v9;

    .line 2
    const-string v0, "X.1MX4"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    sget-object v1, LZ/ca;->a:LZ/v9;

    .line 4
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 6
    const-string v2, "VPQjEdnXzeHiJhuecH61TlYunQf5iYVj5CsVzcQfqnU="

    const-string v3, "KkmnmE1ooY4nxkNH"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    new-instance v2, LZ/hd;

    invoke-direct {v2}, LZ/hd;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "+whVxT9WqtjoWvIRHTVu1cjkZlGxa/cxeaO7upBxeuxFD28LBiBWS2M+UlAjIY9P"

    const-string v1, "UP7oTap9nekbDZHy"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "Tol1E7l1A23pcolPchb21JfCvEvZKjUIALXC7kVsJ0Qduy8hnK73e/G8Qr/IO9sHpfmGUh0B2jVEVft3jWxK2w=="

    const-string v1, "5FBgBLPfRLZLVl4V"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static e()V
    .locals 5

    .line 1
    sget-object v0, LZ/ea;->a:LZ/v9;

    .line 2
    iget-object v0, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 4
    const-string v2, "pCf4qLNvKJk+U5hYfr7CThUKv5HxmnFWSNiIll76Ahk="

    const-string v3, "DNX0beyl9KA51l6t"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance v2, LZ/id;

    invoke-direct {v2}, LZ/id;-><init>()V

    const-class v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    invoke-static {v3, v0, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "YThJhn95roTjVgo5235V61w5pQ8bA3RpOlyVmjCQs7WlDmkbVQSdWgxOv6oLvgyk"

    const-string v2, "7ZZDPCcycTTvebpK"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    sget-object v0, LZ/ea;->b:LZ/v9;

    .line 7
    iget-object v0, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 8
    aget-object v0, v0, v1

    .line 9
    const-string v2, "Mxg01In/4+JHk4/+DIFCfeNQjpkdVfctauygpTYYS2Q="

    const-string v3, "WYM1pBrPFxWtg2H3"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    new-instance v2, LZ/jd;

    invoke-direct {v2}, LZ/jd;-><init>()V

    const-class v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    invoke-static {v3, v0, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "HFyCkUrkfwjaCeXeRsfkwLFl8UWdqwzBLWmGprWGjy90++ImktXPo9ZFHUtYcfVS"

    const-string v2, "1JlR2qNFBG7HvbmO"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    sget-object v0, LZ/r7;->a:LZ/v9;

    .line 12
    iget-object v0, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 13
    aget-object v0, v0, v1

    .line 14
    const-string v1, "NlIqPM6jGbALTPza1FrnCWi9RYPrNr2vE4U9sZJ6G4Y="

    const-string v2, "TKz8yLqgfmNcB0lC"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    new-instance v1, LZ/kd;

    invoke-direct {v1}, LZ/kd;-><init>()V

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "fhoIW9FppmM8k2/3k4+v560tomxKV3q9h29f96CsTQqBrhlx4qpE3T5jhIAerfk3"

    const-string v1, "LqeAfTV2pFUk9sTS"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    const-string v0, "lh7R8h5O22nAckGpFRc0+YEEnWtiVS4EAA1LFwl2YYFY+Wulq2Rkt5ovE7gdWVX0qzh7R1NwP7YkXrtkJfWRdQ=="

    const-string v1, "1hME7taxhoDKgmhf"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static f()V
    .locals 5

    .line 1
    sget-object v0, LZ/eb;->a:LZ/e9;

    .line 2
    const-string v0, "X.1Y3B"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    sget-object v1, LZ/eb;->b:LZ/v9;

    .line 4
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 6
    const-string v2, "T1yPE21LbDqm3el0fGzPwl3AA5QA8/2D0xv6M1j/mSI="

    const-string v3, "HiU9ubqHOUZq7HwA"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    new-instance v2, LZ/ld;

    invoke-direct {v2}, LZ/ld;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "XMmoQQo/7HNb1DzFxg2RuN4khndb6Od3WVai82lBfcmyjU7IDtWCwz8//pUhn1Jd"

    const-string v1, "RagBiR9lt3LrIysf"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "BRFcj276QAamEGgQvazze1S4PGEt3HMTO5v/Vqj8MCzZetmiYw/BNk3pRFhz+COD+7syA1Q8O5TGrURjLipiBw=="

    const-string v1, "RFgoYOKe4OjDtTCE"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static g()V
    .locals 7

    .line 1
    sget-object v0, LZ/vb;->a:LZ/v9;

    .line 2
    const-string v0, "com.ss.android.ugc.aweme.watermark.WaterMarkServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    sget-object v1, LZ/vb;->a:LZ/v9;

    .line 4
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 6
    const-string v3, "Q2Xpsmgmx4NvARymW50nO5LrlUbxuIPdYAHnLwBzrjA="

    const-string v4, "nOhoWXQNEGZohEx7"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    new-instance v3, LZ/md;

    invoke-direct {v3}, LZ/md;-><init>()V

    invoke-static {v0, v1, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v1, "io5X62JvKcjvRqdUk0Zr16MjAGh4hduTnMJ9x9wOXvT2/GXceRcB//VeWS4vaOW1"

    const-string v3, "dNy46LxteI6focw4"

    invoke-static {v1, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    sget-object v1, LZ/vb;->b:LZ/v9;

    .line 9
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 10
    aget-object v1, v1, v2

    .line 11
    const-string v3, "xshpvuCXimBKHJVvW+9CDl+pf+jlVe3PWLhD8deaQv0="

    const-string v4, "K91CZEDwr8uxVXQd"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    new-instance v3, LZ/nd;

    invoke-direct {v3}, LZ/nd;-><init>()V

    invoke-static {v0, v1, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v1, "OiQ5oAMWC/PK2mPcp4kHJingHCv9S9xQX3gThFojRenO4a5I74JGRy8LYiM7xuxH"

    const-string v3, "S58yegF61z6aDbPU"

    invoke-static {v1, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    sget-object v1, LZ/vb;->c:LZ/v9;

    const-string v3, "J/pYwuVLuv0KFXI3VVVVoIvhtj9H+v4n9Oj+scE+Qaz639/7LZKGTk6qZVn59JTC"

    const-string v4, "3n86mAvRyo0jL0rM"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4}, LZ/qd;->a(Ljava/lang/Class;LZ/v9;II)V

    .line 22
    sget-object v1, LZ/vb;->d:LZ/v9;

    const-string v4, "zfGs1lgt6ihbiF2c7WthGUygWch8j2BDltTIN0yxZ9I="

    const-string v6, "FxtFLurxPj4MtlV0"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    invoke-static {v0, v1, v2, v3}, LZ/qd;->a(Ljava/lang/Class;LZ/v9;II)V

    .line 31
    sget-object v1, LZ/vb;->e:LZ/v9;

    const-string v4, "jYBSe39SsLYVD0W118rtBGmQU+tzNCHiJgoFqJaYD/A="

    const-string v6, "6MaBNIYdvXpf4zsy"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    invoke-static {v0, v1, v2, v3}, LZ/qd;->a(Ljava/lang/Class;LZ/v9;II)V

    .line 40
    sget-object v1, LZ/vb;->f:LZ/v9;

    const-string v4, "AKeIfd3m4VN7el1xNC1p9ecAseyj5o6igat28PVXy4Y="

    const-string v6, "Ao9myRvVT20N6ePA"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    invoke-static {v0, v1, v2, v3}, LZ/qd;->a(Ljava/lang/Class;LZ/v9;II)V

    .line 47
    sget-object v1, LZ/vb;->h:LZ/v9;

    .line 48
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 49
    aget-object v1, v1, v2

    .line 50
    const-string v3, "2sgXHeeTnR1n5mOlN2KLn9GWIc+e3RQeBg7NdtOs2XQ="

    const-string v4, "hemexQHUpEoBROEU"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    new-instance v3, LZ/od;

    invoke-direct {v3}, LZ/od;-><init>()V

    invoke-static {v0, v1, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v1, "VNGj6/R7nhysMbDqy4Xrt3gXBtwqOQGSHwotkw8dyhkCcc/wldQ5F2dBcWT3RJBD"

    const-string v3, "ZYYBStnJkxooEdQq"

    invoke-static {v1, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    sget-object v1, LZ/vb;->g:LZ/v9;

    .line 53
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 54
    aget-object v1, v1, v2

    .line 55
    const-string v2, "X8LASCGh+1AWF5NPpUfC+BvLrroHV1k7TIE/gGhPy/o="

    const-string v3, "G63xOabDgMQKMHFs"

    invoke-static {v2, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    new-instance v2, LZ/pd;

    invoke-direct {v2}, LZ/pd;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "znc8NZIwrKMlp8dTguyghVxiHRyuc2Qoifds/tdDir5Y2rSOH65dWuLrzZpH0Z+A"

    const-string v1, "MRlRiPXO8r1P7NzE"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    const-string v0, "/O5tr8D1FqAWXDY9DgIw+vhHq0xI71ygpYncwB3am6a0R6bn0x9ImHGqmPd5b+rC"

    const-string v1, "RjaAJrScMbKCbGDy"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final h()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final i()V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 2
    invoke-static {}, LZ/qd;->l()V

    .line 3
    invoke-static {}, LZ/qd;->e()V

    .line 4
    invoke-static {}, LZ/qd;->d()V

    .line 5
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 6
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "aes"

    if-eqz v0, :cond_0

    const-string v4, "O69UBj4LNZFuACsHiGN4b1B9XZSVFkyqgXPLtkfwXEk5SHiW7LtfVeX7Q/11qm6o"

    const-string v5, "qiYRUNKbP545RTXD"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :cond_0
    :try_start_1
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 13
    invoke-static {}, LZ/qd;->k()V

    .line 14
    invoke-static {}, LZ/qd;->c()V

    .line 15
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 16
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "GTgekqPn+gMZ+VOruqL4xi52nawEqOaKD1wtJxodkwM0R+3klChPyCvLr43xn0Odrd+LkoorygmgEDQaCEJk0w=="

    const-string v5, "oqaBECGEbPqARlEd"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 20
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :cond_1
    :try_start_2
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 22
    invoke-static {}, LZ/qd;->m()V

    .line 23
    invoke-static {}, LZ/qd;->f()V

    .line 24
    invoke-static {}, LZ/qd;->g()V

    .line 25
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 26
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 30
    :goto_2
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "dDdxVmjlBN9Sd5VKrstBwolHXNpFVw1zMg7tlEek/pZwx9RCwH6vQNsC8P2MM6c/Hf+Ozr6q8NPuCr7c586JSA=="

    const-string v5, "a6TrnsDTp9eI8mku"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 31
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    :cond_2
    :try_start_3
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/qd;->b()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 33
    :goto_3
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, "sxiq7oU7kxENbSEzucU1hJhtRntDujcRXcQq9WZYxJmbqPdzuft3TPo+dQb6qzSM+BiFW2zUyvW1N1OaBTwYUw=="

    const-string v5, "IeiBVH99SC58Xv2O"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 34
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :cond_3
    :try_start_4
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    sget-object v0, LZ/d4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LZ/d4;->c()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 36
    :goto_4
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "GPAdYv2Hod6WG5E7D8BiispmAi0dEKDPL4j8rEbjlhKI7Q05WSUBKvkCz6nbBmCpznKX+zpEzl5y6murGBa0jg=="

    const-string v5, "tUnNJS0xyIGg5iSK"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    invoke-static {v3, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static final j()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static k()V
    .locals 6

    .line 1
    sget-object v0, LZ/fb;->a:LZ/v9;

    .line 2
    const-string v0, "com.ss.android.socialbase.downloader.model.DownloadInfo"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    sget-object v1, LZ/fb;->a:LZ/v9;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "QfAMtIahIdFdfYTLl44/e+L68WswJ/Yki2pBt6ou9VQ="

    const-string v4, "JSPXyFUhZUotWd9I"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/qd;->r:Ljava/lang/reflect/Method;

    .line 4
    sget-object v1, LZ/fb;->b:LZ/v9;

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "z0UahP3K0+u683JW58CdtVaxLioHqHLTfP1V8sI9AQY="

    const-string v2, "9XWe2ixSQDJTTUGy"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/qd;->s:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static l()V
    .locals 6

    .line 1
    sget-object v0, LZ/fa;->a:LZ/e9;

    .line 2
    const-string v0, "com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    sget-object v1, LZ/fa;->a:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "yDH3QU4xeChurt8RXDtgk7bg7D4lftYJn+DCSDP9iys="

    const-string v3, "k8CBTfSZyRKZL34U"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/qd;->e:Ljava/lang/reflect/Field;

    .line 4
    sget-object v1, LZ/fa;->b:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "aToOsZ/L48QcO0ztc1OzvGz88cqzBRNa4DTOHJnMfMI="

    const-string v3, "TLD9yOozEFIN5CxG"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/qd;->f:Ljava/lang/reflect/Field;

    .line 5
    sget-object v1, LZ/fa;->c:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "Xr+y7CE5Sv71ScUIjbbGMpnFcGGLJ7+lvtXtPehfum8="

    const-string v3, "4MYScwOOWizmsh1o"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/qd;->g:Ljava/lang/reflect/Field;

    .line 6
    sget-object v1, LZ/fa;->d:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "ABKlZ3lcDiHNv1RaLe3D2txaPK1ooqTkt4UKuCzua90="

    const-string v3, "8qSEub6Xx7w4LA0P"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/qd;->h:Ljava/lang/reflect/Field;

    .line 7
    sget-object v1, LZ/fa;->e:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "sc7iqW4yLuR3tIyF18L8WGAF6DW9cK62mxE96h3QrgE="

    const-string v2, "jOJPe6iHmM2DHcyu"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/qd;->i:Ljava/lang/reflect/Field;

    .line 9
    sget-object v0, LZ/w9;->a:LZ/e9;

    .line 10
    const-string v0, "com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 11
    sget-object v1, LZ/w9;->a:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "kxaO4y65sFjyXRk6q6fY7xXg/uqyqzP+Mlzdm/sFDSE="

    const-string v2, "W9Fm35kxeRArpWxG"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/qd;->j:Ljava/lang/reflect/Field;

    .line 13
    sget-object v0, LZ/q9;->a:LZ/e9;

    .line 14
    const-string v0, "com.ss.android.ugc.aweme.feed.model.LivePhotoStruct"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 15
    sget-object v1, LZ/q9;->a:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "VtPzKVV8otQxie+IYp1e83FeXcuPWB3vBLo5vdebe+Y="

    const-string v2, "aER7xyVmK3fDHOZ2"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/qd;->k:Ljava/lang/reflect/Field;

    .line 17
    sget-object v0, LZ/ga;->a:LZ/v9;

    .line 18
    const-string v0, "com.ss.android.ugc.aweme.feed.model.Video"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 19
    sget-object v1, LZ/ga;->a:LZ/v9;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "AQSbys6eoDRmOo1g2rA6hwmo4p0kGln3aDvLXpRNdkY="

    const-string v5, "cjSYAvGfEpzVMAjI"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/qd;->l:Ljava/lang/reflect/Method;

    .line 21
    sget-object v1, LZ/ga;->b:LZ/v9;

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "uME21xfwLz9cPvgTCf31zPE7ID+xD3KVn5mHUiLX//o="

    const-string v2, "94l8CglSCZUDljqk"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    sput-object v0, LZ/qd;->m:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static m()V
    .locals 5

    .line 1
    sget-object v0, LZ/eb;->a:LZ/e9;

    .line 2
    const-string v0, "X.1Y3B"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    sget-object v1, LZ/eb;->a:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "/afca70iaZD3HQnQJqKQ6s6ys4jL6G2X4QQukTDjFl0="

    const-string v2, "8DKOwS4xbvjq9EAy"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/qd;->n:Ljava/lang/reflect/Field;

    .line 5
    sget-object v0, LZ/tb;->a:LZ/e9;

    .line 6
    const-string v0, "com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 7
    sget-object v1, LZ/tb;->a:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "5fflg/CLrkfdSf8Dwi6zPQ5PIo66liF/cdvTKhnR+IU="

    const-string v4, "fEjgp6i3gBKjk57O"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/qd;->o:Ljava/lang/reflect/Field;

    .line 8
    sget-object v1, LZ/tb;->b:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "I1WQDnKOUOrgspuHUo5AW3B7EY3V0ybXxVoD2cGw7YM="

    const-string v4, "7y6hSs8sAcv8g5j1"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/qd;->p:Ljava/lang/reflect/Field;

    .line 9
    sget-object v1, LZ/tb;->c:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "Xfm+8rzMJE5rECuSURsGF2OAkA5dBNQ8If9ozbfND6o="

    const-string v2, "76VTcSeUmBcK62YE"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/qd;->q:Ljava/lang/reflect/Field;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    .line 524
    :try_start_0
    sget-object v0, LZ/qd;->u:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 525
    :cond_0
    :try_start_1
    const-string v0, "com.bytedance.fresco.nativeheif.Heif"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 526
    sget-object v0, LZ/i9;->a:LZ/v9;

    .line 527
    const-string v0, "com.bytedance.fresco.heif.HeifBitmapFactoryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 528
    sget-object v1, LZ/i9;->a:LZ/v9;

    .line 533
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, [B

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-class v3, Landroid/graphics/BitmapFactory$Options;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 534
    invoke-virtual {v1, v0, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "I2esXTn9CMJjFTBORudr6UaYy4H1AU+g0Ujgyy/wHTo="

    const-string v3, "xhnIN7DuXbu394Jg"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/qd;->t:Ljava/lang/reflect/Method;

    .line 541
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LZ/qd;->u:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 523
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
