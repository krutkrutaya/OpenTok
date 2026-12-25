.class public Lkotlin/jvm/internal/AwS111S0110000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1JeJ;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1JyB;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1K7S;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchAIHistoryViewModel;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v5, "match_option"

    const-string v6, "pk_icon"

    const-string v7, "turn_off_ai_comment"

    const-string v8, "turn_off"

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/1Jfp;->LJJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "MatchOptionViewModel"

    const-string v0, "onAICommentarySwitch: positiveClick"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    sget-object v0, LX/1Jl5;->AI_COMMENTARY:LX/1Jl5;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->Ka3(ZLX/1Jl5;)V

    const v0, 0x7f1194e0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "turn_off"

    invoke-virtual {v3, v1, v0}, LX/1Jfp;->LJJJLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 3

    const-string v1, "MatchOptionViewModel"

    const-string v0, "onIcyClashSwitch: positiveClick"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    sget-object v0, LX/1Jl5;->ICY_CLASH:LX/1Jl5;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->Ka3(ZLX/1Jl5;)V

    const v0, 0x7f11918d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JyB;

    const-string v0, "subscribers_only_live"

    invoke-static {v1, v0, v2}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JeJ;

    const/4 v0, 0x1

    invoke-static {v0}, LX/15x1;->LIZ(Z)LX/0Eyp;

    move-result-object v0

    iput-object v0, v1, LX/1JeJ;->LJIILLIIL:LX/0Eyp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JeJ;

    iget-object v1, v0, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1JeK;->LIZLLL(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 8

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchAIHistoryViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchAIHistoryViewModel;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, "match_option"

    const-string v4, "pk_icon"

    const-string v5, "turn_off_share_perf"

    const-string v6, "turn_off"

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/1Jfp;->LJJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "MatchAIHistoryViewModel"

    const-string v0, "onAIHistoryDataShareSwitch: positiveClick"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchAIHistoryViewModel;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchAIHistoryViewModel;->LLJJJ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0sxP;

    invoke-direct {v0, v3}, LX/0sxP;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchAIHistoryViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchAIHistoryViewModel;->LLJJIJI:LX/1JiJ;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onBackPressed()Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixFloatingLayer: banner getGlobalVisibleRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JyB;

    if-eqz v2, :cond_0

    const-string v0, "quick_pair_to_apply"

    :goto_0
    invoke-static {v1, v0, v2}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "quick_pair_to_invite"

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K7S;

    sget-object v1, LX/1F8b;->PREPARED:LX/1F8b;

    const/4 v3, 0x0

    sget-object v0, LX/1K86;->RECEIVE_QUICK_INVITE_DURING_COHOST_REPLY_AGREE_MESSAGE:LX/1K86;

    invoke-virtual {v2, v1, v3, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7S;

    iget-object v2, v0, LX/1K7L;->LIZ:LX/1K8W;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    sget-object v0, LX/1K8H;->QUICK_CO_HOST_CONNECTED:LX/1K8H;

    invoke-interface {v2, v3, v0, v3, v1}, LX/1K8W;->LJIIJJI(Ljava/lang/Integer;LX/1K8H;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 4

    const-string v1, "QuickCoHostStateWaited"

    const-string v0, "[Skip Client Invite Optimization] receive quick pair reply message transit to prepared status"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K7S;

    sget-object v1, LX/1F8b;->PREPARED:LX/1F8b;

    const/4 v3, 0x0

    sget-object v0, LX/1K86;->RECEIVE_QUICK_PAIR_REPLY_AGREE_MESSAGE:LX/1K86;

    invoke-virtual {v2, v1, v3, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7S;

    iget-object v2, v0, LX/1K7L;->LIZ:LX/1K8W;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    sget-object v0, LX/1K8H;->QUICK_CO_HOST_CONNECTED:LX/1K8H;

    invoke-interface {v2, v3, v0, v3, v1}, LX/1K8W;->LJIIJJI(Ljava/lang/Integer;LX/1K8H;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JyB;

    const-string v0, "private_account"

    invoke-static {v1, v0, v2}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JyB;

    const-string v0, "subscribers_only_live"

    invoke-static {v1, v0, v2}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->z1:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JyB;

    const-string v0, "private_account"

    invoke-static {v1, v0, v2}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$4(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$5(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$6(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$7(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$8(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$9(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$10(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;->invoke$11(Lkotlin/jvm/internal/AwS111S0110000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
