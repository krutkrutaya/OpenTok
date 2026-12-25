.class public final LX/131F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;",
            "LX/131S;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/131F;->LIZ:Ljava/util/WeakHashMap;

    const-string v0, "minis.getLaunchOptionsSync"

    const-string v1, "minis.getEnterOptionsSync"

    const-string v2, "minis.getABSettings"

    const-string v3, "minis.getProperty"

    const-string v4, "minis.getStorageItem"

    const-string v5, "minis.reportAPIEvent"

    const-string v6, "minis.sendLog"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/131F;->LIZIZ:Ljava/util/Set;

    const-string v3, "minis.restartMiniProgramSync"

    const-string v2, "minis.applyUpdate"

    const-string v1, "minis.startEntranceMission"

    const-string v0, "minis.exitMiniProgram"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/131F;->LIZJ:Ljava/util/Set;

    const-string v1, "minis.console"

    const-string v0, "minis.sendDevWsMsg"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/131F;->LIZLLL:Ljava/util/Set;

    const-string v0, "preDownloadSubpackage"

    const-string v1, "minis.startEntranceMission"

    const-string v2, "minis.exitMiniProgram"

    const-string v3, "minis.restartMiniProgramSync"

    const-string v4, "minis.applyUpdate"

    const-string v5, "jumpOpenAuthPage"

    const-string v6, "minis.shareAppMessage"

    const-string v7, "minis.shareToUser"

    const-string v8, "minis.clearStorage"

    const-string v9, "minis.removeStorageItem"

    const-string v10, "minis.setStorageItem"

    const-string v11, "minis.userStorageAPI"

    const-string v12, "minis.getEntranceMissionReward"

    const-string v13, "minis.getShortcutMissionReward"

    const-string v14, "minis.reportMissionRewardGranted"

    const-string v15, "minis.addShortcut"

    const-string v16, "minis.updateNotificationSubscriptionState"

    const-string v17, "minis.pay"

    const-string v18, "minis.recharge"

    const-string v19, "minis.checkBalance"

    const-string v20, "minis.openBalance"

    const-string v21, "minis.createRewardedVideoAd"

    const-string v22, "minis.rewardedVideoAdShow"

    const-string v23, "minis.loadRewardedVideoAd"

    const-string v24, "minis.createInterstitialAd"

    const-string v25, "minis.interstitialAdShow"

    const-string v26, "minis.loadInterstitialAd"

    const-string v27, "minis.showModal"

    const-string v28, "minis.showToast"

    const-string v29, "minis.hideToast"

    const-string v30, "minis.showLoading"

    const-string v31, "minis.hideLoading"

    const-string v32, "minis.showActionSheet"

    const-string v33, "showKeyboard"

    const-string v34, "hideKeyboard"

    const-string v35, "updateKeyboard"

    const-string v36, "minis.shareCurrentContentToTikTokStory"

    filled-new-array/range {v0 .. v36}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/131F;->LJ:Ljava/util/Set;

    const-string v0, "preDownloadSubpackage"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/131F;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "isSuccess"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subErrorCode"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "errorInfo"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/ref/WeakReference;LX/12xC;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;ZLX/06Zp;LX/139I;LX/12wc;LX/12VW;)V
    .locals 12

    const/4 v3, 0x0

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v1, p4

    move v8, p3

    move-object v7, p1

    move-object v6, p0

    if-eqz v8, :cond_3

    sget-object v0, LX/06Zp;->DEFER_QUEUE:LX/06Zp;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/131H;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    move-object v5, p2

    invoke-virtual {v2, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-instance v1, LX/12wY;

    invoke-direct {v1, v4}, LX/12wY;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/12wY;

    iput-boolean v3, v1, LX/12wY;->LJ:Z

    iget-object v0, v1, LX/12wY;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iput-object v4, v1, LX/12wY;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v1, LX/12wY;->LIZIZ:Ljava/util/Map;

    iput-object v4, v1, LX/12wY;->LIZJ:LX/12xM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/131H;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v7, v2, v0}, Lkotlin/jvm/internal/AwS131S1200000_29_I1;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/12xC;Ljava/lang/String;I)V

    invoke-virtual {v7, v2, v1, v4}, LX/12xC;->registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v5, LX/139S;

    const/4 v8, 0x1

    invoke-direct/range {v5 .. v11}, LX/139S;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/139I;LX/12wc;LX/12VW;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/139S;I)V

    const-string v0, "minis.rewardedVideoAdShow"

    invoke-virtual {v5, v0, v1, v5}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v5, LX/139K;

    invoke-direct/range {v5 .. v11}, LX/139K;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/139I;LX/12wc;LX/12VW;)V

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/139K;I)V

    const-string v0, "minis.interstitialAdShow"

    invoke-virtual {v5, v0, v1, v5}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    const/16 p6, 0x0

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, LX/06Zp;->PASSTHROUGH:LX/06Zp;

    if-ne v1, v0, :cond_3

    const/16 p6, 0x1

    :goto_1
    sget-object v0, LX/06Zp;->PASSTHROUGH:LX/06Zp;

    if-eq v1, v0, :cond_4

    const/4 p3, 0x1

    :goto_2
    new-instance p0, LX/1391;

    move-object p1, v6

    move-object p2, v7

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    invoke-direct/range {p0 .. p6}, LX/1391;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;LX/12VW;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/1391;I)V

    const-string v0, "minis.createRewardedVideoAd"

    invoke-virtual {p0, v0, v1, p0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v5, LX/139S;

    invoke-direct/range {v5 .. v11}, LX/139S;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/139I;LX/12wc;LX/12VW;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/139S;I)V

    const-string v0, "minis.rewardedVideoAdShow"

    invoke-virtual {v5, v0, v1, v5}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance p0, LX/138u;

    move-object p1, v6

    move-object p2, v7

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    invoke-direct/range {p0 .. p6}, LX/138u;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;LX/12VW;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/138u;I)V

    const-string v0, "minis.loadRewardedVideoAd"

    invoke-virtual {p0, v0, v1, p0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance p0, LX/1398;

    move-object p1, v6

    move-object p2, v7

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    invoke-direct/range {p0 .. p6}, LX/1398;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;LX/12VW;Z)V

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/1398;I)V

    const-string v0, "minis.createInterstitialAd"

    invoke-virtual {p0, v0, v1, p0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v5, LX/139K;

    invoke-direct/range {v5 .. v11}, LX/139K;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/139I;LX/12wc;LX/12VW;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/139K;I)V

    const-string v0, "minis.interstitialAdShow"

    invoke-virtual {v5, v0, v1, v5}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance p0, LX/138n;

    move-object p1, v6

    move-object p2, v7

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    invoke-direct/range {p0 .. p6}, LX/138n;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;LX/12VW;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/138n;I)V

    const-string v0, "minis.loadInterstitialAd"

    invoke-virtual {p0, v0, v1, p0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/ref/WeakReference;LX/12xM;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/ref/WeakReference;LX/0qbN;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;LX/12xB;LX/06Zp;LX/12wK;I)V
    .locals 21

    move/from16 v2, p13

    move-object/from16 v1, p12

    move-object/from16 v20, p11

    move-object/from16 v5, p10

    move-object/from16 v6, p9

    move-object/from16 p13, p8

    move-object/from16 v7, p7

    move/from16 v8, p6

    move-object/from16 v15, p5

    move-object/from16 p6, p4

    move-object/from16 p3, p3

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1

    const/16 p6, 0x0

    :cond_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_5

    const/16 p13, 0x0

    :cond_5
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_8

    sget-object v20, LX/06Zp;->OFF:LX/06Zp;

    :cond_8
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    sget-object v2, LX/131F;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_f

    if-eqz v7, :cond_a

    goto :goto_0

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_1
    new-instance v10, LX/131S;

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->enterFrom:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    const-string v3, ""

    :cond_c
    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_e
    invoke-direct {v10, v3, v0}, LX/131S;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v10, LX/131S;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v3, LX/12wh;

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-direct {v3, v0}, LX/12wh;-><init>(LX/06Zm;)V

    move-object/from16 v2, p1

    if-nez v8, :cond_10

    if-eqz v1, :cond_10

    invoke-static/range {v18 .. v18}, LX/131H;->LJ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v3}, LX/12wh;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_10
    const/4 v4, 0x0

    :goto_2
    move-object v9, v2

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v1

    iget-boolean v0, v1, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0CW6;->LIZIZ:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0CW6;->LJ:Z

    if-eqz v0, :cond_12

    new-instance v1, LX/130Z;

    if-eqz v8, :cond_25

    const-string v0, "background"

    :goto_3
    invoke-direct {v1, v9, v0}, LX/130Z;-><init>(LX/12xM;Ljava/lang/String;)V

    move-object v9, v1

    :cond_12
    new-instance v3, LX/12xC;

    move-object/from16 p4, v3

    move-object/from16 p5, v9

    move-object/from16 p7, v15

    move-object/from16 p8, v5

    move/from16 p9, v8

    invoke-direct/range {p4 .. p9}, LX/12xC;-><init>(LX/12xM;LX/0qbN;Lkotlin/jvm/functions/Function0;LX/12xB;Z)V

    if-eqz v5, :cond_22

    iget-object v2, v5, LX/12xB;->LIZ:LX/12xA;

    iget-object v1, v2, LX/12xA;->LIZ:LX/0IUb;

    sget-object v0, LX/0IUb;->PROVIDER:LX/0IUb;

    if-ne v1, v0, :cond_22

    invoke-virtual {v2}, LX/12xA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v2, v5, LX/12xB;->LIZ:LX/12xA;

    if-eqz v2, :cond_23

    iget-object v1, v2, LX/12xA;->LIZ:LX/0IUb;

    sget-object v0, LX/0IUb;->PROVIDER:LX/0IUb;

    if-ne v1, v0, :cond_23

    iget-object v2, v2, LX/12xA;->LIZLLL:LX/12wc;

    :goto_4
    iget-object v9, v5, LX/12xB;->LIZ:LX/12xA;

    if-eqz v9, :cond_24

    iget-object v1, v9, LX/12xA;->LIZ:LX/0IUb;

    sget-object v0, LX/0IUb;->PROVIDER:LX/0IUb;

    if-ne v1, v0, :cond_24

    iget-object v0, v9, LX/12xA;->LIZJ:LX/12vk;

    if-eqz v0, :cond_24

    iget-object v14, v0, LX/12vk;->LIZ:LX/12VW;

    :cond_13
    const/16 p12, 0x1

    :goto_5
    new-instance v1, LX/131y;

    move-object/from16 v9, p0

    move-object/from16 p7, v1

    move-object/from16 p8, v9

    move-object/from16 p9, v3

    move/from16 p10, v8

    move-object/from16 p11, v6

    invoke-direct/range {p7 .. p12}, LX/131y;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;ZLjava/lang/ref/WeakReference;Z)V

    new-instance v0, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v11, 0x74

    invoke-direct {v0, v1, v11}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131y;I)V

    const-string v11, "showKeyboard"

    invoke-virtual {v1, v11, v0, v1}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v1, LX/131k;

    move-object/from16 p7, v1

    move-object/from16 p8, v9

    move-object/from16 p9, v3

    move/from16 p10, v8

    move-object/from16 p11, v6

    invoke-direct/range {p7 .. p12}, LX/131k;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;ZLjava/lang/ref/WeakReference;Z)V

    new-instance v0, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v11, 0x72

    invoke-direct {v0, v1, v11}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131k;I)V

    const-string v11, "updateKeyboard"

    invoke-virtual {v1, v11, v0, v1}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v1, LX/131w;

    move-object/from16 p7, v1

    move-object/from16 p8, v9

    move-object/from16 p9, v3

    move/from16 p10, v8

    move-object/from16 p11, v6

    invoke-direct/range {p7 .. p12}, LX/131w;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;ZLjava/lang/ref/WeakReference;Z)V

    new-instance v11, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x73

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131w;I)V

    const-string v0, "hideKeyboard"

    invoke-virtual {v1, v0, v11, v1}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v11, LX/0qhw;

    move-object/from16 p8, v11

    move-object/from16 p9, v9

    move-object/from16 p10, v3

    move-object/from16 p11, v2

    move-object/from16 p12, v7

    invoke-direct/range {p8 .. p13}, LX/0qhw;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;LX/12wc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v12, "preDownloadSubpackageSync"

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qhw;I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v12, v1, v0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v11, LX/0qhx;

    move-object/from16 p4, v11

    move-object/from16 p5, v3

    move-object/from16 p7, v2

    move-object/from16 p8, v7

    move-object/from16 p9, p13

    invoke-direct/range {p4 .. p9}, LX/0qhx;-><init>(LX/12xC;LX/0qbN;LX/12wc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v13, "preDownloadSubpackage"

    new-instance v12, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v1, 0x11

    invoke-direct {v12, v11, v1}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qhx;I)V

    invoke-virtual {v11, v13, v12, v0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v13, LX/12zT;

    if-eqz v5, :cond_21

    iget-object v1, v5, LX/12xB;->LIZJ:LX/12wr;

    :goto_6
    invoke-direct {v13, v3, v1}, LX/12zT;-><init>(LX/12xC;LX/12wr;)V

    const-string v12, "minis.publishEvent"

    new-instance v11, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v1, 0xc

    invoke-direct {v11, v13, v1}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/12zT;I)V

    invoke-virtual {v13, v12, v11, v0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v13, LX/131T;

    if-eqz v5, :cond_20

    iget-object v1, v5, LX/12xB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-direct {v13, v3, v1}, LX/131T;-><init>(LX/12xC;Lkotlin/jvm/functions/Function0;)V

    const-string v12, "minis.getMenuButtonBoundingClientRect"

    new-instance v11, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x7e

    invoke-direct {v11, v13, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131T;I)V

    invoke-virtual {v13, v12, v11, v0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v11, LX/131R;

    invoke-direct {v11, v3, v10}, LX/131R;-><init>(LX/12xC;LX/131S;)V

    const-string v12, "minis.getLaunchOptionsSync"

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x82

    invoke-direct {v10, v11, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131R;I)V

    invoke-virtual {v11, v12, v10, v0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v12, LX/1304;

    invoke-direct {v12, v3, v7}, LX/1304;-><init>(LX/12xC;Lkotlin/jvm/functions/Function0;)V

    const-string v11, "minis.getEnterOptionsSync"

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x81

    invoke-direct {v10, v12, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/1304;I)V

    invoke-virtual {v12, v11, v10, v0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v12, LX/12zU;

    if-eqz v5, :cond_1f

    iget-object v1, v5, LX/12xB;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :goto_8
    invoke-direct {v12, v3, v1}, LX/12zU;-><init>(LX/12xC;Lkotlin/jvm/functions/Function2;)V

    const-string v11, "minis.console"

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x7f

    invoke-direct {v10, v12, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/12zU;I)V

    invoke-virtual {v12, v11, v10, v0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_1e

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_9
    sget-object v1, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v10, v1, :cond_14

    new-instance v12, LX/131N;

    if-eqz v5, :cond_1d

    iget-object v1, v5, LX/12xB;->LJ:Lkotlin/jvm/functions/Function1;

    :goto_a
    invoke-direct {v12, v3, v1}, LX/131N;-><init>(LX/12xC;Lkotlin/jvm/functions/Function1;)V

    const-string v11, "minis.sendDevWsMsg"

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x83

    invoke-direct {v10, v12, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131N;I)V

    invoke-virtual {v12, v11, v10, v0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings$MinisPerfConfigModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings$MinisPerfConfigModel;->enableReportApiPerf:Z

    if-eqz v1, :cond_15

    new-instance v12, LX/0qmG;

    invoke-direct {v12, v3}, LX/0qmG;-><init>(LX/12xC;)V

    const-string v11, "minis.reportAPIEvent"

    new-instance v10, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v1, 0xe

    invoke-direct {v10, v12, v1}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qmG;I)V

    invoke-virtual {v12, v11, v10, v0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    :cond_15
    new-instance v12, LX/0qSS;

    invoke-direct {v12, v3}, LX/0qSS;-><init>(LX/12xC;)V

    const-string v11, "minis.getProperty"

    new-instance v10, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v1, 0x10

    invoke-direct {v10, v12, v1}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qSS;I)V

    invoke-virtual {v12, v11, v10, v0}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    if-eqz p3, :cond_16

    new-instance v11, LX/13BW;

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move/from16 p4, v8

    move-object/from16 p5, v2

    move-object/from16 p0, v11

    invoke-direct/range {p0 .. p5}, LX/13BW;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;Ljava/lang/ref/WeakReference;ZLX/12wc;)V

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xcb

    invoke-direct {v10, v11, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13BW;I)V

    const-string v1, "jumpOpenAuthPage"

    invoke-virtual {v11, v1, v10, v11}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    if-eqz v5, :cond_1c

    const/16 p6, 0x1

    :goto_b
    new-instance v11, LX/132G;

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move/from16 p4, v8

    move-object/from16 p5, v2

    move-object/from16 p0, v11

    invoke-direct/range {p0 .. p6}, LX/132G;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;Ljava/lang/ref/WeakReference;ZLX/12wc;Z)V

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xd5

    invoke-direct {v10, v11, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/132G;I)V

    const-string v1, "minis.shareAppMessage"

    invoke-virtual {v11, v1, v10, v11}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v10, LX/131t;

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move/from16 p4, v8

    move-object/from16 p5, v2

    move-object/from16 p0, v10

    invoke-direct/range {p0 .. p6}, LX/131t;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;Ljava/lang/ref/WeakReference;ZLX/12wc;Z)V

    new-instance v11, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xd0

    invoke-direct {v11, v10, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131t;I)V

    const-string v1, "minis.shareToUser"

    invoke-virtual {v10, v1, v11, v10}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v10, LX/132I;

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move/from16 p3, v8

    move-object/from16 p4, v7

    move/from16 p5, p6

    invoke-direct/range {p0 .. p5}, LX/132I;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;ZLkotlin/jvm/functions/Function0;Z)V

    new-instance v11, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xa2

    invoke-direct {v11, v10, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/132I;I)V

    const-string v1, "minis.shareCurrentContentToTikTokStory"

    invoke-virtual {v10, v1, v11, v10}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    :cond_16
    new-instance v11, LX/135a;

    invoke-direct {v11, v9, v3, v8, v2}, LX/135a;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;)V

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x8d

    invoke-direct {v10, v11, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/135a;I)V

    const-string v1, "minis.pay"

    invoke-virtual {v11, v1, v10, v11}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v11, LX/135U;

    invoke-direct {v11, v9, v3, v8, v2}, LX/135U;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;)V

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x8b

    invoke-direct {v10, v11, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/135U;I)V

    const-string v1, "minis.recharge"

    invoke-virtual {v11, v1, v10, v11}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v11, LX/13BI;

    invoke-direct {v11, v9, v3, v2}, LX/13BI;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;LX/12wc;)V

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x91

    invoke-direct {v10, v11, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13BI;I)V

    const-string v1, "minis.checkBalance"

    invoke-virtual {v11, v1, v10, v11}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v11, LX/132J;

    invoke-direct {v11, v9, v3, v8, v2}, LX/132J;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;)V

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x8a

    invoke-direct {v10, v11, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/132J;I)V

    const-string v1, "minis.openBalance"

    invoke-virtual {v11, v1, v10, v11}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    :goto_c
    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move/from16 v19, v8

    move-object/from16 v18, v18

    move-object/from16 v17, v3

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v23}, LX/131F;->LIZIZ(Ljava/lang/ref/WeakReference;LX/12xC;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;ZLX/06Zp;LX/139I;LX/12wc;LX/12VW;)V

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/130Y;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    invoke-static/range {v18 .. v18}, LX/131H;->LJ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v10, v4, LX/130Y;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/130Y;->LIZJ:Ljava/util/HashMap;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    new-instance v10, LX/132t;

    invoke-direct {v10, v9, v3, v2}, LX/132t;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;LX/12wc;)V

    new-instance v4, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xa4

    invoke-direct {v4, v10, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/132t;I)V

    const-string v1, "minis.clearStorage"

    invoke-virtual {v10, v1, v4, v10}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v10, LX/135H;

    invoke-direct {v10, v9, v3, v2}, LX/135H;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;LX/12wc;)V

    new-instance v4, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xa5

    invoke-direct {v4, v10, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/135H;I)V

    const-string v1, "minis.getStorageItem"

    invoke-virtual {v10, v1, v4, v10}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v10, LX/134d;

    invoke-direct {v10, v9, v3, v2}, LX/134d;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;LX/12wc;)V

    new-instance v4, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xa6

    invoke-direct {v4, v10, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/134d;I)V

    const-string v1, "minis.removeStorageItem"

    invoke-virtual {v10, v1, v4, v10}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v10, LX/134k;

    invoke-direct {v10, v9, v3, v2}, LX/134k;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;LX/12wc;)V

    new-instance v4, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xa7

    invoke-direct {v4, v10, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/134k;I)V

    const-string v1, "minis.setStorageItem"

    invoke-virtual {v10, v1, v4, v10}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v4, LX/0qSn;

    invoke-direct {v4, v9, v3, v2}, LX/0qSn;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;LX/12wc;)V

    new-instance v2, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v1, 0x19

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qSn;I)V

    const-string v1, "minis.userStorageAPI"

    invoke-virtual {v4, v1, v2, v4}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    if-eqz v5, :cond_1a

    const/4 v10, 0x1

    :goto_d
    new-instance v4, LX/132q;

    invoke-direct {v4, v3, v9, v7, v10}, LX/132q;-><init>(LX/12xC;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xd1

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/132q;I)V

    const-string v1, "minis.getEntranceMissionReward"

    invoke-virtual {v4, v1, v2, v4}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v4, LX/133v;

    invoke-direct {v4, v3, v9, v7, v10}, LX/133v;-><init>(LX/12xC;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xd4

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/133v;I)V

    const-string v1, "minis.getShortcutMissionReward"

    invoke-virtual {v4, v1, v2, v4}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v4, LX/132E;

    invoke-direct {v4, v3, v9, v7, v8}, LX/132E;-><init>(LX/12xC;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xd2

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/132E;I)V

    const-string v1, "minis.getRevisitMissionReward"

    invoke-virtual {v4, v1, v2, v4}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v4, LX/131u;

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 p0, v10

    invoke-direct/range {v16 .. v21}, LX/131u;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;ZLkotlin/jvm/functions/Function0;Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xd8

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131u;I)V

    const-string v1, "minis.reportMissionRewardGranted"

    invoke-virtual {v4, v1, v2, v4}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v4, LX/132k;

    invoke-direct {v4, v9, v3, v8, v10}, LX/132k;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;ZZ)V

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0xd6

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/132k;I)V

    const-string v1, "minis.addShortcut"

    invoke-virtual {v4, v1, v2, v4}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/132K;

    if-eqz v5, :cond_18

    iget-object v0, v5, LX/12xB;->LJFF:Lkotlin/jvm/functions/Function1;

    :cond_18
    invoke-direct {v2, v9, v3, v8, v0}, LX/132K;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;ZLkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/132K;I)V

    const-string v0, "minis.startEntranceMission"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/131d;

    invoke-direct {v2, v9, v3}, LX/131d;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131d;I)V

    const-string v0, "minis.sendLog"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v4, LX/0qSW;

    invoke-direct {v4, v3}, LX/0qSW;-><init>(LX/12xC;)V

    const-string v2, "minis.getABParams"

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qSW;I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v1, v5}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v4, LX/131U;

    invoke-direct {v4, v3}, LX/131U;-><init>(LX/12xC;)V

    const-string v2, "minis.getABSettings"

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131U;I)V

    invoke-virtual {v4, v2, v1, v5}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/0qRR;

    invoke-direct {v2, v9, v3, v7}, LX/0qRR;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qRR;I)V

    const-string v0, "minis.updateNotificationSubscriptionState"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/0Ni4;

    invoke-direct {v2, v3, v15}, LX/0Ni4;-><init>(LX/12xC;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/0Ni4;I)V

    const-string v0, "minis.reportScene"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings$MinisPerfConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings$MinisPerfConfigModel;->enableNativeUIJsb:Z

    if-eqz v0, :cond_19

    new-instance v2, LX/135Z;

    invoke-direct {v2, v9, v3, v8}, LX/135Z;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xae

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/135Z;I)V

    const-string v0, "minis.showModal"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/131r;

    invoke-direct {v2, v9, v3, v8}, LX/131r;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131r;I)V

    const-string v0, "minis.showToast"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/131n;

    invoke-direct {v2, v9, v3, v8}, LX/131n;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xab

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131n;I)V

    const-string v0, "minis.hideToast"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/131q;

    invoke-direct {v2, v9, v3, v8}, LX/131q;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xad

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131q;I)V

    const-string v0, "minis.showLoading"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/131m;

    invoke-direct {v2, v9, v3, v8}, LX/131m;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131m;I)V

    const-string v0, "minis.hideLoading"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/13FU;

    invoke-direct {v2, v9, v3, v8}, LX/13FU;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13FU;I)V

    const-string v0, "minis.showActionSheet"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    if-eqz v6, :cond_19

    new-instance v2, LX/0qSP;

    invoke-direct {v2, v6, v3}, LX/0qSP;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;)V

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qSP;I)V

    const-string v0, "minis.exitMiniProgram"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/0qSN;

    invoke-direct {v2, v6, v3}, LX/0qSN;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;)V

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qSN;I)V

    const-string v0, "minis.restartMiniProgramSync"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-static {}, LX/0qal;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v2, LX/0qSQ;

    invoke-direct {v2, v6, v3, v8}, LX/0qSQ;-><init>(Ljava/lang/ref/WeakReference;LX/12xC;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qSQ;I)V

    const-string v0, "minis.applyUpdate"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    :cond_19
    return-void

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1c
    const/16 p6, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v5, 0x0

    :cond_23
    const/4 v2, 0x0

    if-eqz v5, :cond_24

    goto/16 :goto_4

    :cond_24
    const/4 v14, 0x0

    if-nez v5, :cond_13

    const/16 p12, 0x0

    goto/16 :goto_5

    :cond_25
    const-string v0, "foreground"

    goto/16 :goto_3

    :cond_26
    new-instance v4, LX/130Y;

    invoke-direct {v4, v2, v1}, LX/130Y;-><init>(LX/12xM;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v4, LX/130Y;->LIZLLL:LX/130X;

    if-nez v9, :cond_11

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
