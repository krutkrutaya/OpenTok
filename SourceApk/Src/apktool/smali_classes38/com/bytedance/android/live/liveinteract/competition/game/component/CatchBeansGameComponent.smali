.class public final Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;
.super LX/1JMb;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJJJIL:LX/17Q6;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/Long;

.field public final LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public volatile LLJJL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, LX/1JMb;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent$lifecycleObserver$1;->LL:Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent$lifecycleObserver$1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final LJII()Ljava/lang/String;
    .locals 1

    const-string v0, "match_game_component"

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v7, p0

    iput-boolean v1, v7, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJL:Z

    invoke-super {v7}, LX/1JMb;->LJIIJ()V

    iget-boolean v2, v7, LX/1JMb;->LL:Z

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    sget-object v2, LX/0Tyf;->LIZ:LX/0Tyf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0Tyf;->LIZIZ:Ljava/lang/String;

    const-string v10, "interaction_games"

    const-class v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectController()LX/0Tyj;

    move-result-object v8

    invoke-interface {v8, v9, v10}, LX/0Tyj;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string v4, "match_game_component"

    if-eqz v2, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "is using effect, effect resourceId = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsConfig;->enabled:Z

    if-eqz v2, :cond_9

    iget-object v2, v7, LX/1JMb;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v7, LX/1JMb;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_2

    const-class v4, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameReady;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v2, 0x22

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;I)V

    invoke-virtual {v5, v4, v7, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v5, v7, LX/1JMb;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_3

    const-class v4, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansCriticalInitErrorEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v2, 0x23

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;I)V

    invoke-virtual {v5, v4, v7, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v4, v7, LX/1JMb;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    const-class v3, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansTechMonitorEvent;

    const/16 v2, 0x18

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    invoke-virtual {v4, v3, v7, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v5, v7, LX/1JMb;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_5

    const-class v4, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameScoreUpdateChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v2, 0x24

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;I)V

    invoke-virtual {v5, v4, v7, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansResourceReadyTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansResourceReadyTimeoutSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansResourceReadyTimeoutSetting;->getValue()J

    move-result-wide v8

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v8, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v8, v3

    if-lez v2, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsConfig;

    move-result-object v2

    iget v2, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsConfig;->timeoutTriggerThreshold:F

    float-to-double v10, v2

    const-wide/16 v3, 0x0

    cmpg-double v2, v10, v3

    if-lez v2, :cond_7

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJIL:LX/17Q6;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/17Q6;->LIZ()V

    :cond_6
    long-to-double v2, v8

    mul-double/2addr v10, v2

    iput-boolean v1, v7, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJJ:Z

    new-instance v12, LX/17Q6;

    new-instance v6, LX/1Jnt;

    invoke-direct/range {v6 .. v11}, LX/1Jnt;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;JD)V

    const-wide/16 v15, 0x3e8

    move-wide v13, v8

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/17Q6;-><init>(JJLX/17Q7;)V

    invoke-virtual {v12}, LX/17Q6;->LJ()V

    iput-object v12, v7, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJIL:LX/17Q6;

    :cond_7
    :goto_1
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCatchBeanHighBitrateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCatchBeanHighBitrateSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCatchBeanHighBitrateSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LX/1JMc;->LIZLLL:LX/0Pfh;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, LX/0Pfh;->LJLJL(Z)V

    :cond_8
    const-string v9, "tiktok_live_interaction_demand_10"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v8, "ttlive_match_beans_bgm.mp3"

    const-string v7, ",fileName:"

    const-string v6, "getGeckoMp3,load gecko mp3 error,channel:"

    const-string v5, "Gecko_Resource_Loader"

    if-nez v2, :cond_e

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_4

    :cond_9
    iget-object v5, v7, LX/1JMb;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_7

    const-class v4, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameScoreUpdateChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v2, 0x20

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;I)V

    invoke-virtual {v5, v4, v7, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_a
    const-string v2, "start set effect on main thread"

    invoke-static {v4, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ownerWidget?.lifecycle = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v11, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v2

    if-ne v2, v0, :cond_b

    const/4 v2, 0x1

    :goto_3
    const/4 v4, 0x2

    if-eqz v2, :cond_d

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/1Jnr;

    invoke-direct/range {v6 .. v11}, LX/1Jnr;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;LX/0Tyj;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v2, v11, v6, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    move-object v2, v11

    goto :goto_2

    :cond_d
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/1Jns;

    invoke-direct/range {v6 .. v11}, LX/1Jns;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;LX/0Tyj;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v2, v11, v6, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v9, v8}, LX/0Jlh;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v9, v8}, LX/0OGe;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",exception:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v4, ""

    :cond_f
    sget-object v3, LX/1JMc;->LIZIZ:LX/0g3C;

    if-eqz v3, :cond_16

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/0g3C;->setDataSource(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, LX/1JMc;->LIZIZ:LX/0g3C;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0g3C;->prepare()V

    :cond_10
    sget-object v2, LX/1JMc;->LIZIZ:LX/0g3C;

    if-eqz v2, :cond_11

    invoke-interface {v2, v1}, LX/0g3C;->setMixerEnable(Z)V

    :cond_11
    sget-object v2, LX/1JMc;->LIZIZ:LX/0g3C;

    if-eqz v2, :cond_12

    new-instance v1, LX/1Jny;

    invoke-direct {v1}, LX/1Jny;-><init>()V

    invoke-interface {v2, v1}, LX/0g3C;->setEventListener(LX/0N4F;)V

    :cond_12
    sget-object v2, LX/1JMc;->LIZIZ:LX/0g3C;

    if-eqz v2, :cond_13

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->getBgmVolume()F

    move-result v1

    invoke-interface {v2, v1}, LX/0g3C;->setVolume(F)V

    :cond_13
    sget-object v1, LX/1JMc;->LIZIZ:LX/0g3C;

    if-eqz v1, :cond_14

    invoke-interface {v1, v0}, LX/0g3C;->setLoop(Z)V

    :cond_14
    sget-object v0, LX/1JMc;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0g3C;->start()V

    :cond_15
    return-void

    :cond_16
    sget-object v2, LX/1JMc;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_17

    const/16 v1, 0x19f

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_17
    sget-object v3, LX/1JMc;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v3, :cond_18

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->getBgmVolume()F

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->getBgmVolume()F

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ(FF)V

    :cond_18
    sget-object v1, LX/1JMc;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    :cond_19
    sget-object v1, LX/1JMc;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    :cond_1a
    sget-object v0, LX/1JMc;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mEnginePlayer play start, url"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameAudioPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(LX/1JQA;)V
    .locals 0

    invoke-super {p0, p1}, LX/1JMb;->LJIIJJI(LX/1JQA;)V

    invoke-virtual {p0}, LX/1JMb;->dismiss()V

    return-void
.end method

.method public final LJIILIIL(LX/0Tyj;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tyj;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    instance-of v0, v4, LX/1Jnu;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/1Jnu;

    iget v3, v15, LX/1Jnu;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v15, LX/1Jnu;->LLJJJIL:I

    :goto_0
    iget-object v9, v15, LX/1Jnu;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v15, LX/1Jnu;->LLJJJIL:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x1

    const-string v4, "match_game_component"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v14, :cond_2

    if-eq v0, v5, :cond_7

    if-eq v0, v6, :cond_7

    if-eq v0, v7, :cond_7

    if-eq v0, v8, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v15, LX/1Jnu;

    invoke-direct {v15, v10, v4}, LX/1Jnu;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    iput-object v2, v15, LX/1Jnu;->LL:Ljava/lang/Object;

    iput-object v11, v15, LX/1Jnu;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v15, LX/1Jnu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v14, v15, LX/1Jnu;->LLJJJIL:I

    const-string v0, "all"

    invoke-interface {v2, v11, v12, v0, v15}, LX/0Tyj;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v12, v15, LX/1Jnu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v15, LX/1Jnu;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v15, LX/1Jnu;->LL:Ljava/lang/Object;

    check-cast v2, LX/0Tyj;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-interface {v2, v0}, LX/0Tyj;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "effect is downloaded"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJL:Z

    if-nez v0, :cond_8

    const-string v13, "all"

    iput-object v11, v15, LX/1Jnu;->LL:Ljava/lang/Object;

    iput-object v12, v15, LX/1Jnu;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v15, LX/1Jnu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v15, LX/1Jnu;->LLJJJIL:I

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_4
    const-string v0, "effect is not downloaded"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v15, LX/1Jnu;->LL:Ljava/lang/Object;

    iput-object v12, v15, LX/1Jnu;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v15, LX/1Jnu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v15, LX/1Jnu;->LLJJJIL:I

    const-string v13, "all"

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_5
    const-string v0, "gameEffect obj for game is empty"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v15, LX/1Jnu;->LL:Ljava/lang/Object;

    iput-object v12, v15, LX/1Jnu;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v15, LX/1Jnu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v15, LX/1Jnu;->LLJJJIL:I

    const-string v13, "all"

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_6
    const-string v0, "gameEffect is empty"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v15, LX/1Jnu;->LL:Ljava/lang/Object;

    iput-object v3, v15, LX/1Jnu;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v15, LX/1Jnu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v15, LX/1Jnu;->LLJJJIL:I

    const-string v13, "all"

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILJJIL(LX/1EnK;)V
    .locals 10

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJJJIL:Ljava/lang/Long;

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    :cond_0
    new-instance v4, LX/1JZf;

    invoke-direct {v4}, LX/1JZf;-><init>()V

    sget-object v0, LX/0Tyf;->LIZ:LX/0Tyf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Tyf;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "resource_id"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p1}, LX/1EnK;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "apply_status"

    invoke-virtual {v4, v1, v0, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "apply_to_result_duration"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v4, v3}, LX/1JUL;->LJJIII(LX/1JUL;LX/0SZc;)V

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/1JXO;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, v3, LX/1JXO;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_0
    invoke-static {v9}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "invite_to_game_ready_duration"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :goto_1
    const-string v0, "game_apply_resource_status"

    invoke-virtual {v4, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "accept_to_game_ready_duration"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_2
    move-object v2, v9

    goto :goto_0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1Jnw;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/1Jnw;

    iget v2, v4, LX/1Jnw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Jnw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Jnw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Jnw;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v7, LX/1JZf;

    invoke-direct {v7}, LX/1JZf;-><init>()V

    sget-object v5, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    iget-object v1, v7, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "resource_id"

    move-object/from16 v10, p1

    invoke-static {v1, v0, v10, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v7, v5}, LX/1JUL;->LJJIII(LX/1JUL;LX/0SZc;)V

    const-string v0, "game_apply_resource_start"

    invoke-virtual {v7, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJJJIL:Ljava/lang/Long;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectController()LX/0Tyj;

    move-result-object v9

    const/4 v13, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x21

    invoke-direct {v15, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;I)V

    const/16 v17, 0x0

    const/16 v19, 0x98

    iput v2, v4, LX/1Jnw;->LLJJIJIIJIL:I

    move/from16 v16, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object v14, v13

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v19}, LX/0g37;->LIZ(LX/0Tyj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Jnw;

    invoke-direct {v4, v6, v3}, LX/1Jnw;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Jnv;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, LX/1Jnv;

    iget v2, v7, LX/1Jnv;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Jnv;->LLJJJ:I

    :goto_0
    iget-object v3, v7, LX/1Jnv;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Jnv;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v2, v7, LX/1Jnv;->LLJJIJI:Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v4, v7, LX/1Jnv;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try to remove current game = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "match_game_component"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->composerManagerB()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/0zC0;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Tyf;->LIZ:LX/0Tyf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Tyf;->LIZIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectController()LX/0Tyj;

    move-result-object v1

    const-string v4, "interaction_games"

    iput-object v4, v7, LX/1Jnv;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Jnv;->LLJJIJI:Lcom/bytedance/android/live/effect/api/IEffectService;

    iput v5, v7, LX/1Jnv;->LLJJJ:I

    const-string v0, "all"

    invoke-interface {v1, v3, v4, v0, v7}, LX/0Tyj;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/1Jnv;

    invoke-direct {v7, p0, p1}, LX/1Jnv;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 6

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    sget-object v5, LX/1JMc;->LIZ:LX/1JMc;

    iget-object v4, p1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LiveStreamGlobalChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x284

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1JMc;->LIZIZ:LX/0g3C;

    const-string v2, "GameAudioPlayer"

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    sput-object v1, LX/1JMc;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Engine Player"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1JMc;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init avplayer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1JMc;->LIZIZ:LX/0g3C;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cengineplayer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1JMc;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/1JMb;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final dismiss()V
    .locals 5

    invoke-super {p0}, LX/1JMb;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJIL:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJIL:LX/17Q6;

    iget-object v0, p0, LX/1JMb;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/1JMb;->LL:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Jnp;

    invoke-direct {v1, p0, v4}, LX/1Jnp;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onUnload()V
    .locals 5

    invoke-super {p0}, LX/1JMb;->onUnload()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJL:Z

    const-string v1, "match_game_component"

    const-string v0, "stop game on main thread on unload"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JMc;->LIZ:LX/1JMc;

    sget-object v0, LX/1JMc;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    :cond_0
    sget-object v0, LX/1JMc;->LIZIZ:LX/0g3C;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0g3C;->setEventListener(LX/0N4F;)V

    :cond_1
    sget-object v0, LX/1JMc;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0g3C;->setErrorListener(LX/0N4G;)V

    :cond_2
    sget-object v0, LX/1JMc;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0g3C;->stop()V

    :cond_3
    sget-object v0, LX/1JMc;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0g3C;->release()V

    :cond_4
    sput-object v4, LX/1JMc;->LIZIZ:LX/0g3C;

    sput-object v4, LX/1JMc;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    sput-object v4, LX/1JMc;->LIZLLL:LX/0Pfh;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    const-string v1, "GameAudioPlayer"

    const-string v0, "release"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JMb;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, p0, LX/1JMb;->LL:Z

    if-eqz v0, :cond_6

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Jnq;

    invoke-direct {v1, p0, v4}, LX/1Jnq;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    return-void
.end method
