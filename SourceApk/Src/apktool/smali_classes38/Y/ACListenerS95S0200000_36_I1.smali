.class public LY/ACListenerS95S0200000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS95S0200000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1KwU;

    iget-object p0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0spB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-string v0, "showMoreView"

    invoke-static {v0, v2, v1}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p1, LX/1KwU;->LLJJJIL:Landroid/view/View;

    iget-object v0, p1, LX/1KwU;->LL:LX/0spI;

    invoke-static {v1, p0, v0}, LX/0Th2;->LJI(Landroid/view/View;LX/0spB;LX/0spI;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1KmC;

    iget-object v0, v4, LX/1KmC;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-nez v0, :cond_0

    new-instance v3, LX/16GU;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118c7d

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f118c7c

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v2, LY/AcS492S0100000_36_I1;

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0gpI;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f118c7a

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/1KmB;->LIZ:LX/1KmB;

    const v0, 0x7f118c7b

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, v4, LX/1KmC;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_0
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KmC;

    iget-object v0, v0, LX/1KmC;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KmC;

    iget-object v0, v0, LX/1KmC;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_2
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Km5;

    iget-object v1, v0, LX/1Km5;->LL:LX/1KmA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    invoke-interface {v1, v0}, LX/1KmA;->LIZIZ(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Km5;

    const-string v0, "trending"

    invoke-virtual {v1, v0}, LX/1Km5;->h6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 13

    move-object v0, p0

    iget-object v3, v0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Jyn;

    iget-object v4, v0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->playbookId:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    iget-wide v5, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->mappingId:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    sget-object v0, LX/0sqQ;->LJIIIIZZ:LX/0sqS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sqS;->LIZ()LX/0sqQ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0sqQ;->LIZ(J)Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v3, LX/1Jyn;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->teamInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo$TeamInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo$TeamInfo;->userId:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v6, LX/0skB;

    iget v10, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->source:I

    iget-wide v11, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->mappingId:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->playbookId:J

    move-object v9, v6

    move-wide p0, v0

    invoke-direct/range {v9 .. v14}, LX/0skB;-><init>(IJJ)V

    new-instance v7, LX/0skD;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->expectedTimeSec:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->taskDurationSec:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, LX/0Zmw;->LIZ(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0, v2, v1}, LX/0skD;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    const-string v9, ""

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/0sjy;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;LX/0skB;LX/0skD;LX/0TEq;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_1
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K1O;

    iget-object v2, v1, LX/1K1O;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K23;

    iget-object v1, v1, LX/1K1O;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kgm;

    iget-object v1, v2, LX/1Kgm;->LLJJJ:LX/1EYp;

    sget-object v0, LX/1EYp;->SHRINK:LX/1EYp;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1EYp;->LOARDING:LX/1EYp;

    iput-object v0, v2, LX/1Kgm;->LLJJJ:LX/1EYp;

    iget-object v0, v2, LX/1Kgm;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/034a;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kgm;

    iget-object v0, v0, LX/1Kgm;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kgl;

    iget-object v3, v0, LX/1Kgl;->LIZIZ:LX/1K3w;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kgm;

    const/16 v0, 0x1a0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kgm;I)V

    invoke-interface {v3, v2}, LX/1K3w;->mH(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K4H;

    iget-object v1, v0, LX/1K4H;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentManager;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K1b;

    invoke-virtual {v0}, LX/0Sfg;->LIZ()Z

    move-result v0

    const p0, 0x7f115c15

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;-><init>()V

    const v0, 0x7f116620

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;->LL:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;->LLJJIJIIJIL:Ljava/lang/String;

    const v0, 0x7f116621

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;->LLJJIJI:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    const-string v0, "ReservationGuideDialog"

    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;-><init>()V

    const v0, 0x7f116622

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/ReservationGuideDialog;->LLJJIJIL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final onClick$15(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    iget-object v4, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/030i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, -0x1

    aput v0, v1, v3

    const/4 v0, 0x2

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    invoke-virtual {v0, v3}, LX/1L9b;->Q(Z)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    iget-object v1, v0, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v0, "quit"

    invoke-static {v0, v1}, LX/1LA7;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 10

    sget-object v1, LX/1L6O;->LIZ:LX/1L6O;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6l;

    iget-object v2, v0, LX/1L6l;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/1L5V;->GROWTH:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getReportName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "click"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x78

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, LX/1L6O;->LJIJI(LX/1L6O;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6d;

    iget-object v1, v0, LX/1L6d;->LJIIIIZZ:LX/1Emy;

    sget-object v0, LX/1Emy;->GROWTH_TASK_TYPE:LX/1Emy;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6d;

    iget-wide v0, v0, LX/1L6d;->LIZJ:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;->receiveReward(J)LX/03D3;

    move-result-object v3

    const-string v2, "broadcast_claim_reward"

    sget-object v1, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v0, 0x1

    invoke-static {v2, v6, v1, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LY/AfS124S0200000_36_I1;

    iget-object v3, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1L6d;

    iget-object v2, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L6l;

    const/16 v0, 0x15

    invoke-direct {v4, v3, v2, v0}, LY/AfS124S0200000_36_I1;-><init>(LX/1L6d;LX/1L6l;I)V

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v2, v0}, LY/AfS124S0200000_36_I1;-><init>(LX/1L6d;LX/1L6l;I)V

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Emy;->INSTANCE_TASK_TYPE:LX/1Emy;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6d;

    iget-object v0, v0, LX/1L6d;->LJII:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;->receiveInstanceReward(Ljava/lang/String;)LX/03D3;

    move-result-object v3

    const-string v2, "broadcast_claim_reward_check"

    sget-object v1, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v0, 0x1

    invoke-static {v2, v6, v1, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LY/AfS124S0200000_36_I1;

    iget-object v3, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1L6d;

    iget-object v2, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L6l;

    const/16 v0, 0x17

    invoke-direct {v4, v3, v2, v0}, LY/AfS124S0200000_36_I1;-><init>(LX/1L6d;LX/1L6l;I)V

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v2, v0}, LY/AfS124S0200000_36_I1;-><init>(LX/1L6d;LX/1L6l;I)V

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KpT;

    iget v1, v2, LX/1KpT;->LJIIIIZZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/1KpT;->LJII:Ljava/lang/String;

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0sWR;->LJIIZILJ()V

    new-instance v4, LX/16GU;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KpF;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119830

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11982d

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    sget-object v2, LX/1Kpp;->LIZ:LX/1Kpp;

    iget-object v0, v4, LX/0hBs;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11982e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/16GU;->LJIILLIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    new-instance v3, LY/AcS346S0200000_36_I1;

    iget-object v2, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1KpF;

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KpT;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, LY/AcS346S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0hBs;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f119831

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/16GU;->LJIIZILJ(Ljava/lang/CharSequence;LX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/16GU;->LJIILL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_0
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11982c

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11982f

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KpF;

    iget-object v1, v0, LX/1KpF;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L5G;

    iget-boolean v0, v1, LX/1L5G;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1L5G;->LLJJIJIIJIL:Z

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L5G;

    const/16 v0, 0xa0

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJIIL()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->liveJourneyInfo:Ltikcast/api/anchor_data/RealtimeLiveCenterLiveJourneyInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLiveJourneyInfo;->jumpUrl:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5G;

    iget-object v0, v0, LX/1L5G;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    iget-object v3, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1L5a;

    iget-object v2, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L5G;

    iget v0, v2, LX/1L5G;->LLJZ:I

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, LX/1L5G;->l6()LX/1L58;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    const-string v0, "click_others"

    invoke-static {v3, v0, v1}, LX/1L5H;->LIZ(LX/1L5a;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/0isD;->LJFF()V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJIILIIL()V

    const-string v2, "refresh"

    const-string v1, "click"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/0isD;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L5f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1L5f;->m6(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Km6;

    iget-object v1, v0, LX/1Km6;->LL:LX/1KmA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    invoke-interface {v1, v0}, LX/1KmA;->LIZIZ(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Km6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_trending_words_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p1

    invoke-virtual {v1}, LX/1Km6;->g6()Ljava/util/Map;

    move-result-object p0

    const-string v1, "click_area"

    const-string v0, "trending"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JyI;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostSearchCloseKeyBoard;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JyI;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CoHostIsClickInvite;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    sget-object v0, LX/1JyF;->LIZ:LX/1JyF;

    iget-object v10, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1JyI;

    iget-object v11, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/1JyB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->dh()V

    :cond_2
    invoke-interface {v10}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v1

    sget-object v0, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    if-eq v1, v0, :cond_3

    invoke-interface {v10}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v1

    sget-object v0, LX/1JyE;->MATURETHEME:LX/1JyE;

    if-ne v1, v0, :cond_4

    const v0, 0x7f11686e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v11, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    sget-object v0, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    if-ne v1, v0, :cond_a

    const/4 v12, 0x1

    :goto_0
    iget-object v0, v11, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    iget-object v2, v11, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v3, 0x3

    if-eqz v2, :cond_9

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v2, v3, :cond_9

    sget-object v2, LX/1Jxn;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sfh;

    :goto_1
    if-eqz v7, :cond_5

    iget-object v2, v7, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/1JnT;->IDLE:LX/1JnT;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteBtnClickEvent, coHostUser = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MultiHostLinkViewDelegate"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/1JyD;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v9, v0

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v3, :cond_8

    :goto_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    :goto_3
    sget-object v0, LX/1JnT;->CANCELING:LX/1JnT;

    const v3, 0x7f115d4d

    if-ne v8, v0, :cond_b

    const-string v0, "processing_cancel"

    invoke-static {v11, v0, v12}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v8, v1

    goto :goto_3

    :cond_8
    iget-object v0, v11, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    iget-object v3, v11, LX/1JyB;->LJI:LX/0SDI;

    iget v3, v3, LX/0SDI;->LIZ:I

    invoke-static {v3}, LX/1bSR;->LIZ(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v11, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-static {v12, v0, v1, v8, v3}, LX/1JwZ;->LJIIIIZZ(ZJLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    invoke-static {v11, v12}, LX/1JwZ;->LJFF(LX/1JyB;Z)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v7

    goto :goto_1

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v13

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {v11}, LX/1JyF;->LJFF(LX/1JyB;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "inviteBtnClickEvent, linkInRoom.isInProgress=true"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1JyJ;

    invoke-direct/range {v9 .. v14}, LX/1JyJ;-><init>(LX/1JyI;LX/1JyB;ZJ)V

    invoke-static {v10, v11, v9}, LX/1JyF;->LJIIIZ(LX/1JyI;LX/1JyB;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    invoke-static {v11}, LX/1JyF;->LJFF(LX/1JyB;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "multi_live_connecting"

    invoke-static {v11, v0, v12}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestOpenWaitingDialog;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    return-void

    :cond_d
    new-instance v9, Lkotlin/jvm/internal/AwS5S0210100_36_I1;

    const/4 p1, 0x2

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS5S0210100_36_I1;-><init>(LX/1JyI;LX/1JyB;ZJI)V

    invoke-static {v10, v9}, LX/1JyF;->LJ(LX/1JyI;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10, v11, v12, v13, p0}, LX/1JyF;->LIZ(LX/1JyI;LX/1JyB;ZJ)V

    return-void

    :pswitch_1
    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/0Sfh;->LJJIJ:Z

    if-ne v0, v5, :cond_3

    iput-boolean v5, v11, LX/1JyB;->LJIIJJI:Z

    invoke-interface {v10}, LX/1JyI;->T5()LX/1JyM;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v11, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v11, v0}, LX/1JyM;->Lp(LX/1JyB;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void

    :pswitch_2
    invoke-interface {v10}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_e

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStateChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_e
    sget-object v0, LX/0TyY;->Applied:LX/0TyY;

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    if-ne v0, v5, :cond_12

    :cond_f
    const/4 v8, 0x1

    :goto_4
    if-eqz v7, :cond_10

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v2, v0, LX/0Sfh;->LJII:J

    iget-wide v0, v7, LX/0Sfh;->LJ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_11

    :goto_5
    const/4 v6, 0x1

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteBtnClickEvent, isCoHostApplied:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTargetApplied:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_16

    if-eqz v6, :cond_16

    iput-boolean v5, v11, LX/1JyB;->LJIIJJI:Z

    invoke-interface {v10}, LX/1JyI;->s0()LX/1Jxt;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v11, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, LX/1Jxt;->Q8(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void

    :cond_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithdrawApplicationUsingSDKInfo;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithdrawApplicationUsingSDKInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithdrawApplicationUsingSDKInfo;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, v7, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0PSC;->LLLLILI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_12
    const/4 v8, 0x0

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/1JnT;->INVITING:LX/1JnT;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/1JnT;->APPLYING:LX/1JnT;

    if-ne v2, v0, :cond_14

    :cond_13
    if-eqz v12, :cond_15

    const-string v0, "processing_apply"

    :goto_6
    invoke-static {v11, v0, v12}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    :cond_14
    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v0, "processing_invite"

    goto :goto_6

    :cond_16
    const-string v0, "apply_max_by_self"

    invoke-static {v11, v0, v5}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    const v0, 0x7f115d47

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static final onClick$21(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->dh()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jyv;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostSearchCloseKeyBoard;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    sget-object v0, LX/1Jyf;->LIZ:LX/1Jyf;

    iget-object p1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Jyv;

    iget-object p0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1JyB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/1Jyv;->R5()LX/1Jyg;

    move-result-object v1

    sget-object v0, LX/1Jyg;->NUDGABLE:LX/1Jyg;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_2

    sget-object v1, LX/0HDb;->id:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/1Jyg;->NUDGING:LX/1Jyg;

    invoke-interface {p1, v0}, LX/1Jyv;->H(LX/1Jyg;)V

    invoke-interface {p1}, LX/1Jz0;->LLLLIL()LX/1Jz5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/1Jz5;->L7(LX/1JyB;)V

    :cond_2
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    iget-object v2, v0, LX/1K1J;->LLJJJJ:LX/035m;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a9e2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    invoke-virtual {v0}, LX/1K1J;->getExtendTitleContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    invoke-virtual {v0}, LX/1K1J;->getExtendTitleContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9e2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jzx;

    iget-object v1, v0, LX/1Jzx;->LLJJIJIL:LX/1K00;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Sfh;

    invoke-interface {v1, v0}, LX/1K00;->LIZIZ(LX/0Sfh;)V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jir;

    iget-object v2, v0, LX/1Jir;->LIZIZ:LX/1Jj6;

    sget-object v1, LX/1Jiv;->DEFAULT:LX/1Jiv;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jip;

    invoke-interface {v2, v1, v0}, LX/1Jj6;->LIZ(LX/1Jiv;LX/1Jip;)V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L6K;

    iget-object p0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1L6D;

    iget-object p0, p0, LX/1L6D;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 10

    sget-object v1, LX/1L6O;->LIZ:LX/1L6O;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-string v3, "flare_cards"

    const-string v4, "click"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x78

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, LX/1L6O;->LJIJI(LX/1L6O;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    const-string v0, "livesdk_boost_card_know_more_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-string v0, "livesdk_boost_card_know_more_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6B;

    invoke-virtual {v0}, LX/1L5Q;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_lynx%2Ffundamental%2Fpages%2Flive-center%2Fboost-guide%2Ftemplate.js&type=popup&gravity=bottom&height=484&use_spark=1&variable_height=90%25&radius=16rpx"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L6K;

    iget-object p0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1L6E;

    iget-object p0, p0, LX/1L6E;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kth;

    iget-object v1, v0, LX/1Kth;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ktf;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "TwoMatchInvitePanel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ktl;

    iget-object v1, v0, LX/1Ktl;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ktg;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsL;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsL;

    iget-object v1, v0, LX/1KsL;->LLJJIJIIJIL:LX/0TEm;

    sget-object v5, LX/0TEm;->PREVIEW_SETTING:LX/0TEm;

    if-eq v1, v5, :cond_1

    sget-object v0, LX/0TEm;->PREVIEW_BOARD_ICON:LX/0TEm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TEm;->PREVIEW_TOOLBAR_PLAYBOOK:LX/0TEm;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJFF()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v6, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsL;

    iget-object v1, v0, LX/1KsL;->LLJJIJI:LX/1KtX;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->mediaNodeId:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/1KtX;->LJFF(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsL;

    iget-object v1, v0, LX/1KsL;->LLJJIJIIJIL:LX/0TEm;

    if-eq v1, v5, :cond_4

    sget-object v0, LX/0TEm;->PREVIEW_BOARD_ICON:LX/0TEm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0TEm;->PREVIEW_TOOLBAR_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1KsL;->h6()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v6, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsL;

    iget-object v1, v0, LX/1KsL;->LLJJIJI:LX/1KtX;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->mediaNodeId:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/1KtX;->LJFF(ILjava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Kt0;

    iget v0, v2, LX/1Kt0;->LIZIZ:I

    if-nez v0, :cond_6

    const-string v10, "personal"

    :goto_0
    iget-object v0, v2, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v11, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->convertNoticeboardMaterialInfo:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    if-eqz v11, :cond_2

    iget-object v4, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1KsL;

    iget-object v6, v4, LX/1KsL;->LLJJIJI:LX/1KtX;

    iget-wide v7, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    iget-object v9, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->mediaNodeId:Ljava/lang/String;

    invoke-interface/range {v6 .. v11}, LX/1KtX;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V

    iget-object v1, v4, LX/1KsL;->LLJJIJIIJIL:LX/0TEm;

    if-eq v1, v5, :cond_5

    sget-object v0, LX/0TEm;->PREVIEW_BOARD_ICON:LX/0TEm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0TEm;->PREVIEW_TOOLBAR_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0TEm;->PLAYBOOK_EDIT:LX/0TEm;

    if-eq v1, v0, :cond_5

    sget-object v3, LX/1KtU;->USE:LX/1KtU;

    :goto_1
    iget-object v0, v2, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, v4, LX/1KsL;->LLJJIJIIJIL:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v1

    const-string v0, "in_spots"

    invoke-static {v3, v2, v10, v1, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v3, LX/1KtU;->SELECT:LX/1KtU;

    goto :goto_1

    :cond_6
    const-string v10, "recommend"

    goto :goto_0
.end method

.method public static final onClick$32(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "TeamPairEntranceViewBinder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 18

    const-string v1, "TeamPairEntranceViewBinder"

    const-string v0, "onClick: teamPairButton"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Jeu;->LIZ()LX/0PTZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PTY;->LJ()LX/1F8I;

    move-result-object v1

    instance-of v0, v1, LX/1F8H;

    if-eqz v0, :cond_0

    check-cast v1, LX/1F8H;

    invoke-static {v1}, LX/1Ef3;->LIZ(LX/1F8H;)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    new-instance v6, LX/0TFQ;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX/1Jhg;

    move-object/from16 v3, p0

    iget-object v1, v3, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jhh;

    iget-object v0, v3, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jhf;

    invoke-direct {v8, v1, v0}, LX/1Jhg;-><init>(LX/1Jhh;LX/1Jhf;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v5, 0x0

    const/16 v12, 0x78

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/0TFQ;-><init>(Ljava/lang/Number;LX/0TEt;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v3, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhh;

    iget-object v0, v0, LX/1Jhh;->LIZJ:LX/1Jee;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/1Jee;->LJIJJLI(LX/0TFQ;)V

    :cond_1
    iget-object v2, v3, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Jhf;

    const-string v3, "invite"

    const-string v8, "2v2"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v2, LX/1Jhf;->LLJJIJIL:LX/1Jhh;

    iget-boolean v6, v0, LX/1Jhh;->LIZLLL:Z

    const/4 v9, 0x0

    const/4 v11, 0x1

    iget-object v0, v0, LX/1Jhh;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v14

    const p1, 0xf490

    move-object v7, v5

    move-object v10, v5

    move v12, v11

    move v13, v9

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    invoke-static/range {v3 .. v19}, LX/1Jfp;->LJJLIIIIJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/1JVN;Ljava/lang/String;ZLX/1Ehy;ZZZLwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;LX/0RXi;LX/1Ere;Lkotlin/jvm/internal/AwS377S0200000_36_I1;I)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1KzZ;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sNc;

    iget p0, v0, LX/0sNc;->LIZ:I

    iget-object v0, p1, LX/1KzZ;->LLJJIJI:LX/037b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/037b;->LJIIL(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1KzZ;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sNc;

    iget p0, v0, LX/0sNc;->LIZ:I

    iget-object v0, p1, LX/1KzZ;->LLJJIJI:LX/037b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/037b;->LJIIL(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$36(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x7f0a9e2c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3i;

    iget-object v3, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1L3n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_bottombar_live_rec_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, LX/1L3n;->LJFF:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "1"

    const-string v0, "is_in_more_list"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1L3n;->LIZLLL:Z

    if-nez v0, :cond_0

    const-string v1, "0"

    :cond_0
    const-string v0, "is_select"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3i;

    iget-object v1, v0, LX/1L3i;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L3n;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$38(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;

    const-class v0, LX/1L4V;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/0J2P;

    move-result-object v1

    check-cast v1, LX/1L4V;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;

    invoke-interface {v1, v0}, LX/1L4V;->lw(Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Jus;

    iget-object p0, p0, LX/1Jus;->LJJIFFI:LX/1Jur;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KwP;

    invoke-virtual {v0}, LX/1KwP;->getFontData()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLZ:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1KwP;

    iget-object v0, p1, LX/1KwP;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KwP;

    invoke-virtual {v0}, LX/1KwP;->getFontData()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->fileName:Ljava/lang/String;

    sput-object v0, LX/1Kwm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->TZ()V

    :catch_0
    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x3

    if-ne v1, p0, :cond_3

    invoke-virtual {p1}, LX/1KwP;->LIZIZ()V

    return-void

    :cond_3
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v3, p1, LX/1KwP;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;->pU2()LX/1Kwk;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, LX/1KwZ;

    invoke-direct {v0, p1}, LX/1KwZ;-><init>(LX/1KwP;)V

    invoke-interface {v2, v1, v0}, LX/1Kwk;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    :cond_5
    iput p0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZIZ:I

    :cond_6
    invoke-virtual {p1}, LX/1KwP;->LIZIZ()V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Jus;

    iget-object p0, p0, LX/1Jus;->LJJIFFI:LX/1Jur;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Jus;

    iget-object p0, p0, LX/1Jus;->LJJII:LX/1Jur;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Jus;

    iget-object p0, p0, LX/1Jus;->LJJII:LX/1Jur;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KnH;

    iget-object v1, v0, LX/1KnH;->LLJJIJI:LX/1KnE;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KnJ;

    invoke-interface {v1, v0}, LX/1KnE;->LIZ(LX/1KnJ;)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KnH;

    iget-object v1, v0, LX/1KnH;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kxi;

    invoke-virtual {v0}, LX/1Kxi;->LIZIZ()V

    instance-of v0, p1, LX/1Kxj;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/1Kxj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kxi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1Kxi;->LIZJ(LX/1Kxj;Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kxi;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, LX/1Kxi;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kxi;

    iget-object v1, v0, LX/1Kxi;->LLJJIJIIJIL:LX/1Kxl;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kxj;

    invoke-virtual {v1, v0}, LX/1Kxl;->LIZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 5

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;

    iget-object v3, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/GrowthJourneyBannerItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/anchor/GrowthJourneyBannerItem;->bannerSchema:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "live_take_page"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "enable_code_cache"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v3, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_growth_journey_takepage_banner_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "live_type"

    const-string v0, "video_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_type"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "growth_instance_strategy"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "growth_stage"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_frequency_key"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveGrowthMVPWidget;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0HAL;->X3:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$7(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/16 v0, 0x1d

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string v1, "confirm"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1RpZ;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;->RY()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tooltip clicked, generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FKP;

    iget-wide v0, v0, LX/1FKP;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoofySettingsGuidance"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Ma3()V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v0, Lwebcast/data/RealtimeViolationRecord;->appealInfo:Lwebcast/data/AppealInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lwebcast/data/AppealInfo;->showAppeal:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v0, Lwebcast/data/RealtimeViolationRecord;->appealInfo:Lwebcast/data/AppealInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lwebcast/data/AppealInfo;->appealStatus:I

    if-nez v0, :cond_1

    sget-object v1, LX/1L6O;->LIZ:LX/1L6O;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KoE;

    iget-object v2, v0, LX/1KoE;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/1L5V;->PUNISH:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getReportName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "click"

    const/4 v6, 0x0

    const/16 v9, 0x78

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, LX/1L6O;->LJIJI(LX/1L6O;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    iget-object v1, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1KoE;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/RealtimeViolationRecord;

    invoke-virtual {v1, v0}, LX/1KoE;->LLJLL(Lwebcast/data/RealtimeViolationRecord;)V

    const v0, 0x7f1168d0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KoE;

    iget-object v1, v0, LX/1KoE;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ACListenerS95S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v0, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :cond_0
    const-string v0, "no_need_appeal"

    invoke-static {v1, v5, v0}, LX/1KUo;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS95S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$0(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$1(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$2(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$3(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$4(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$5(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$6(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$7(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$8(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$9(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$10(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$11(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$12(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$13(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$14(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$15(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$16(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$17(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$18(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$19(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$20(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$21(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$22(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$23(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$24(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$25(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$26(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$27(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$28(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$29(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$30(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$31(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$32(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$33(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$34(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$35(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$36(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$37(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$38(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$39(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$40(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$41(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$42(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS95S0200000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS95S0200000_36_I1;->onClick$43(LY/ACListenerS95S0200000_36_I1;Landroid/view/View;)V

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
