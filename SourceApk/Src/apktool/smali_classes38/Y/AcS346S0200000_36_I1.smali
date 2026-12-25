.class public LY/AcS346S0200000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AcS346S0200000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1JUn;

    if-eqz v2, :cond_0

    sget-object v0, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "confirm"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1Jlj;->LIZJ(LX/1JUn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    iget-object v2, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0spB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1KtU;->DELETE:LX/1KtU;

    iget-object v0, v2, LX/0spB;->LIZIZ:LX/0Th1;

    invoke-static {v3, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->OY(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;LX/1KtU;LX/0Th1;)V

    iget-object p0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    if-eqz p0, :cond_0

    iget-object v0, v2, LX/0spB;->LIZIZ:LX/0Th1;

    iget-wide v2, v0, LX/0Th1;->LIZLLL:J

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v1

    const/16 v0, 0x199

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->Ya3(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v2, LX/1JYz;->SWITCH_TURN:LX/1JYz;

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jip;

    iget-wide v0, v0, LX/1Jip;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$11(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v2, LX/1JYz;->SWITCH_TURN:LX/1JYz;

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jip;

    iget-wide v0, v0, LX/1Jip;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$2(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v0, LX/1KjY;->LIZ:LX/1KjY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KjY;->LIZ()V

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "livesdk_takepage_exit_event_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "click_area"

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0iLD;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final LIZ$3(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    sget-object v0, LX/0sWT;->APPLY:LX/0sWT;

    invoke-static {v0}, LX/0sWR;->LJIILLIIL(LX/0sWT;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KpF;

    iget-object v1, v0, LX/1KpF;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$4(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    new-instance v3, LX/16GU;

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const-string v0, "Stop template creating?"

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const-string v0, "Your operation will be clear"

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v2, LY/AcS492S0100000_36_I1;

    iget-object v1, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Kog;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "confirm"

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    sget-object v1, LX/1Koh;->LIZ:LX/1Koh;

    const-string v0, "cancel"

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static final LIZ$5(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    sget-object v0, LX/0sWT;->APPLY:LX/0sWT;

    invoke-static {v0}, LX/0sWR;->LJIILLIIL(LX/0sWT;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLI:LX/1KpZ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLJ:LX/1Kpv;

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    invoke-virtual {v1, v0}, LX/1Kpv;->LJIILIIL(LX/1KpT;)V

    return-void
.end method

.method public static final LIZ$6(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    sget-object v3, LX/1L6O;->LIZ:LX/1L6O;

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6B;

    iget-object v0, v0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6C;

    iget-object v1, v0, LX/1L6C;->LJ:Ltikcast/api/boost/Card;

    const-string v0, "start"

    invoke-virtual {v3, v2, v1, v0}, LX/1L6O;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ltikcast/api/boost/Card;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$7(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 8

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6B;

    iget-object v0, v0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6C;

    iget-object v0, v0, LX/1L6C;->LJ:Ltikcast/api/boost/Card;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/api/boost/Card;->id:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    if-eqz v5, :cond_1

    if-eqz v7, :cond_1

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6B;

    iget-object v0, v0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJIIL()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->trafficToolInfo:Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->flareCard:Ltikcast/api/anchor_data/FlareCard;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltikcast/api/anchor_data/FlareCard;->tiers:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v4, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1L6C;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ltikcast/api/boost/BoostTier;

    iget-object v0, v4, LX/1L6C;->LJ:Ltikcast/api/boost/Card;

    if-eqz v0, :cond_0

    iget v1, v1, Ltikcast/api/boost/BoostTier;->goalTier:I

    iget v0, v0, Ltikcast/api/boost/Card;->goalTier:I

    if-ne v1, v0, :cond_0

    :goto_2
    check-cast v2, Ltikcast/api/boost/BoostTier;

    if-eqz v2, :cond_3

    iget-object v6, v2, Ltikcast/api/boost/BoostTier;->imagePath:Ljava/lang/String;

    if-eqz v6, :cond_3

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "img: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterProp"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->boostCardConsume(JJ)LX/03D3;

    move-result-object v4

    const-string v3, "live_center_props_card"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LY/AfS30S1200000_16_I1;

    iget-object v3, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1L6C;

    const/4 v0, 0x4

    invoke-direct {v4, v3, v6, v7, v0}, LY/AfS30S1200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LY/AfS124S0200000_36_I1;

    iget-object v1, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L6B;

    const/16 v0, 0x2a

    invoke-direct {v2, v1, v3, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    sget-object v3, LX/1L6O;->LIZ:LX/1L6O;

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6B;

    iget-object v0, v0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6C;

    iget-object v1, v0, LX/1L6C;->LJ:Ltikcast/api/boost/Card;

    const-string v0, "later"

    invoke-virtual {v3, v2, v1, v0}, LX/1L6O;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ltikcast/api/boost/Card;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_2
    move-object v2, v6

    goto/16 :goto_2

    :cond_3
    const-string v6, ""

    goto :goto_3

    :cond_4
    move-object v7, v6

    goto/16 :goto_1

    :cond_5
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public static final LIZ$8(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6B;

    iget-object v0, v0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6C;

    iget-object v1, v0, LX/1L6C;->LJ:Ltikcast/api/boost/Card;

    const-string v0, "livesdk_boost_card_fail_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v1}, LX/1L6O;->LJIIJ(LX/0H0z;Ltikcast/api/boost/Card;)V

    const-string v1, "fail_reason"

    const-string v0, "errorMessage"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$9(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v1, p0, LY/AcS346S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;

    iget-object v0, p0, LY/AcS346S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KvL;

    iget-object p1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->LLJJIJI:LX/1KvY;

    iget-object v0, v0, LX/1KvL;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    iget-wide v4, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    iget-object p0, p1, LX/1KvY;->LIZ:LX/03zJ;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateDeleteParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateDeleteParams;-><init>()V

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateDeleteParams;->roomId:J

    iput-wide v4, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateDeleteParams;->templateId:J

    invoke-static {}, LX/1KvM;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/data/IDecorateTemplateApi;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/data/IDecorateTemplateApi;->delete(Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateDeleteParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS30S0100100_36_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v5, p1, v0}, LY/AfS30S0100100_36_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS346S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$0(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$1(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$2(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$3(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$4(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$5(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$6(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$7(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$8(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$9(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$10(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AcS346S0200000_36_I1;

    invoke-static {v0, p1}, LY/AcS346S0200000_36_I1;->LIZ$11(LY/AcS346S0200000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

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
