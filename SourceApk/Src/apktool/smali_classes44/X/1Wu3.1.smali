.class public final LX/1Wu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WuC;


# instance fields
.field public LIZ:LX/1Wu7;

.field public LIZIZ:Z

.field public final LIZJ:LX/0tyG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0tyG;->PTF_CREATOR_RANKING_ENTRANCE_LOOP_ANIMATION_INTERVAL:LX/0tyG;

    iput-object v0, p0, LX/1Wu3;->LIZJ:LX/0tyG;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Wu7;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    const-string v3, "PTFEntranceLoopAnimationIntervalDowngradeStrategy"

    iget-boolean v0, p0, LX/1Wu3;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Wu3;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/1Wu3;->LIZ:LX/1Wu7;

    :try_start_0
    invoke-static {p2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0SlI;->RANK_ANIM_INTERVAL:LX/0SlI;

    new-instance v0, LX/1Wu2;

    invoke-direct {v0, p0}, LX/1Wu2;-><init>(LX/1Wu3;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wu3;->LIZIZ:Z

    const-string v0, "Strategy initialized successfully"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to initialize strategy"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final getType()LX/0tyG;
    .locals 1

    iget-object v0, p0, LX/1Wu3;->LIZJ:LX/0tyG;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptRankAnimInterval()Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 5

    const-string v4, "PTFEntranceLoopAnimationIntervalDowngradeStrategy"

    iget-boolean v0, p0, LX/1Wu3;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0SlI;->RANK_ANIM_INTERVAL:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    const-string v0, "Strategy unregistered successfully"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Failed to unregister strategy"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v2, p0, LX/1Wu3;->LIZ:LX/1Wu7;

    iput-boolean v3, p0, LX/1Wu3;->LIZIZ:Z

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/1Wu3;->LIZ:LX/1Wu7;

    iput-boolean v3, p0, LX/1Wu3;->LIZIZ:Z

    throw v0
.end method
