.class public final LX/05UM;
.super Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;
.source "SourceFile"


# instance fields
.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/05UM;->LJIIIIZZ:Z

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "press_back"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05UM;->LJIIIIZZ:Z

    return-void
.end method

.method public final onBackPressed()Z
    .locals 22

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;->LIZJ()Z

    move-result v0

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZ:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIJ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v5, LX/05UM;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZJ:J

    sub-long/2addr v0, v2

    sget-object v2, LX/0TMQ;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v2, LX/0TMU;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-wide/16 v2, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    sget-object v6, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v7

    const-string/jumbo v6, "ttm_user"

    invoke-virtual {v7, v6, v8}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v15

    if-eqz v15, :cond_2

    const-string v16, "back_gaptime"

    const-string v18, "back_time_strategy"

    const/16 v20, 0x8

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v21}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v11, v2

    if-lez v6, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v17, 0x1f4

    const-wide/16 v19, 0x2710

    invoke-static/range {v15 .. v20}, LX/03K8;->LJII(JJJ)J

    move-result-wide v6

    long-to-int v10, v6

    :cond_2
    int-to-long v6, v10

    cmp-long v10, v0, v6

    const-string v12, "gapTime"

    const-string/jumbo v13, "quit"

    const-string v11, "back_pressed_continuous"

    if-gtz v10, :cond_4

    new-instance v10, Lorg/json/JSONObject;

    new-array v8, v8, [Lkotlin/Pair;

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v4

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v10, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    nop

    invoke-static {v11, v10, v9}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZLLL:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZJ()V

    iput-wide v2, v5, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZJ:J

    const/4 v14, 0x1

    :cond_3
    return v14

    :cond_4
    new-instance v10, Lorg/json/JSONObject;

    new-array v8, v8, [Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v4

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    nop

    invoke-static {v11, v10, v9}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZJ:J

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0TMW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-wide/16 v6, 0xbb8

    :cond_5
    :goto_1
    new-instance v2, LX/0TMX;

    invoke-direct {v2, v5, v6, v7}, LX/0TMX;-><init>(Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;J)V

    sget-object v0, LX/0TMY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v4, v0

    if-lez v4, :cond_7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0Lyf;->LIZ(JLjava/lang/Runnable;)V

    return v14

    :cond_6
    const-wide/16 v1, 0x64

    sub-long/2addr v6, v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    const-wide/16 v6, 0x64

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, LX/0TMX;->run()V

    return v14
.end method
