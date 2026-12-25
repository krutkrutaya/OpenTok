.class public Lcom/bytedance/android/livesdk/module/HybridPerformanceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/browser/IHybridPerformanceService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ([Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;)V
    .locals 7

    if-eqz p0, :cond_3

    array-length v5, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v6, p0, v4

    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;->biz:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget v3, v6, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;->matchRule:I

    new-instance v2, LX/0Cez;

    invoke-direct {v2}, LX/0Cez;-><init>()V

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;->enable:Z

    iput-boolean v0, v2, LX/0Cez;->LIZ:Z

    iget v0, v6, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;->volume:I

    iput v0, v2, LX/0Cez;->LIZLLL:I

    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;->biz:Ljava/lang/String;

    iput-object v0, v2, LX/0Cez;->LJFF:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;->allowSchemaList:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0Cez;->LJIIL:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;->denySchemaList:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0Cez;->LJIILIIL:Ljava/util/List;

    iput-object v1, v2, LX/0Cez;->LJIIJ:LX/02zD;

    new-instance v0, LX/0Rtc;

    invoke-direct {v0, v3}, LX/0Rtc;-><init>(I)V

    iput-object v0, v2, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static LIZIZ([Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;)V
    .locals 5

    if-eqz p0, :cond_1

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p0, v3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;->biz:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/0CiL;->LIZ:LX/0Ces;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;->biz:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final I20(LX/1L3O;)V
    .locals 8

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;->downgrade:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "ttlive_eoy_quiz_opt_monitor"

    invoke-static {v1, v0, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;->preloadSchema:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v4, LX/1DOK;

    invoke-direct {v4, p1}, LX/1DOK;-><init>(LX/1L3O;)V

    const-string/jumbo v2, "live_act_quiz"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x20

    move-object v6, v3

    invoke-static/range {v0 .. v7}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    :cond_0
    return-void
.end method

.method public final LN2()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;->downgrade:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "live_act_quiz"

    invoke-static {v1}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {v1}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final dM()V
    .locals 0

    return-void
.end method

.method public final hT0()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidSetting;->getValue()[Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/module/HybridPerformanceService;->LIZIZ([Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidABSetting;->getValue()[Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/module/HybridPerformanceService;->LIZIZ([Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;)V

    return-void
.end method

.method public final im1()V
    .locals 6

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;->downgrade:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v1, LX/0Fw9;

    invoke-direct {v1}, LX/0Fw9;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0Fw9;->LJIJJ:Z

    iput v4, v1, LX/0Fw9;->LJIJJLI:I

    const-string/jumbo v3, "live_act_quiz"

    iput-object v3, v1, LX/0F85;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1DcP;

    invoke-direct {v0}, LX/1DcP;-><init>()V

    iput-object v0, v1, LX/0Fw9;->LJJ:LX/038Y;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;->preloadAllowList:Ljava/util/List;

    iput-object v0, v1, LX/0Fw9;->LJJI:Ljava/util/List;

    new-instance v0, LX/1DcM;

    invoke-direct {v0}, LX/1DcM;-><init>()V

    iput-object v0, v1, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;->ignoreFailedPreload:Z

    iput-boolean v0, v1, LX/0Fw9;->LJJII:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    new-instance v1, LX/0Cez;

    invoke-direct {v1}, LX/0Cez;-><init>()V

    iput-boolean v4, v1, LX/0Cez;->LIZ:Z

    iput v4, v1, LX/0Cez;->LIZLLL:I

    iput-object v3, v1, LX/0Cez;->LJFF:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;->reuseAllowList:Ljava/util/List;

    iput-object v0, v1, LX/0Cez;->LJIIL:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Cez;->LJIIJ:LX/02zD;

    new-instance v0, LX/1DcN;

    invoke-direct {v0}, LX/1DcN;-><init>()V

    iput-object v0, v1, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final pC2()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidSetting;->getValue()[Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/module/HybridPerformanceService;->LIZ([Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridReuseConfigAndroidABSetting;->getValue()[Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/module/HybridPerformanceService;->LIZ([Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkReuseConfig;)V

    return-void
.end method

.method public final preload()V
    .locals 0

    return-void
.end method
