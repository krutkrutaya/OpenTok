.class public final LX/025C;
.super LX/0Mk0;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/01li;

.field public final LIZIZ:LX/01lm;

.field public final LIZJ:LX/00NR;

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "m4a"

    const-string v1, "mp4"

    const-string v0, "wav"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/025C;->LJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/02Dd;LX/02DQ;LX/00NR;)V
    .locals 1

    invoke-direct {p0}, LX/0Mk0;-><init>()V

    iput-object p1, p0, LX/025C;->LIZ:LX/01li;

    iput-object p2, p0, LX/025C;->LIZIZ:LX/01lm;

    iput-object p3, p0, LX/025C;->LIZJ:LX/00NR;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/025C;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/025C;->LJ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)[B
    .locals 8

    const/4 v1, 0x6

    const-string v0, "base64,"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    const/4 v7, 0x0

    const-string v4, "KryptonLoaderServiceImpl"

    if-ne v1, v0, :cond_0

    const-string v0, "data url decode not base64"

    invoke-static {v4, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-int/lit8 v0, v1, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "data url decode cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "data url decode throw exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public static LJIIIZ(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "blob:agame-runtime/"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "agame-blob://"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)[B
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/00NZ;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    move-object v4, v2

    :cond_0
    if-eqz v4, :cond_9

    invoke-static {v4}, LX/025C;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/025C;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "data:"

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/025C;->LJIIIIZZ(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, LX/00NZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/025C;->LIZJ:LX/00NR;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v1}, LX/00NR;->LJII(Ljava/lang/String;Z)[B

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v2

    :cond_6
    check-cast v1, [B

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    :try_start_1
    invoke-virtual {p0, v4}, LX/025C;->LJIIL(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, [B

    :cond_9
    return-object v2
.end method

.method public final LIZLLL(Ljava/lang/String;LX/1WSV;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00NZ;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, p2, v0}, LX/025C;->LJIIJJI(Ljava/lang/String;LX/1WSV;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;LX/1WSH;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00NZ;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, p2, v0}, LX/025C;->LJIIJ(Ljava/lang/String;LX/1WSH;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;LX/1WSW;)V
    .locals 1

    new-instance v0, LX/01cI;

    invoke-direct {v0, p2}, LX/01cI;-><init>(LX/1WSW;)V

    invoke-virtual {p0, p1, v0}, LX/0Mk0;->LIZLLL(Ljava/lang/String;LX/1WSV;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00NZ;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const-string v1, "KryptonLoaderServiceImpl"

    const-string v0, "loader_redirectUrl, null or empty url"

    invoke-static {v1, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agame-resource:denied"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object v2, v9

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/025C;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "data:"

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/00NZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "algo://"

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v8, LX/025C;->LJI:Ljava/util/Set;

    const-string v0, ""

    const/16 v7, 0x2e

    invoke-static {v7, v2, v0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/025C;->LIZ:LX/01li;

    instance-of v0, v4, LX/02Dd;

    if-eqz v0, :cond_3

    check-cast v4, LX/02Dd;

    :goto_2
    if-eqz v4, :cond_4

    iget-object v1, p0, LX/025C;->LJ:Ljava/util/LinkedHashMap;

    monitor-enter v1

    goto :goto_3

    :cond_3
    move-object v4, v9

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, p0, LX/025C;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/02Dd;->LJLJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, v1

    :cond_4
    :goto_5
    if-eqz v9, :cond_7

    return-object v9

    :cond_5
    invoke-virtual {v4, v2}, LX/02Dd;->LJLJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v0, ""

    invoke-static {v7, v6, v0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/025C;->LJ:Ljava/util/LinkedHashMap;

    monitor-enter v4

    :try_start_1
    iget-object v0, p0, LX/025C;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/025C;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_6

    iget-object v1, p0, LX/025C;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v4

    move-object v9, v6

    goto :goto_5

    :cond_7
    iget-object v0, p0, LX/025C;->LIZJ:LX/00NR;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/00NR;->LJIL(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_6
    if-ne v0, v5, :cond_c

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_a

    invoke-static {v2}, LX/00NZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/025C;->LIZ:LX/01li;

    invoke-interface {v0, v2}, LX/01li;->LJJLIIIJJIZ(Ljava/lang/String;)LX/00n3;

    move-result-object v0

    invoke-virtual {v0}, LX/00n3;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    if-nez v3, :cond_d

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "agame-resource:local/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "UTF-8"

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/asset"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const-string v0, "agame-resource:denied"

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_e
    return-object v2

    :cond_f
    const-string v1, "KryptonLoaderServiceImpl"

    const-string v0, "loader_redirectUrl, inline url"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJIIJ(Ljava/lang/String;LX/1WSH;Z)V
    .locals 4

    const-string v3, "KryptonLoaderServiceImpl"

    if-nez p2, :cond_0

    const-string v0, "loader_loadUrlWithImageResolver resolver null"

    invoke-static {v3, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    :try_start_0
    iget-object v1, p0, LX/025C;->LIZJ:LX/00NR;

    if-eqz v1, :cond_1

    new-instance v0, LX/025B;

    invoke-direct {v0, p0, p2, p1}, LX/025B;-><init>(LX/025C;LX/1WSH;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, LX/00NR;->LJIJJ(Ljava/lang/String;LX/025B;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "boot asset cache lookup failed, fallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/01cG;

    invoke-direct {v0, p0, p2, p1}, LX/01cG;-><init>(LX/025C;LX/1WSH;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0Mk0;->LIZLLL(Ljava/lang/String;LX/1WSV;)V

    return-void

    :cond_2
    const-string v0, "loader_loadUrlWithImageResolver url empty"

    invoke-static {v3, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url empty"

    invoke-interface {p2, v0}, LX/1WSH;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/1WSV;Z)V
    .locals 5

    const-string v4, "KryptonLoaderServiceImpl"

    if-nez p2, :cond_0

    const-string v0, "loader_loadUrlWithDataResolver resolver null"

    invoke-static {v4, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loader_loadUrlWithDataResolver url\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/025C;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/025C;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/025C;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_1

    const-string v0, "image blob not found"

    invoke-interface {p2, v0}, LX/1WSV;->reject(Ljava/lang/String;)V

    return-void

    :cond_1
    array-length v0, v1

    invoke-interface {p2, v1, v0}, LX/1WSV;->LIZ([BI)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    :try_start_0
    iget-object v1, p0, LX/025C;->LIZJ:LX/00NR;

    if-eqz v1, :cond_3

    new-instance v0, LX/025A;

    invoke-direct {v0, p2, p0, p1}, LX/025A;-><init>(LX/1WSV;LX/025C;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2, v0}, LX/00NR;->LJIJJLI(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "boot asset byte cache lookup failed, fallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "data:"

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/025C;->LJIIIIZZ(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v0, v1

    invoke-interface {p2, v1, v0}, LX/1WSV;->LIZ([BI)V

    return-void

    :cond_4
    const-string v0, "data url decode null"

    invoke-interface {p2, v0}, LX/1WSV;->reject(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/00NZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/025C;->LIZIZ:LX/01lm;

    new-instance v0, LX/01cH;

    invoke-direct {v0, p2}, LX/01cH;-><init>(LX/1WSV;)V

    invoke-interface {v1, p1, v0}, LX/01lm;->LJJJLL(Ljava/lang/String;LX/01cH;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/00NZ;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "load failure"

    if-nez v1, :cond_7

    invoke-interface {p2, v0}, LX/1WSV;->reject(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1}, LX/025C;->LJIIL(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_8

    invoke-interface {p2, v0}, LX/1WSV;->reject(Ljava/lang/String;)V

    return-void

    :cond_8
    array-length v0, v1

    if-nez v0, :cond_9

    const-string v0, "empty data"

    invoke-interface {p2, v0}, LX/1WSV;->reject(Ljava/lang/String;)V

    return-void

    :cond_9
    array-length v0, v1

    invoke-interface {p2, v1, v0}, LX/1WSV;->LIZ([BI)V

    return-void

    :cond_a
    const-string v0, "loader_loadUrlWithDataResolver url empty"

    invoke-static {v4, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url empty"

    invoke-interface {p2, v0}, LX/1WSV;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)[B
    .locals 6

    iget-object v1, p0, LX/025C;->LIZ:LX/01li;

    instance-of v0, v1, LX/02Dd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/02Dd;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/02Dd;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/025C;->LIZJ:LX/00NR;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, p1}, LX/00NR;->LJIIZILJ(JLjava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/025C;->LIZ:LX/01li;

    invoke-static {v5, p1}, LX/00NZ;->LIZIZ(LX/01li;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, -0x1

    const-string v0, "binary"

    invoke-interface {v5, v3, v1, v4, v0}, LX/01li;->LJJLIIIJILLIZJL(IILjava/lang/String;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    iget-object v1, v0, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v1, LX/00n1;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loader local resource read failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/025C;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonLoaderServiceImpl"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, v1, LX/00n1;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, [B

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, [B

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
