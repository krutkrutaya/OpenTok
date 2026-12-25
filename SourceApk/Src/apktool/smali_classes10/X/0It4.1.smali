.class public final LX/0It4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0It4;

.field public static final LIZIZ:LX/03SV;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static LIZLLL:LX/03Ld;

.field public static LJ:LX/040a;

.field public static LJFF:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

.field public static volatile LJI:LX/0zO4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0It4;

    invoke-direct {v0}, LX/0It4;-><init>()V

    sput-object v0, LX/0It4;->LIZ:LX/0It4;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0It4;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0zO4;Ljava/lang/Object;ZJ)V
    .locals 12

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0zO4;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0It4;->LJI:LX/0zO4;

    if-eq v0, v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v6, LX/0zO4;->LJFF:Z

    iget-boolean v0, v6, LX/0zO4;->LIZIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    check-cast v0, LX/0zpd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iput-object v0, v6, LX/0zO4;->LJIIJ:Ljava/lang/String;

    :cond_2
    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0It4;->LJI:LX/0zO4;

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :goto_2
    if-eq v0, v6, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :cond_4
    :try_start_2
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v1, p1

    :cond_5
    check-cast v1, LX/0zpd;

    if-eqz v1, :cond_6

    iput-boolean v2, v6, LX/0zO4;->LJIILL:Z

    sget-object v0, LX/0It4;->LIZ:LX/0It4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0It4;->LIZJ(LX/0zpd;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0zO4;->LJIILLIIL:J

    :cond_6
    sget-object v0, LX/0It4;->LIZ:LX/0It4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;->LIZJ()V

    :cond_7
    if-nez p2, :cond_8

    sget-object v1, LX/0It4;->LIZ:LX/0It4;

    const-string/jumbo v7, "product"

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v8, "success"

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, p3

    iget-wide v11, v6, LX/0zO4;->LJIJJLI:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, LX/0It4;->LJI(LX/0zO4;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_8
    sget-object v1, LX/0It4;->LIZ:LX/0It4;

    new-instance v0, LX/0zO6;

    invoke-direct {v0, p1, v6}, LX/0zO6;-><init>(Ljava/lang/Object;LX/0zO4;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0It4;->LJIIJ(LX/0zO4;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_9
    const-string v8, "fail"

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v6

    iget-boolean v0, v6, LX/0zO4;->LIZIZ:Z

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0It4;->LJIIIZ(LX/0zO4;)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LIZIZ()V
    .locals 18

    sget-object v7, LX/0It4;->LJI:LX/0zO4;

    const/4 v1, 0x1

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/0zO4;->LIZIZ:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    monitor-enter v7

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0It4;->LJI:LX/0zO4;

    if-ne v0, v7, :cond_2

    sput-object v2, LX/0It4;->LJI:LX/0zO4;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1
    sput-object v2, LX/0It4;->LJI:LX/0zO4;

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v7

    :goto_3
    sput-object v2, LX/0It4;->LIZJ:Ljava/lang/String;

    sget-object v3, LX/0It4;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v3, :cond_3

    const-string/jumbo v0, "playProgressUcpImagePrefetch"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZL(Ljava/lang/String;)V

    :cond_3
    sget-object v3, LX/0It4;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v3, :cond_4

    const-string/jumbo v0, "playProgressUcpCatalogPrefetch"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZL(Ljava/lang/String;)V

    :cond_4
    sput-object v2, LX/0It4;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    sget-object v0, LX/0It4;->LIZLLL:LX/03Ld;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sput-object v2, LX/0It4;->LIZLLL:LX/03Ld;

    sget-object v0, LX/0It4;->LJ:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sput-object v2, LX/0It4;->LJ:LX/040a;

    if-nez v7, :cond_7

    return-void

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-boolean v0, v7, LX/0zO4;->LIZIZ:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_9

    monitor-enter v7

    :try_start_1
    iget-wide v3, v7, LX/0zO4;->LJIILIIL:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_8

    iget-boolean v0, v7, LX/0zO4;->LJ:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    iput-boolean v1, v7, LX/0zO4;->LJ:Z

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_9
    iget-wide v3, v7, LX/0zO4;->LJIILIIL:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_a

    iget-boolean v0, v7, LX/0zO4;->LJIIJJI:Z

    if-nez v0, :cond_a

    goto :goto_6

    :goto_5
    monitor-exit v7

    if-eqz v0, :cond_a

    :goto_6
    const-string v8, "first_image"

    const-string v9, "cancel"

    iget-wide v0, v7, LX/0zO4;->LJIILIIL:J

    sub-long v10, v14, v0

    iget-wide v12, v7, LX/0zO4;->LJIJJ:J

    invoke-static/range {v7 .. v13}, LX/0It4;->LJI(LX/0zO4;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_a
    iget-wide v3, v7, LX/0zO4;->LJIIZILJ:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_c

    iget-boolean v0, v7, LX/0zO4;->LJIILL:Z

    if-nez v0, :cond_c

    iget-boolean v0, v7, LX/0zO4;->LIZIZ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/0zO4;->LJFF:Z

    if-nez v0, :cond_c

    :cond_b
    const-string/jumbo v12, "product"

    const-string v13, "cancel"

    iget-wide v0, v7, LX/0zO4;->LJIIZILJ:J

    sub-long/2addr v14, v0

    iget-wide v0, v7, LX/0zO4;->LJIJJLI:J

    move-object v11, v7

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0It4;->LJI(LX/0zO4;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_c
    iget-boolean v0, v7, LX/0zO4;->LJIIJJI:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/0zO4;->LJIILL:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/0zO4;->LJIILJJIL:Z

    if-nez v0, :cond_d

    return-void

    :cond_d
    sget-object v3, LX/0It4;->LIZIZ:LX/03SV;

    new-instance v1, LX/0zO3;

    invoke-direct {v1, v7, v2}, LX/0zO3;-><init>(LX/0zO4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZJ(LX/0zpd;)J
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, LX/0qho;->LJI(ZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0YwI;->LIZ:LX/0YwI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0YwI;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJFF(LX/0zO4;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0zO4;->LJIIJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0zO4;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0It4;->LJI:LX/0zO4;

    if-eq v0, p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz v4, :cond_1

    :try_start_1
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0zO4;->LJIILIIL:J

    sget-object v1, LX/0It4;->LIZ:LX/0It4;

    new-instance v0, LX/0zO7;

    invoke-direct {v0, v4}, LX/0zO7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0It4;->LJIIJ(LX/0zO4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v1

    new-instance v0, LX/0zO1;

    invoke-direct {v0, v2, v3, p0, v4}, LX/0zO1;-><init>(JLX/0zO4;Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/0zNj;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-object v0, LX/0It4;->LIZ:LX/0It4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;->LIZLLL()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJI(LX/0zO4;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 11

    iget-object v4, p0, LX/0zO4;->LJIJI:Ljava/util/Map;

    iget-object v3, p0, LX/0zO4;->LJIL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v6, p0, LX/0zO4;->LJI:Ljava/lang/String;

    iget-object v7, p0, LX/0zO4;->LJII:Ljava/lang/String;

    iget v5, p0, LX/0zO4;->LJIIIIZZ:I

    iget-object v8, p0, LX/0zO4;->LJIIIZ:Ljava/lang/String;

    iget-boolean v10, p0, LX/0zO4;->LIZIZ:Z

    iget-object v9, p0, LX/0zO4;->LJIJ:Ljava/util/Map;

    invoke-static/range {v5 .. v10}, LX/0zO8;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v5, 0x0

    cmp-long v0, p3, v5

    if-gez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v1, "record_type"

    const-string/jumbo v0, "result"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v6, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "prefetch_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "prefetch_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "status"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trigger_stay_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "pdp_ucp_prefetch"

    invoke-static {v3, v1, v0, v4, v2}, LX/0zxG;->LIZJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static LJII(LX/0zrV;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "external_variant_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0zrV;->identity:LX/0zrd;

    iget v0, v0, LX/0zrd;->protocolType:I

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static LJIIIZ(LX/0zO4;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0It4;->LJI:LX/0zO4;

    if-ne v0, p0, :cond_1

    iget-boolean v0, p0, LX/0zO4;->LJIILL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0zO4;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0zO4;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zO4;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0zO4;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object v0, LX/0It4;->LJI:LX/0zO4;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0It4;->LJFF(LX/0zO4;)V

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJIIJ(LX/0zO4;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    sget-object v5, LX/0zO8;->LIZ:LX/0zO8;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0zO4;->LJI:Ljava/lang/String;

    iget-object v8, v0, LX/0zO4;->LJII:Ljava/lang/String;

    iget v6, v0, LX/0zO4;->LJIIIIZZ:I

    iget-object v9, v0, LX/0zO4;->LJIIIZ:Ljava/lang/String;

    iget-boolean v11, v0, LX/0zO4;->LIZIZ:Z

    iget-object v10, v0, LX/0zO4;->LJIJ:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    invoke-static/range {v6 .. v11}, LX/0zO8;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0zO8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zOA;

    if-nez v2, :cond_1

    new-instance v2, LX/0zOA;

    const/4 v1, 0x0

    const/16 v0, 0x7fe

    invoke-direct {v2, v4, v1, v0}, LX/0zOA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zOA;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 p1, 0x3ff

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-static/range {v6 .. v17}, LX/0zOA;->LIZ(LX/0zOA;Ljava/lang/String;ZZZZZZZJI)LX/0zOA;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final LJ(LX/0zrV;LX/0zO4;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zrV;",
            "LX/0zO4;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    instance-of v0, v5, LX/0zNw;

    if-eqz v0, :cond_7

    move-object v3, v5

    check-cast v3, LX/0zNw;

    iget v2, v3, LX/0zNw;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/0zNw;->LLJJJIL:I

    :goto_0
    iget-object v7, v3, LX/0zNw;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, LX/0zNw;->LLJJJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    iget-wide v0, v3, LX/0zNw;->LLJJIJIIJIL:J

    iget-boolean v2, v3, LX/0zNw;->LLJJIJI:Z

    iget-object v4, v3, LX/0zNw;->LL:LX/0zO4;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v7, LX/030D;

    invoke-virtual {v7}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-static {v4, v3, v2, v0, v1}, LX/0It4;->LIZ(LX/0zO4;Ljava/lang/Object;ZJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0zrV;->identity:LX/0zrd;

    iget-object v9, v0, LX/0zrd;->productId:Ljava/lang/String;

    iget v13, v0, LX/0zrd;->protocolType:I

    iget-object v1, v7, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string/jumbo v0, "shop_domain"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v13}, LX/0znB;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0It4;->LJII(LX/0zrV;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v7, LX/0zrV;->pageQueryParams:Ljava/util/Map;

    invoke-static {v13, v9, v10, v11, v0}, LX/0zcE;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0gZ5;->LIZ:LX/0gZ5;

    invoke-static {v1}, LX/0gZ5;->LJ(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v0, v4, LX/0zO4;->LIZIZ:Z

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0zO4;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0It4;->LJI:LX/0zO4;

    if-eq v0, v4, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    iput-boolean v5, v4, LX/0zO4;->LJIILJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0zO4;->LJIIZILJ:J

    :cond_5
    sget-object v8, LX/0It4;->LIZ:LX/0It4;

    new-instance v1, LX/0zO5;

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-direct {v1, v4, v0}, LX/0zO5;-><init>(LX/0zO4;Z)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0It4;->LJIIJ(LX/0zO4;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v8, LX/0zox;->LJI:LX/0zow;

    invoke-virtual {v8}, LX/0zow;->LIZ()LX/0zox;

    move-result-object v8

    iget-object v12, v7, LX/0zrV;->preRenderData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v14, v7, LX/0zrV;->pageQueryParams:Ljava/util/Map;

    iget-boolean v7, v4, LX/0zO4;->LIZIZ:Z

    const/16 v17, 0x0

    iput-object v4, v3, LX/0zNw;->LL:LX/0zO4;

    iput-boolean v2, v3, LX/0zNw;->LLJJIJI:Z

    iput-wide v0, v3, LX/0zNw;->LLJJIJIIJIL:J

    iput v5, v3, LX/0zNw;->LLJJJIL:I

    const/4 v15, 0x0

    move-object/from16 v18, v3

    move/from16 v16, v7

    invoke-virtual/range {v8 .. v18}, LX/0zox;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ILjava/util/Map;ZZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v3, LX/0zNw;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5}, LX/0zNw;-><init>(LX/0It4;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
