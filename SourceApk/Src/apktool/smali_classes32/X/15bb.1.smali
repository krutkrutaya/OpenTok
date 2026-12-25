.class public final LX/15bb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/15bb;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 13

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    new-instance v4, LX/0NBP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaMainSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaMainSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaMainSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "gift_panel_banner"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {v5, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SBw;->LJJIFFI()J

    move-result-wide v0

    :goto_0
    const-string v2, "channel_id"

    invoke-virtual {v4, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/0SfV;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v0

    const-string v2, "pk_id"

    invoke-virtual {v4, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "sub_match_type"

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    :goto_1
    const-string v0, "is_enigma"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v2, "enigma_count"

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->V40()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "enigma_total_points"

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->GU()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-interface {v5, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SC2;->LJIIJJI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;->enigmaScoreRevealCountdownSec:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v5, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;->enigmaScoreRevealCountdownSec:Ljava/util/List;

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enigma_score_reveal_countdown_sec"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enigma_score_reveal_duration_sec"

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;->enigmaScoreRevealDurationSec:J

    invoke-virtual {v4, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/15bb;->LL:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
