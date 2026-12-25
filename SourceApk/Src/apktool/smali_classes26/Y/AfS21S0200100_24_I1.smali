.class public LY/AfS21S0200100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS21S0200100_24_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS21S0200100_24_I1;->j2:J

    iput-object p3, v0, LY/AfS21S0200100_24_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS21S0200100_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS21S0200100_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestSharedBgAnchorViewModel@72.onSelectedSharedBg$result$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "anchor_shared_bg_viewmodel"

    const-string v0, "onSelectSharedBg, update settings fail"

    invoke-static {v1, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS21S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AfS21S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Ra3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "update setting fail"

    invoke-virtual {v1, v0}, LX/0sAI;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/AfS21S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/model/SharedBgStatusChangeEvent;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS21S0200100_24_I1;->j2:J

    sub-long/2addr v2, v0

    const-string v0, "change_sahred_bg"

    invoke-static {p1, v0, v0, v2, v3}, LX/0sQE;->LIZIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS21S0200100_24_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v6, "VoiceChatAnchorPresenter@f74d.requestUpdateSetting$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v0, "requestUpdateSetting success"

    const-string v5, "VoiceChatAnchorPresenter"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS21S0200100_24_I1;->j2:J

    sub-long/2addr v2, v0

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string v1, "change_layout"

    const-string v0, "update_setting"

    invoke-static {v2, v3, v0, v4, v1}, LX/0sQE;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS21S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rVU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "switchLayout"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigV2Setting;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x1

    new-instance v13, LX/0VjG;

    invoke-direct {v13}, LX/0VjG;-><init>()V

    move v10, v9

    move v12, v9

    invoke-interface/range {v7 .. v13}, LX/0Nec;->LJLLLLLL(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {}, LX/0Tbm;->LJJIIJZLJL()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/0raz;->DEFAULT_MODE:LX/0raz;

    iget-object v0, p0, LY/AfS21S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromOthers:I

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v1, v4, v2}, LX/0rTT;->LIZ(LX/0raz;ZZ)V

    :goto_0
    sget-object v1, LX/0raz;->DEFAULT_MODE:LX/0raz;

    invoke-static {v1}, LX/0rTR;->LIZIZ(LX/0raz;)V

    invoke-static {}, LX/0Tbm;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0rTS;->LIZ(LX/0raz;)V

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, LX/0raz;->DEFAULT_MODE:LX/0raz;

    iget-object v0, p0, LY/AfS21S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    if-ne v0, v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {v1, v4, v2}, LX/0rTT;->LIZ(LX/0raz;ZZ)V

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS21S0200100_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "PreviewMiniGameHelper@f171.openDetail$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-wide v1, p0, LY/AfS21S0200100_24_I1;->j2:J

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    const-string v3, "PreviewMiniGameHelper"

    if-nez v6, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openDetail skip, game not found gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/AfS21S0200100_24_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f119716

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0sMQ;->LIZ:LX/0sMQ;

    iget-object v5, p0, LY/AfS21S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LY/AfS21S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "showDetail skip, fragmentManager is destroyed"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MiniGameDetailFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v2, LX/0sMc;

    const v0, 0x7f11969a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1196bb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0sMc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xec

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/07k3;I)V

    invoke-static {v5, v6, v7, v2, v1}, LX/0sLU;->LIZ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;ZLX/0sMc;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    iput-wide v0, v3, LX/07k3;->element:J

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS21S0200100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS21S0200100_24_I1;

    invoke-static {v0, p1}, LY/AfS21S0200100_24_I1;->accept$0(LY/AfS21S0200100_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS21S0200100_24_I1;

    invoke-static {v0, p1}, LY/AfS21S0200100_24_I1;->accept$1(LY/AfS21S0200100_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS21S0200100_24_I1;

    invoke-static {v0, p1}, LY/AfS21S0200100_24_I1;->accept$2(LY/AfS21S0200100_24_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
