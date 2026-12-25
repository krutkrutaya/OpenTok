.class public final Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static volatile LLJJJJ:Z

.field public static volatile LLJJJJJIL:Z

.field public static LLJJJJLIIL:LX/03pv;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/07pQ;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:LX/07sO;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pM;

    invoke-direct {v0}, LX/07pM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJJLIIL:LX/03pv;

    return-void
.end method

.method public constructor <init>(ILX/07pQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LL:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    new-instance v1, LX/07sO;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07sO;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJ:LX/07sO;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;Lcom/google/gson/n;)Lcom/google/gson/n;
    .locals 6

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p1, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/google/gson/n;

    const-string/jumbo v0, "val"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "vid"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "cdn_file"

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03id;->LJIILIIL(Ljava/io/File;)LX/03j8;

    move-result-object v1

    new-instance v0, LX/0ZJA;

    invoke-direct {v0}, LX/0ZJA;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    iget-object v0, v0, LX/07pQ;->LJFF:LX/07pY;

    invoke-virtual {v0}, LX/07pY;->LIZ()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    iget-object v2, v0, LX/07pQ;->LJFF:LX/07pY;

    iget-object v0, v2, LX/07pY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v2, LX/07pY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "FetchABTestCommonOptimizedChunkTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 26

    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "fetch_request_type"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJ:LX/07sO;

    new-instance v4, LX/0Chg;

    invoke-direct {v4}, LX/0Chg;-><init>()V

    const-class v10, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v2, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v3, :cond_13

    const-string v1, "https://libra-va.tiktokv.com"

    invoke-interface {v3, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask$buildRequest$settingApi$1;

    invoke-direct {v1, v5}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask$buildRequest$settingApi$1;-><init>(LX/07sO;)V

    invoke-virtual {v3, v1}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-virtual {v3, v4}, LX/06Kr;->LIZ(LX/06LK;)LX/06Kr;

    invoke-virtual {v3}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    const-class v3, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;

    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v1, v3}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;

    :goto_0
    const/16 v1, 0x4d1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    iget-object v4, v1, LX/07pQ;->LJFF:LX/07pY;

    iget-object v1, v4, LX/07pY;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    iget-object v1, v4, LX/07pY;->LIZ:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-virtual {v3, v1, v15}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJJ:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJJJIL:Z

    if-nez v1, :cond_1

    sput-boolean v15, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJJ:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJJLIIL:LX/03pv;

    invoke-static {v1}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    :cond_1
    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_8

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "0"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_2
    const/4 v2, 0x0

    :goto_1
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJIL:Z

    if-eqz v1, :cond_7

    sget-object v1, LX/0CrK;->CHUNK_ALL_UPDATE:LX/0CrK;

    :goto_2
    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget v10, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LL:I

    sget-wide v11, LX/02xO;->LJIILL:J

    const-class v16, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->isAppBackground()Z

    move-result v1

    if-ne v1, v15, :cond_6

    const/4 v13, 0x1

    :goto_3
    iget-boolean v14, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJIIJIL:Z

    new-instance v15, LX/0CyI;

    invoke-direct {v15}, LX/0CyI;-><init>()V

    invoke-static/range {v10 .. v15}, LX/0CyK;->LIZ(IJZZLkotlin/jvm/functions/Function2;)LX/0NNi;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v8

    const/16 v1, 0x3e8

    int-to-long v8, v1

    div-long/2addr v5, v8

    iput-wide v5, v7, LX/0NNi;->LJII:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    div-long/2addr v5, v8

    iput-wide v5, v7, LX/0NNi;->LJJIJ:J

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJIL:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    :goto_4
    iput v1, v7, LX/0NNi;->LJI:I

    :goto_5
    if-nez v2, :cond_14

    if-eqz v7, :cond_3

    sget-object v0, LX/07pT;->REQUEST_BUILD_FAILED:LX/07pT;

    invoke-virtual {v7, v0}, LX/0NNi;->LJ(LX/07pT;)V

    invoke-virtual {v7}, LX/0NNi;->LIZIZ()V

    :cond_3
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    return-void

    :cond_4
    const/4 v1, 0x4

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    sget-object v1, LX/0CrK;->CHUNK_INCREMENT_UPDATE:LX/0CrK;

    goto :goto_2

    :cond_8
    :try_start_0
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v2, v2

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;->LJ()V

    :cond_9
    const-class v1, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;

    move v2, v2

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;->LIZ()V

    :cond_a
    const-class v1, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v2, v2

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    sput-boolean v15, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJJJIL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    iget-object v4, v1, LX/07pQ;->LJFF:LX/07pY;

    iget-object v1, v4, LX/07pY;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    iget-object v1, v4, LX/07pY;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/055w;->LIZ(Landroid/content/Context;)I

    move-result v17

    invoke-static {}, LX/0BqW;->LIZ()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/03KP;->LJ()V

    invoke-static {}, LX/03KP;->LJIIIIZZ()[Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Cd0;->LIZ()I

    move-result v3

    if-gtz v3, :cond_11

    const-string v23, ""

    :goto_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    invoke-static {v1, v15}, LX/07pQ;->LIZIZ(LX/07pQ;I)LX/0Cuo;

    move-result-object v1

    if-eqz v1, :cond_c

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJIL:Z

    :cond_c
    if-eqz v10, :cond_2

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v13

    invoke-static {}, LX/0H09;->LIZ()Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/09yY;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/047R;->LIZ()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0Cfk;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    const-wide/16 v21, 0x15

    :goto_7
    const-wide/16 v2, 0x20

    or-long v21, v21, v2

    new-instance v3, Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;

    if-eqz v1, :cond_f

    iget v2, v1, LX/0Cuo;->LIZ:I

    iget-object v1, v1, LX/0Cuo;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    :goto_8
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;-><init>(ILjava/util/List;)V

    invoke-static {}, LX/0Cfo;->LIZ()I

    move-result v25

    move-object/from16 v24, v3

    invoke-interface/range {v10 .. v25}, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;->queryABTestCommonByChunk(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;I)LX/03D3;

    move-result-object v2

    goto/16 :goto_1

    :cond_f
    const/16 v2, 0x100

    goto :goto_8

    :cond_10
    const-wide/16 v21, 0x5

    goto :goto_7

    :cond_11
    array-length v1, v4

    if-le v1, v3, :cond_12

    invoke-static {v2, v3}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v4, v1}, LX/03BU;->LJJLIL([Ljava/lang/Object;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v18

    const-string v19, ","

    const/16 v20, 0x0

    const/16 v25, 0x3e

    move-object/from16 v21, v20

    move/from16 v22, v2

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_6

    :cond_12
    const-string v19, ","

    const/16 v20, 0x0

    const/16 v23, 0x3e

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_6

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_14
    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0CyZ;->LL:LX/0CyZ;

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v3

    new-instance v2, LX/0Cyb;

    invoke-direct {v2, v0, v7, v5, v4}, LX/0Cyb;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;LX/0NNi;LX/03KK;LX/03KJ;)V

    new-instance v1, LX/0Cyh;

    move-object/from16 v4, p1

    invoke-direct {v1, v7, v0, v4}, LX/0Cyh;-><init>(LX/0NNi;Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;Landroid/content/Context;)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 2

    invoke-static {}, LX/07du;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    return-object v0

    :cond_0
    invoke-static {}, LX/07du;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_1
    invoke-static {}, LX/07du;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/03Cy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    return-object v0

    :cond_2
    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
