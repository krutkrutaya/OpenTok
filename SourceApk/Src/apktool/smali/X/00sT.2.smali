.class public final LX/00sT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/forest/Forest;

.field public final LJ:Ljava/util/concurrent/ScheduledExecutorService;

.field public final LJFF:Ljava/util/concurrent/ExecutorService;

.field public final LJI:LX/00sG;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v6, LX/00sT;->LIZ:Landroid/app/Application;

    move-object/from16 v11, p2

    iput-object v11, v6, LX/00sT;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/02yy;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02yy;-><init>(I)V

    invoke-static {v1}, LX/03EX;->LJFF(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/00sT;->LJ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/02yy;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/02yy;-><init>(I)V

    invoke-static {v1}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/00sT;->LJFF:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/00sG;

    new-instance v0, LX/01nT;

    invoke-direct {v0, v4}, LX/01nT;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, LX/00sG;-><init>(LX/01nT;)V

    iput-object v1, v6, LX/00sT;->LJI:LX/00sG;

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v3, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v3, :cond_b

    const/4 v5, 0x1

    :goto_0
    iput-boolean v5, v6, LX/00sT;->LIZJ:Z

    new-instance v10, LX/06DJ;

    const-string v12, "offlineX"

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "0.3.3"

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v15

    :goto_2
    const-string v1, ""

    if-nez v15, :cond_0

    move-object v15, v1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRegion()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    :cond_1
    move-object/from16 v16, v1

    :cond_2
    const/16 v17, 0x1

    const/16 v18, 0x80

    invoke-direct/range {v10 .. v18}, LX/06DJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getNetWork()LX/0A6i;

    move-result-object v0

    :goto_3
    iput-object v0, v10, LX/06DJ;->LJII:LX/0A6i;

    const-string v0, "0.3.3"

    iput-object v0, v10, LX/06DJ;->LJIIIZ:Ljava/lang/String;

    new-instance v9, Lcom/bytedance/forest/Forest;

    new-instance v8, LX/06DV;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getHost()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v1

    :cond_4
    const/4 v0, 0x4

    invoke-direct {v8, v7, v10, v0}, LX/06DV;-><init>(Ljava/lang/String;LX/06DJ;I)V

    invoke-direct {v9, v4, v8}, Lcom/bytedance/forest/Forest;-><init>(Landroid/app/Application;LX/06DV;)V

    iput-object v9, v6, LX/00sT;->LIZLLL:Lcom/bytedance/forest/Forest;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Fetcher init geckoInitialized="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " offlineDir=offlineX appId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " env="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getEnv()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v2

    :cond_6
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " businessVersion=0.3.3"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_7
    move-object v0, v2

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    move-object v15, v2

    goto/16 :goto_2

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/00sH;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00sH;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00sR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object v9, p0

    iget-boolean v0, v9, LX/00sT;->LIZJ:Z

    const/4 v4, 0x0

    move-object v10, p2

    if-nez v0, :cond_0

    new-instance v3, LX/01nU;

    new-instance v2, LX/00sL;

    const-string v1, "GECKO_NOT_INITIALIZED"

    const-string v0, "The host must initialize Gecko before fetching AGame scripts"

    invoke-direct {v2, v1, v0, v4}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/01nU;-><init>(LX/00sL;)V

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v9, LX/00sT;->LJI:LX/00sG;

    iget-object v1, v9, LX/00sT;->LIZIZ:Ljava/lang/String;

    move-object v8, p1

    iget-object v0, v8, LX/00sH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00sG;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v5, "GECKO_MISS"

    if-nez v0, :cond_1

    new-instance v3, LX/01nU;

    new-instance v2, LX/00sL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Gecko cache not prepared for businessVersion=0.3.3 channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/00sH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0, v4}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/01nU;-><init>(LX/00sL;)V

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :try_start_0
    sget-object v1, LX/00sK;->LIZ:LX/00sK;

    iget-object v0, v9, LX/00sT;->LIZ:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00sK;->LIZ(Landroid/content/Context;)LX/02xh;

    iget-object v1, v9, LX/00sT;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/00sH;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0AbY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    const/4 v1, 0x1

    invoke-direct {v2, v4, v1, v4}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v9, LX/00sT;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    iget-object v0, v8, LX/00sH;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, v8, LX/00sH;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableGeckoUpdate:Z

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_1
    iget-object v0, v9, LX/00sT;->LIZLLL:Lcom/bytedance/forest/Forest;

    new-instance v5, LX/02A4;

    invoke-direct/range {v5 .. v10}, LX/02A4;-><init>(JLX/00sH;LX/00sT;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v2, v5}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v3, LX/01nU;

    new-instance v2, LX/00sL;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "Forest request threw an exception"

    :cond_3
    const-string v0, "FOREST_REQUEST_EXCEPTION"

    invoke-direct {v2, v0, v1, v4}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/01nU;-><init>(LX/00sL;)V

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v3, LX/01nU;

    new-instance v2, LX/00sL;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No activated gecko package for channel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/00sH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0, v4}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/01nU;-><init>(LX/00sL;)V

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/00sH;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00sH;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00sR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, "BUILTIN_MISS"

    const-string v6, "assets/"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "amgminigame/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/00sH;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    iget-object v0, p0, LX/00sT;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v7, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v1

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    array-length v0, v1

    if-nez v0, :cond_0

    new-instance v3, LX/01nU;

    new-instance v2, LX/00sL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned no bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0, v4}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/01nU;-><init>(LX/00sL;)V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v1, LX/01nV;

    sget-object v0, LX/00sJ;->BUILTIN:LX/00sJ;

    invoke-direct {v1, v2, v0, v4}, LX/01nV;-><init>(Ljava/lang/String;LX/00sJ;Ljava/lang/Long;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v3, LX/01nU;

    new-instance v2, LX/00sL;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-direct {v2, v5, v0, v4}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/01nU;-><init>(LX/00sL;)V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
