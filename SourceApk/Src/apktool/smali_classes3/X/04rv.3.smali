.class public final LX/04rv;
.super LX/04r4;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/07M5;

.field public LIZJ:LX/07M5;

.field public LIZLLL:LX/050F;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/04p5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/04r4;-><init>()V

    const-string v0, "outreach_strategy_register_finish"

    iput-object v0, p0, LX/04rv;->LJ:Ljava/lang/String;

    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->optThreadPoolSize:I

    if-lez v0, :cond_1

    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->optThreadPoolSize:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :goto_0
    new-instance v0, LX/04oy;

    invoke-direct {v0}, LX/04oy;-><init>()V

    iput-object v1, v0, LX/04oy;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, LX/04oy;->LIZ()LX/04p5;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/04rv;->LJFF:LX/04p5;

    return-void

    :cond_0
    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->optThreadPoolSize:I

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "PSPInitOperator"

    return-object v0
.end method

.method public final LIZLLL(LX/0GRy;LX/07M5;LX/06oI;Z)V
    .locals 8

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "optOutreachScene: register result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0GRy;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result: stateCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", TTMScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne p3, v0, :cond_3

    sget-object v0, LX/0GRy;->FEED_OUTREACH_COLD_START:LX/0GRy;

    if-ne p1, v0, :cond_1

    iput-object p2, p0, LX/04rv;->LIZIZ:LX/07M5;

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Q9T;

    invoke-direct {v0, p0}, LX/1Q9T;-><init>(LX/04rv;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07M5;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07N5;

    invoke-interface {v0}, LX/07N5;->LIZIZ()LX/07MO;

    move-result-object v0

    iget-object v3, v0, LX/07MO;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/07MO;->LJ:Ljava/lang/String;

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "register package: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/04rv;->LIZJ:LX/07M5;

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_5

    iget-object v2, p0, LX/04rv;->LJ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    nop

    invoke-static {v2, v1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    return-void

    :cond_3
    sget-object v0, LX/0GRy;->FEED_OUTREACH_COLD_START:LX/0GRy;

    if-ne p1, v0, :cond_4

    const-string v0, "optOutreachScene: register feed_outreach"

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0GRy;->FEED_OUTREACH:LX/0GRy;

    invoke-virtual {v0}, LX/0GRy;->getSceneName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/04rv;->LJFF:LX/04p5;

    new-instance v0, LX/0GBh;

    invoke-direct {v0, p0}, LX/0GBh;-><init>(LX/04rv;)V

    invoke-static {v3, v2, v1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StateCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create scene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0GRy;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachPSPResult:Z

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_code"

    const-string v0, "10005"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra_info"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "outreach_psp_engine"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(LX/050F;)V
    .locals 6

    iput-object p1, p0, LX/04rv;->LIZLLL:LX/050F;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "disable_duplicate_scene"

    const/16 v1, 0x7c00

    const/4 v2, 0x2

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v2

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get enable_duplicate_scene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "optOutreachScene: register feed_outreach"

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0GRy;->FEED_OUTREACH:LX/0GRy;

    invoke-virtual {v0}, LX/0GRy;->getSceneName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/04rv;->LJFF:LX/04p5;

    new-instance v0, LX/0JzO;

    invoke-direct {v0, p0}, LX/0JzO;-><init>(LX/04rv;)V

    invoke-static {v3, v2, v1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void

    :cond_0
    const-string v0, "optOutreachScene: register feed_outreach_cold_start"

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0GRy;->FEED_OUTREACH_COLD_START:LX/0GRy;

    invoke-virtual {v0}, LX/0GRy;->getSceneName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/04rv;->LJFF:LX/04p5;

    new-instance v0, LX/0GA2;

    invoke-direct {v0, p0}, LX/0GA2;-><init>(LX/04rv;)V

    invoke-static {v3, v2, v1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void
.end method
