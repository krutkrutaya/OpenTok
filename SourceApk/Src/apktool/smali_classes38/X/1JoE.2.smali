.class public final LX/1JoE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1JS7;

.field public static LIZIZ:F

.field public static LIZJ:J

.field public static LIZLLL:Z

.field public static LJ:I

.field public static LJFF:I

.field public static LJI:F

.field public static final LJII:Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JoG;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JoE;

    new-instance v0, LX/1JoB;

    invoke-direct {v0}, LX/1JoB;-><init>()V

    sput-object v0, LX/1JoE;->LIZ:LX/1JS7;

    const/high16 v0, 0x42c80000    # 100.0f

    sput v0, LX/1JoE;->LIZIZ:F

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    sput-object v0, LX/1JoE;->LJII:Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1JoE;->LJIIIIZZ:Ljava/util/List;

    sget-object v0, LX/0gOw;->NONE:LX/0gOw;

    invoke-virtual {v0}, LX/0gOw;->getLevelName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1JoE;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1JoG;)V
    .locals 2

    sget-object v1, LX/1JoE;->LJIIIIZZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LIZIZ(FFFI)V
    .locals 2

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    instance-of v0, v0, LX/1JoB;

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/1JoD;

    invoke-direct/range {v0 .. v5}, LX/1JoD;-><init>(ZFFFI)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZJ()Z
    .locals 2

    sget v1, LX/1JoE;->LJI:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDegradationDeviceScore;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDegradationDeviceScore;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDegradationDeviceScore;->getHighEndDeviceLowestScore()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->RL0()LX/0NsE;

    move-result-object v1

    invoke-interface {v1}, LX/0NsE;->LJ()F

    move-result v0

    sput v0, LX/1JoE;->LJI:F

    invoke-interface {v1}, LX/0NsE;->LJ()F

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDegradationDeviceScore;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDegradationDeviceScore;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDegradationDeviceScore;->getHighEndDeviceLowestScore()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Z)V
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastFunctionMask2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastFunctionMask2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastFunctionMask2Setting;->value()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    sget-object v0, LX/0gOz;->LINK_MIC:LX/0gOz;

    invoke-virtual {v0}, LX/0gOz;->getModuleName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0fyd;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03LW;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1JoE;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptLiveMatchDowngrade()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0SlI;->LIVE_MATCH_DOWNGRADE:LX/0SlI;

    invoke-interface {p0, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getOverloadScoreRetriever()LX/0PFi;

    move-result-object p0

    sget-object v0, LX/1JoE;->LJII:Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    invoke-interface {p0, v0}, LX/0PFi;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJ(Z)V
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    sget-object p0, LX/0gPB;->PK_ANIMATION_DEGRADE:LX/0gPB;

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {p0, v0, v2, v1}, LX/0fyd;->LIZJ(LX/0gPB;ZLkotlin/jvm/functions/Function2;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptLiveMatchDowngrade()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptLiveMatchDowngrade()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0SlI;->LIVE_MATCH_DOWNGRADE:LX/0SlI;

    new-instance v0, LX/1JoF;

    invoke-direct {v0}, LX/1JoF;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getOverloadScoreRetriever()LX/0PFi;

    move-result-object v1

    sget-object v0, LX/1JoE;->LJII:Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    invoke-interface {v1, v0}, LX/0PFi;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJFF(LX/1JoG;)V
    .locals 1

    sget-object v0, LX/1JoE;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
