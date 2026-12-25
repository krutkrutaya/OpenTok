.class public final LX/1Jh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JXC;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

.field public final LIZIZ:LX/1JhE;

.field public LIZJ:Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;

.field public LIZLLL:LX/1Jh6;

.field public LJ:Z

.field public LJFF:LX/0PnL;

.field public LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/1JhB;

.field public final LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;LX/1Jh8;LX/1Jh9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jh5;->LIZ:Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    iput-object p2, p0, LX/1Jh5;->LIZIZ:LX/1JhE;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/1Jh5;->LJI:Ljava/util/Set;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_quick_battle_quick_start_guard_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Jh5;->LJIIIIZZ:Z

    invoke-virtual {p2, p3}, LX/1Jh8;->LIZJ(LX/1JhF;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Match widget is loaded. hasPendingReq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jh5;->LIZLLL:LX/1Jh6;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickBattleQuickStartOrchestrator"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/1Jh5;->LJ:Z

    invoke-virtual {p0}, LX/1Jh5;->LJFF()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(JLX/0PnL;LX/1JoZ;)V
    .locals 21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "orchestrateBattleStart, from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    iget-object v0, v9, LX/1JoZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "QuickBattleQuickStartOrchestrator"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Jh5;->LJFF:LX/0PnL;

    move-object/from16 v15, p3

    if-eq v0, v15, :cond_0

    const-string v0, "link mic session changed"

    invoke-virtual {v6, v0}, LX/1Jh5;->LIZLLL(Ljava/lang/String;)V

    iput-object v15, v6, LX/1Jh5;->LJFF:LX/0PnL;

    :cond_0
    iget-object v1, v9, LX/1JoZ;->LIZIZ:Ljava/lang/String;

    const-string v0, "im"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "message is from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1JoZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expected im. Return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v9, LX/1JoZ;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/1Jh5;->LJI:Ljava/util/Set;

    invoke-static {v9}, LX/1Joa;->LIZ(LX/1JoZ;)Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;

    move-result-object v7

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    invoke-static {v9}, LX/1Joa;->LIZIZ(LX/1JoZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->inviteType:I

    if-ne v0, v4, :cond_3

    new-instance v5, LX/1JhB;

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->battleId:J

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->groupChannelId:J

    invoke-direct {v5, v2, v3, v0, v1}, LX/1JhB;-><init>(JJ)V

    :cond_3
    iput-object v5, v6, LX/1Jh5;->LJII:LX/1JhB;

    iget-object v0, v9, LX/1JoZ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x2

    if-eq v2, v12, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "numConnectedUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connected user set changed"

    invoke-virtual {v6, v0}, LX/1Jh5;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v9}, LX/1Joa;->LIZIZ(LX/1JoZ;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "no valid battleGameplayContent"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct battle context is invalid"

    invoke-virtual {v6, v0}, LX/1Jh5;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_5
    if-nez v7, :cond_6

    const-string v0, "battleGameplayContent is null"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct battle context is missing"

    invoke-virtual {v6, v0}, LX/1Jh5;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_6
    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->inviteType:I

    if-eq v0, v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->inviteType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not direct battle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct battle marker is invalid"

    invoke-virtual {v6, v0}, LX/1Jh5;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "Checks are done. try to call quick start"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v6, LX/1Jh5;->LJI:Ljava/util/Set;

    iget-wide v9, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->groupChannelId:J

    iget-wide v4, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->battleId:J

    new-instance v14, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;

    invoke-direct {v14}, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;-><init>()V

    iput-wide v9, v14, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;->channelId:J

    iput-wide v4, v14, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;->battleId:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->getValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v2, v14, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;->duration:J

    iput-wide v0, v14, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;->actualDuration:J

    iput v12, v14, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;->quickStartScene:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "channelId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", battleId="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", duration="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", actualDuration="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleQuickStartRequestFactory"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v14, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;->channelId:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_a

    iget-wide v0, v14, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;->battleId:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_a

    iget-object v0, v6, LX/1Jh5;->LIZJ:Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;

    if-eqz v0, :cond_9

    iget-wide v2, v14, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;->battleId:J

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;->battleId:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_9

    const-string v0, "The request was sent before"

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/1Jh5;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/1Jh5;->LJFF()V

    :cond_8
    return-void

    :cond_9
    iput-object v14, v6, LX/1Jh5;->LIZJ:Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;

    new-instance v13, LX/1Jh6;

    invoke-interface {v15}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    new-instance v4, LX/1JhB;

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->battleId:J

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->groupChannelId:J

    invoke-direct {v4, v2, v3, v0, v1}, LX/1JhB;-><init>(JJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v20}, LX/1Jh6;-><init>(Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;LX/0PnL;Ljava/lang/String;Ljava/util/Set;LX/1JhB;J)V

    iput-object v13, v6, LX/1Jh5;->LIZLLL:LX/1Jh6;

    invoke-virtual {v6}, LX/1Jh5;->LJFF()V

    return-void

    :cond_a
    const-string v0, "The request is invalid"

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "quick start request is invalid"

    invoke-virtual {v6, v0}, LX/1Jh5;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Jh5;->LIZLLL:LX/1Jh6;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Clear pending quick start request. reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickBattleQuickStartOrchestrator"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Jh5;->LIZLLL:LX/1Jh6;

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/1Jh5;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1Jh5;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Match widget is unloaded. hasPendingReq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jh5;->LIZLLL:LX/1Jh6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickBattleQuickStartOrchestrator"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/1Jh5;->LJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 10

    iget-object v5, p0, LX/1Jh5;->LIZLLL:LX/1Jh6;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Jh5;->LJIIIIZZ:Z

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleOpenTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleOpenTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleOpenTimeoutSetting;->getValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/1Jh6;->LJFF:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v6

    if-ltz v0, :cond_1

    const-string v0, "quick start request expired"

    invoke-virtual {p0, v0}, LX/1Jh5;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Jh5;->LJ:Z

    const-string v4, "QuickBattleQuickStartOrchestrator"

    if-nez v0, :cond_2

    const-string v0, "Match widget is not loaded, wait for it"

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1Jh5;->LJIIIIZZ:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1Jh5;->LJFF:LX/0PnL;

    iget-object v0, v5, LX/1Jh6;->LIZIZ:LX/0PnL;

    if-ne v1, v0, :cond_5

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/1Jh6;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Jh5;->LJI:Ljava/util/Set;

    iget-object v0, v5, LX/1Jh6;->LIZLLL:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "connected user set is no longer current"

    invoke-virtual {p0, v0}, LX/1Jh5;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v8

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1Jh5;->LJII:LX/1JhB;

    iget-object v0, v5, LX/1Jh6;->LJ:LX/1JhB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "direct battle context is no longer current"

    invoke-virtual {p0, v0}, LX/1Jh5;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "link mic session is no longer current"

    invoke-virtual {p0, v0}, LX/1Jh5;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-boolean v0, p0, LX/1Jh5;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Jh5;->LIZ:Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matchState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    if-ne v2, v0, :cond_a

    iget-boolean v0, p0, LX/1Jh5;->LJIIIIZZ:Z

    if-nez v0, :cond_9

    const-string v0, "matchState is NONE. Can not start quick start."

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "match state is NONE"

    invoke-virtual {p0, v0}, LX/1Jh5;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v5, LX/1Jh6;->LJ:LX/1JhB;

    iget-wide v2, v0, LX/1JhB;->LIZ:J

    iget-object v0, p0, LX/1Jh5;->LIZ:Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "battle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " runs on the rematch engine"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/1Jh5;->LIZ:Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v2

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    const-string v0, "matchState is NONE. Keep pending quick start request."

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-boolean v0, p0, LX/1Jh5;->LJIIIIZZ:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0SCI;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match state is no longer valid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Jh5;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_b
    iput-object v8, p0, LX/1Jh5;->LIZLLL:LX/1Jh6;

    const-string v0, "Start to send quick start request to backend"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1Jh5;->LIZIZ:LX/1JhE;

    iget-object v3, v5, LX/1Jh6;->LIZ:Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1e0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jh5;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jh5;I)V

    invoke-interface {v4, v3, v2, v1}, LX/1JhE;->LIZIZ(Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-boolean v0, p0, LX/1Jh5;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const-string v0, "orchestrator stopped"

    invoke-virtual {p0, v0}, LX/1Jh5;->LIZJ(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Jh5;->LJFF:LX/0PnL;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/1Jh5;->LJI:Ljava/util/Set;

    iput-object v1, p0, LX/1Jh5;->LJII:LX/1JhB;

    :cond_0
    iget-object v0, p0, LX/1Jh5;->LIZIZ:LX/1JhE;

    invoke-interface {v0}, LX/1JhE;->LIZ()V

    return-void
.end method
