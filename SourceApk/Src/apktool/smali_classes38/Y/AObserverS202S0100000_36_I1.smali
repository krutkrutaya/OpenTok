.class public LY/AObserverS202S0100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS202S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Klc;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->RY(LX/1Klc;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJIJIL:LX/1JbW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JbW;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJ:LX/17NM;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJIJIL:LX/1JbW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jbl;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_1
    xor-int/lit8 v0, p0, 0x1

    invoke-virtual {v2, v0, v1, p1}, LX/17NM;->K(ZLjava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$10(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1KvZ;

    iget-object v5, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->LLJJJ:Landroid/view/View;

    const/16 v3, 0x8

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/1KvZ;->LIZ:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/1KvZ;->LIZIZ:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-boolean v0, p1, LX/1KvZ;->LIZ:Z

    const/4 p0, 0x1

    if-nez v0, :cond_b

    iget-boolean v0, p1, LX/1KvZ;->LIZIZ:Z

    if-nez v0, :cond_b

    const/4 v2, 0x1

    :goto_2
    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_a

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    if-nez v2, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    return-void

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, LX/1KvZ;->LIZJ:Z

    if-eqz v0, :cond_5

    new-instance v2, LX/1Kvk;

    sget-object v1, LX/0u1K;->YOURS:LX/0u1K;

    const v0, 0x7f119737

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, p0}, LX/1Kvk;-><init>(LX/0u1K;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/1KvZ;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/1Kw0;

    invoke-direct {v0}, LX/1Kw0;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p1, LX/1KvZ;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr p0, v0

    if-eqz p0, :cond_8

    iget-boolean v0, p1, LX/1KvZ;->LIZJ:Z

    if-eqz v0, :cond_6

    new-instance v2, LX/1Kvk;

    sget-object v1, LX/0u1K;->FOR_YOU:LX/0u1K;

    const v0, 0x7f118bde

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, LX/1Kvk;-><init>(LX/0u1K;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p1, LX/1KvZ;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    new-instance v0, LX/1KvL;

    invoke-direct {v0, v1, v6}, LX/1KvL;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, p1, LX/1KvZ;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    new-instance v0, LX/1KvL;

    invoke-direct {v0, v1, p0}, LX/1KvL;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->LLJJIJIIJIL:LX/0TEy;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3d1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;I)V

    const/16 v0, 0x11d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0TEy;->LLJZIJLIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-static {v1, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_a
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public static final onChanged$100(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Th1;

    :goto_0
    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->QY(LX/0Th1;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$101(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->QY()V

    return-void
.end method

.method public static final onChanged$102(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->QY()V

    return-void
.end method

.method public static final onChanged$103(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJ:LX/1Jm4;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1Jm4;->LJIIIZ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final onChanged$104(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJJLIIL:LX/17NM;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJIJIL:LX/1Jbm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jbl;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, LX/17NM;->K(ZLjava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$11(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1Kvw;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    sget-object v0, LX/1Kvy;->LIZ:LX/1Kvy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f118c5c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->LLJJIJI:LX/1KvY;

    iget-object v0, v0, LX/1KvY;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1Kvf;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0sO2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Kvb;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, LX/1Kvf;

    iget-wide v0, p1, LX/1Kvf;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Kvb;->LLLLLLLLL(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$12(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLZL:LX/1Eh6;

    sget-object v0, LX/1Eh6;->TEXT_FONT:LX/1Eh6;

    const/4 v5, 0x0

    const/4 v2, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initData return curSelectedType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLZL:LX/1Eh6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLLLLLL:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "initData return as has init data"

    invoke-static {v0, v5, v2}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p0, v1, 0x1

    if-ltz v1, :cond_8

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    new-instance v7, LX/1KwP;

    invoke-direct {v7, v3}, LX/1KwP;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, LX/1KwP;->LIZJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;)V

    invoke-virtual {v7, v4}, LX/1KwP;->setTextFontTypeLayoutBackground(I)V

    sget-object v1, LX/1Kwm;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/1KwP;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZIZ:I

    if-ne v0, v1, :cond_4

    invoke-virtual {v7, v1}, LX/1KwP;->setTextFontTypeLayoutBackground(I)V

    :cond_4
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->fileName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, LY/ACListenerS95S0200000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v7, v6, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_5
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v7}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1KwT;

    invoke-direct {v0, v6}, LX/1KwT;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;)V

    invoke-virtual {v7, v0}, LX/1KwP;->setDownloadCallback(LX/1KwY;)V

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLLLLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    move v1, p0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5
.end method

.method public static final onChanged$13(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0TeO;

    const-string v0, "richTextStyle\'s value update"

    const-string v4, "AnchorTextHeaderCreationSheetFragment"

    const/4 v3, 0x2

    invoke-static {v0, v4, v3}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUiByTextStyle style:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p1, LX/0TeO;->LIZLLL:Z

    if-eqz v0, :cond_2

    const v1, 0x7f010c61

    :goto_0
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLLZ:LX/037g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/037g;->LJII(LX/0TeO;)V

    :cond_1
    invoke-virtual {v2, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->RZ(LX/0TeO;)V

    return-void

    :cond_2
    const v1, 0x7f010c65

    goto :goto_0
.end method

.method public static final onChanged$14(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;->LLJJJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateViewModel;->La3()Lcom/bytedance/android/widget/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Kll;

    :goto_0
    instance-of v0, p0, LX/1Kln;

    if-eqz v0, :cond_1

    iput-object v1, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/1Klo;->PAGE_HISTORY:LX/1Klo;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;->NY(LX/1Klo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/1Klk;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;->LLJJJJ:Ljava/lang/String;

    check-cast p0, LX/1Klk;

    iget-object v0, p0, LX/1Klk;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/1Klm;

    if-eqz v0, :cond_0

    sget-object v0, LX/1Klo;->PAGE_INIT:LX/1Klo;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;->NY(LX/1Klo;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object p0, v1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1Klk;->LIZ:Ljava/lang/String;

    iput-object v1, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/1Klo;->PAGE_SUG:LX/1Klo;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchIntermediateFragment;->NY(LX/1Klo;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$15(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v3, "live_sei_game_moment"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "app_data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LPk;

    iget-object v0, v0, LX/1LPk;->LIZ:LX/1LPj;

    invoke-interface {v0, v1, v2}, LX/1LPj;->LIZLLL(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ge v2, v0, :cond_0

    :goto_0
    iput-boolean v3, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJZIJLIL:Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onChanged$17(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1Jem;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJ:LX/1Jg2;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onActivePlaybookInfoChange, id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-wide v0, p1, LX/1Jem;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterLynxPlugin"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    iget-object v0, p1, LX/1Jem;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_image_url"

    iget-object v0, p1, LX/1Jem;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v0, "active_playbook_info"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "live.match.updateActivePlaybookInfo"

    invoke-static {v0, v1}, LX/1Jg2;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$18(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1Jej;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uiInviteButtonStatus, newStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJ:LX/1Jg2;

    if-eqz v0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "invite_status"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "live.match.inviterPanelUpdateUI"

    invoke-static {v0, v1}, LX/1Jg2;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$19(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1JfA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uiDisableState, newState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJ:LX/1Jg2;

    if-eqz v0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p1, LX/1JfA;->LIZ:Z

    const-string v0, "disable_team_pair"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "disable_all"

    iget-boolean v0, p1, LX/1JfA;->LIZIZ:Z

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "live.match.inviterPanelUpdateUI"

    invoke-static {v0, v1}, LX/1Jg2;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->Pa3()V

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hostAcceptStatuses, newStatuses: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJ:LX/1Jg2;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHostAcceptStatusChange, hostAcceptStatuses: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterLynxPlugin"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, LX/1Jg2;->LIZ(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "accepted_uids"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "live.match.inviterPanelUpdateUI"

    invoke-static {v0, v1}, LX/1Jg2;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$21(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/1JgQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guideAnimationState, guideAnimationState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJ:LX/1Jg2;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jef;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RXi;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0RXi;->UNKNOWN:LX/0RXi;

    :cond_1
    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    :goto_0
    iget-boolean v0, p1, LX/1JgQ;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/1Jg2;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_4

    iget-object v9, v1, LX/1Jg2;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_4

    iget-object v7, v1, LX/1Jg2;->LLJJJJ:LX/01de;

    if-eqz v7, :cond_4

    new-instance v1, LY/ACListenerS81S0200000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v7, v0}, LY/ACListenerS81S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    :goto_1
    const/16 v0, 0x31

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v9, v10}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v0, v7}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v7, v0}, LX/01de;->setCacheComposition(Z)V

    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01de;->setProgress(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_2

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v7, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_2
    invoke-virtual {v7}, LX/01de;->removeAllAnimatorListeners()V

    const/4 p0, 0x1

    invoke-virtual {v7, p0}, LX/01de;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, LX/01de;->setRepeatCount(I)V

    new-instance v1, LY/ALAdapterS5S0000000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/ALAdapterS5S0000000_36_I1;-><init>(I)V

    invoke-virtual {v7, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGuideAnimationTriggered, fileName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "ttlive_match_hand_point_gesture.zip"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "tiktok_live_interaction_demand_25"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterLynxPlugin"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1JgR;

    invoke-direct {v0, v9, v7, p1, v10}, LX/1JgR;-><init>(Landroid/widget/LinearLayout;LX/01de;LX/1JgQ;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-static {v7, v2, v8, p0, v0}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    new-instance v2, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x3f

    invoke-direct {v2, v6, v7, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v3, v0, :cond_3

    if-eqz v5, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    :cond_3
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v0, v3, v4}, LX/1Jfp;->LJLZ(LX/0RXi;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0HDk;->y5:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object v10, v2

    goto/16 :goto_1

    :cond_8
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public static final onChanged$22(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leagueInfoMap, newMap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJ:LX/1Jg2;

    if-eqz v0, :cond_1

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/1Jg2;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBadgeInfoChange, badgeInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterLynxPlugin"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "badge_info"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "live.match.inviterPanelUpdateUI"

    invoke-static {v0, v1}, LX/1Jg2;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$23(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1Jep;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panelTitle, newTitle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJ:LX/1Jg2;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/1Jg2;->LLJJIJIL:LX/10T3;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1Jep;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10T3;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1Jg2;->LLJJIJIL:LX/10T3;

    if-eqz v1, :cond_1

    iget v0, p1, LX/1Jep;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/10T3;->setTitlePosition(I)V

    :cond_1
    return-void
.end method

.method public static final onChanged$24(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteCountdown, newCountdown: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJ:LX/1Jg2;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Jef;->LJIJJ:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Jej;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInviteCountdownChange, countdown: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterLynxPlugin"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    add-long/2addr v3, v5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "countdown_end_time"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_1
    const-string v0, "invite_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "live.match.inviterPanelUpdateUI"

    invoke-static {v0, v1}, LX/1Jg2;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$25(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "teamPairCancelDialogShow, newShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, LX/12Vv;

    invoke-direct {v6, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/05Kr;Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;I)V

    invoke-static {v6, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11a414    # 1.9359E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    const/4 p0, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Sfh;

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/0Sfh;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    :cond_1
    aput-object p0, v11, v9

    const v0, 0x7f11a411

    invoke-static {v0, v11}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v10, v6, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v9, v6, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/05Kr;Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;I)V

    invoke-virtual {v6, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLILLLLZIIL:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v0}, LX/1Jfp;->LJJLIIIJLLLLLLLZ()V

    :cond_2
    return-void

    :cond_3
    move-object v5, p0

    goto :goto_0
.end method

.method public static final onChanged$26(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matchInviteCancelDialogShow, newShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->OY()V

    :cond_0
    return-void
.end method

.method public static final onChanged$27(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->VY()V

    return-void
.end method

.method public static final onChanged$28(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->VY()V

    return-void
.end method

.method public static final onChanged$29(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJZ:Z

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJIL:LX/1Jm4;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, LX/1Jm4;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v11, p1

    check-cast v11, LX/0SDV;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJJLIIL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1Jkv;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x37f

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v12, v4

    move p0, v4

    invoke-static/range {v3 .. v14}, LX/1Jkv;->LIZ(LX/1Jkv;IZZZZZLjava/util/List;LX/0SDV;ZZI)LX/1Jkv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    iget-object v1, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLL:LX/17HV;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJIJIL:LX/1Jdo;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_0
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJIJIL:LX/1Jdo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    :cond_0
    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v7}, LX/17HV;->Q(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v4

    goto :goto_0
.end method

.method public static final onChanged$31(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLL:LX/17HV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17HV;->setCountdown(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$32(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1JuH;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JuF;

    iget-object p1, p1, LX/1JuH;->LLJJIJI:LX/1JuI;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "contentType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedTitleDelegate"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JuT;->LIZ:LX/1JuT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1JuF;->LJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/1JuF;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, LX/1JuF;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v0, p0, LX/1JuF;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/1JuR;->LIZ:LX/1JuR;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "MatchCountDown"

    invoke-virtual {p0, v0}, LX/1JuF;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JuF;->LJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_5
    iget-object v0, p0, LX/1JuF;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_6
    iget-object v0, p0, LX/1JuF;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_7
    iget-object v0, p0, LX/1JuF;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_8
    sget-object v0, LX/1JuS;->LIZ:LX/1JuS;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "MatchPunishCountDown"

    invoke-virtual {p0, v0}, LX/1JuF;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JuF;->LJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    iget-object v0, p0, LX/1JuF;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_a
    iget-object v0, p0, LX/1JuF;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_b
    iget-object v0, p0, LX/1JuF;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_c
    sget-object v0, LX/1JuQ;->LIZ:LX/1JuQ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onChanged$33(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 12

    iget-object v7, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;->EZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-object v0, v0, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1JEl;

    iget-wide v4, v6, LX/1JEl;->LIZ:J

    iget-wide v8, v6, LX/1JEl;->LJ:J

    iget-wide v0, v6, LX/1JEl;->LJII:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "new arch matchWidget.findWindowById(uid) = null! userName = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/1JEl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MatchManagementPanelSheet"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    const/4 v6, 0x0

    if-lez v2, :cond_6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    sub-long/2addr v8, v0

    invoke-static {v8, v9}, LX/1JmN;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;->LLLLIILLL:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JGc;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1JGc;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v1, LX/1JGc;->LLJJJ:LX/0353;

    if-eqz v0, :cond_1

    if-nez v3, :cond_5

    const/16 v6, 0x8

    :cond_5
    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final onChanged$34(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1JiT;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    iget-object v0, p1, LX/1JiT;->LIZ:LX/0sOy;

    iput-object v0, v2, LX/0Rv8;->LL:Ljava/util/List;

    iget v1, p1, LX/1JiT;->LIZIZ:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/1JiT;->LIZJ:I

    iget v0, p1, LX/1JiT;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeRemoved(II)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/biz/PlaybookBizDataChanged;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    iget v1, p1, LX/1JiT;->LIZJ:I

    iget v0, p1, LX/1JiT;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_3
    iget v0, p1, LX/1JiT;->LIZJ:I

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_0
.end method

.method public static final onChanged$35(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->SY(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1JiJ;->on(II)V

    iget-object v1, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    return-void
.end method

.method public static final onChanged$36(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jhn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    iput v0, v1, LX/1Jhr;->LIZIZ:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Jhn;->LJIIL:LX/1Jho;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Jho;->l6()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    iput v0, v1, LX/1Jhr;->LIZIZ:I

    goto :goto_0
.end method

.method public static final onChanged$37(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jhn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    iput v0, v1, LX/1Jhr;->LIZIZ:I

    :cond_0
    iget-object v0, v2, LX/1Jhn;->LJIIL:LX/1Jho;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Jho;->l6()V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final onChanged$38(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jhn;

    iget-object v0, v1, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1Jhr;->LIZJ:Ljava/util/Map;

    :cond_0
    iget-object v0, v1, LX/1Jhn;->LJIIL:LX/1Jho;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Jho;->m6()V

    :cond_1
    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhn;

    invoke-virtual {v0, p1}, LX/1Jhn;->LJIIIZ(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$39(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jhn;

    iget-object v0, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1Jhr;->LIZLLL:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/1Jhn;->LJIIL:LX/1Jho;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Jho;->m6()V

    :cond_1
    return-void
.end method

.method public static final onChanged$4(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JpX;

    invoke-virtual {p0}, LX/1JpX;->LJIIJ()V

    return-void
.end method

.method public static final onChanged$40(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jhn;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Jhn;->LJIILIIL(J)V

    return-void
.end method

.method public static final onChanged$41(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jhn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    iput v0, v1, LX/1Jhr;->LIZIZ:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Jhn;->LJIIL:LX/1Jho;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Jho;->l6()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    iput v0, v1, LX/1Jhr;->LIZIZ:I

    goto :goto_0
.end method

.method public static final onChanged$42(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jhn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    iput v0, v1, LX/1Jhr;->LIZIZ:I

    :cond_0
    iget-object v0, v2, LX/1Jhn;->LJIIL:LX/1Jho;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Jho;->l6()V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final onChanged$43(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jhn;

    iget-object v0, v1, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1Jhr;->LIZJ:Ljava/util/Map;

    :cond_0
    iget-object v0, v1, LX/1Jhn;->LJIIL:LX/1Jho;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Jho;->m6()V

    :cond_1
    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhn;

    invoke-virtual {v0, p1}, LX/1Jhn;->LJIIIZ(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$44(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jhn;

    iget-object v0, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1Jhr;->LIZLLL:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/1Jhn;->LJIIL:LX/1Jho;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Jho;->m6()V

    :cond_1
    return-void
.end method

.method public static final onChanged$45(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jhn;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Jhn;->LJIILIIL(J)V

    return-void
.end method

.method public static final onChanged$46(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJL:LX/0367;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_3
    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJL:LX/0367;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static final onChanged$47(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleInviteRequestReady "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInvitePanel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->ZY()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->VY()V

    :cond_1
    return-void
.end method

.method public static final onChanged$48(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    iget-object v2, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJIJIL:LX/1Jee;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Jee;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update userInfo, host = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInvitePanel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJIJIL:LX/1Jee;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJJJLIIL:LX/17HV;

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJIJIL:LX/1Jee;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_2
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJIJIL:LX/1Jee;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    :cond_0
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/17HV;->Q(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V

    :cond_1
    iget-object v2, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_5
    move-object v6, v5

    goto :goto_2

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$49(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJJJLIIL:LX/17HV;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJIJIL:LX/1Jee;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-static {p0, v0, p1}, LX/17HV;->P(LX/17HV;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$5(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;->IZ()V

    return-void
.end method

.method public static final onChanged$50(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJJJLIIL:LX/17HV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17HV;->setCountdown(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$51(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->QY()V

    return-void
.end method

.method public static final onChanged$52(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->QY()V

    return-void
.end method

.method public static final onChanged$53(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLLIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJJIL:LX/1Jm4;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1Jm4;->LJIIIZ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLLIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final onChanged$54(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jip;

    iget-wide v0, v2, LX/1Jip;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Jip;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/1Jip;->LJIIIIZZ:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJL:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public static final onChanged$55(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Long;

    iget-object v6, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, v6, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLL:LX/0367;

    if-eqz p1, :cond_0

    const v0, 0x7f115ccd

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jip;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Jip;->LJIIIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJL:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onChanged$56(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, LX/1Kr6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cur state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeBoardDialog"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Kr0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->templateEnable()Z

    move-result v2

    const/16 v9, 0x8

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v10, LX/1KrE;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v10, v2

    if-eq v2, v6, :cond_0

    if-eq v2, v3, :cond_0

    if-eq v2, v7, :cond_2

    if-eq v2, v8, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v2, v5, LX/1Kr0;->LLJLLL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v9, :cond_1

    iget-object v2, v5, LX/1Kr0;->LLJLLL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-boolean v2, v5, LX/1Kr0;->LLLLII:Z

    if-nez v2, :cond_4

    iget-object v2, v5, LX/1Kr0;->LLLJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    invoke-static {v1, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v2, v5, LX/1Kr0;->LLJLLL:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v5, LX/1Kr0;->LLJLLL:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    iget-object v2, v5, LX/1Kr0;->LLLJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v5, LX/1Kr0;->LLLJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    :goto_0
    sget-object v5, LX/1Kr7;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eq v2, v6, :cond_29

    if-eq v2, v3, :cond_1a

    if-eq v2, v7, :cond_c

    if-ne v2, v8, :cond_30

    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLIL:Landroid/widget/EditText;

    invoke-static {v3, v2}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLLILI:LX/10cD;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    invoke-virtual {v2}, LX/1Kr0;->LJL()V

    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    invoke-virtual {v2}, LX/1Kr0;->LJLI()V

    iget-object v3, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Kr0;

    iget-object v8, v3, LX/1Kr0;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v8, :cond_6

    new-instance v7, LY/ARunnableS85S0100000_36_I1;

    const/16 v2, 0xb5

    invoke-direct {v7, v3, v2}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1e

    invoke-static {v8, v7, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    iget-object v3, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Kr0;

    const v2, 0x7f0a6e1b

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_9

    sget-object v2, LX/1Kr6;->NORMAL:LX/1Kr6;

    if-eq v4, v2, :cond_7

    sget-object v2, LX/1Kr6;->NORMAL_SELECT:LX/1Kr6;

    if-ne v4, v2, :cond_b

    :cond_7
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLJLL:LX/0367;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_8
    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    :goto_2
    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    sget-object v2, LX/1Kr6;->INPUT:LX/1Kr6;

    if-eq v4, v2, :cond_2f

    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-le v2, v6, :cond_2a

    iget-object v1, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kr0;

    iget-object v1, v1, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KqB;

    iget-object v1, v2, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v1, v1, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v1}, LX/0330;->getDelBtn()LX/0367;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    goto :goto_3

    :cond_b
    const/16 v2, 0x8

    goto :goto_2

    :cond_c
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLIL:Landroid/widget/EditText;

    invoke-static {v3, v2}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLJLL:LX/0367;

    if-eqz v2, :cond_d

    invoke-static {v2, v9}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_d
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_e

    invoke-static {v9, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_e
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLIIIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    invoke-static {v1, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_f
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    invoke-static {v1, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_10
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLILZJ:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v3, v2, LX/1Kr0;->LLLILZLLLI:LX/1Hwx;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_12
    iget-object v10, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1Kr0;

    iget-object v2, v10, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v2, :cond_15

    iget-object v8, v2, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v3, v10, LX/1Kr0;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_13

    iget-object v2, v8, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJ()LX/0iIl;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v3, v10, LX/1Kr0;->LLLILZJ:Landroid/view/View;

    iget-object v2, v8, LX/1Kqs;->LIZJ:Ljava/lang/String;

    invoke-interface {v7, v3, v2}, LX/0iIl;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_14
    iget-object v9, v10, LX/1Kr0;->LLLIZZ:LX/0Rv8;

    if-eqz v9, :cond_15

    iget-object v7, v9, LX/0Rv8;->LL:Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v2, 0x201

    invoke-direct {v3, v8, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kqs;I)V

    invoke-static {v7, v3}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_17

    iget-object v2, v9, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_17

    iget-object v7, v10, LX/1Kr0;->LLLILZLLLI:LX/1Hwx;

    if-eqz v7, :cond_15

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v3, LY/ARunnableS21S0101000_22_I1;

    const/16 v2, 0xb

    invoke-direct {v3, v8, v7, v2}, LY/ARunnableS21S0101000_22_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v7, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_15
    :goto_4
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLLILI:LX/10cD;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_16
    iget-object v8, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Kr0;

    iget-object v7, v8, LX/1Kr0;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    new-instance v3, LY/ARunnableS85S0100000_36_I1;

    const/16 v2, 0xb4

    invoke-direct {v3, v8, v2}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_17
    iget-object v2, v9, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/1KrI;

    if-eqz v2, :cond_18

    check-cast v3, LX/1KrI;

    iput-boolean v1, v3, LX/1KrI;->LIZIZ:Z

    goto :goto_5

    :cond_19
    invoke-virtual {v9}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_4

    :cond_1a
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLIIIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1b

    invoke-static {v1, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1b
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1c

    invoke-static {v1, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1c
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLJLL:LX/0367;

    if-eqz v2, :cond_1d

    invoke-static {v2, v9}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_1d
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1e

    invoke-static {v9, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1e
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLILZJ:Landroid/view/View;

    if-eqz v2, :cond_1f

    invoke-static {v9, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v3, v2, LX/1Kr0;->LLLILZLLLI:LX/1Hwx;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v9, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_20
    iget-object v10, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1Kr0;

    iget-object v2, v10, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v2, :cond_22

    iget-object v9, v2, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v8, v9, LX/1Kqs;->LIZ:Ljava/lang/String;

    iget-object v7, v10, LX/1Kr0;->LLLIL:Landroid/widget/EditText;

    if-eqz v7, :cond_27

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6zmUcBwbyL0ej0znPyXhkjA4ffPpsTQ7PoQ4GWjdV0oTLpkLPbFYK7l6ec6M/HT9MD6W3YvvnEGNK4vU5eancqW+6xSk4N35V8u+d02+m1mnk0j4dNbhrm5H0K4nBtnIo7dKn2AnlCkiLXuzGQXIgAuOClysL7YSGpWM/eJwRhKkGWcA55f9f4Hpw4qZx4JU3uVXIz3uvlRfK1mOduh1J4qIVfAKVwj9WuWXoI3chtVztCebiF0S2YObvKSb0YWaGihEVVA3UmH0VOCoXuuJdQ="

    invoke-direct {v3, v2, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v3, v10, LX/1Kr0;->LLLIL:Landroid/widget/EditText;

    if-eqz v3, :cond_21

    iget-object v2, v9, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v3, v10, LX/1Kr0;->LLLIL:Landroid/widget/EditText;

    if-eqz v3, :cond_22

    iget-object v2, v9, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_22
    iget-object v8, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Kr0;

    iget-object v7, v8, LX/1Kr0;->LLLIL:Landroid/widget/EditText;

    if-eqz v7, :cond_23

    new-instance v3, LY/ARunnableS85S0100000_36_I1;

    const/16 v2, 0xb3

    invoke-direct {v3, v8, v2}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_23
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLLILI:LX/10cD;

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_24
    iget-object v3, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Kr0;

    iget-object v2, v3, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v2, :cond_6

    iget-object v7, v3, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1KqB;

    iget-object v7, v9, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v7, :cond_26

    iget-object v7, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    iget-object v8, v9, LX/1KqB;->LIZ:LX/0330;

    sget-object v7, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v8, v7}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v7, v9, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    goto :goto_7

    :cond_26
    move-object v7, v5

    goto :goto_8

    :cond_27
    move-object v2, v5

    goto :goto_6

    :cond_28
    iget-object v7, v2, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v9, v7, LX/1Kqs;->LIZ:Ljava/lang/String;

    sget-object v14, LX/1Kq1;->POS:LX/1Kq1;

    iget-object v7, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v11

    iget-object v7, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v10

    iget-object v7, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v7

    invoke-static {v7}, LX/0p6D;->LIZJ(F)F

    move-result v8

    iget-object v7, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v7

    invoke-static {v7}, LX/0p6D;->LIZLLL(F)F

    move-result v7

    new-instance v13, LX/1Kq4;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    new-instance v8, Lkotlin/jvm/internal/AwS149S1100000_36_I1;

    const/4 v7, 0x2

    invoke-direct {v8, v2, v9, v7}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;-><init>(LX/1KqB;Ljava/lang/String;I)V

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    invoke-direct/range {v13 .. v20}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v3, LX/1Kr0;->LLLLL:LX/1Kq4;

    iget-object v8, v2, LX/1KqB;->LIZ:LX/0330;

    sget-object v7, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v8, v7}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v9, v3, LX/1Kr0;->LLLJ:LX/1Kpv;

    new-instance v13, LX/1Kq4;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    new-instance v8, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v7, 0x38b

    invoke-direct {v8, v2, v7}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KqB;I)V

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    invoke-direct/range {v13 .. v20}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v13}, LX/1Kpv;->LJIJ(LX/1Kq4;)V

    iget-object v9, v3, LX/1Kr0;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v9, :cond_6

    new-instance v8, LY/ARunnableS65S0200000_36_I1;

    const/16 v7, 0x51

    invoke-direct {v8, v3, v2, v7}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_29
    iget-object v8, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Kr0;

    iget-object v7, v8, LX/1Kr0;->LLLIL:Landroid/widget/EditText;

    if-eqz v7, :cond_6

    new-instance v3, LY/ARunnableS65S0200000_36_I1;

    const/16 v2, 0x52

    invoke-direct {v3, v7, v8, v2}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_2a
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    invoke-virtual {v2}, LX/1Kr0;->LJJZZIII()Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v3, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Kr0;

    iget-object v2, v3, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KqB;

    invoke-virtual {v3, v2}, LX/1Kr0;->LJLILLLLZI(LX/1KqB;)V

    iget-object v5, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Kr0;

    iget-object v2, v5, LX/1Kr0;->LLLLIIL:LX/1KqB;

    const-string v3, ""

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/1KqB;->LIZJ:LX/1Kqs;

    if-eqz v2, :cond_2b

    iput-object v3, v2, LX/1Kqs;->LIZ:Ljava/lang/String;

    :cond_2b
    iget-object v4, v5, LX/1Kr0;->LLLJ:LX/1Kpv;

    sget-object v6, LX/1Kq1;->DEFAULT_TEXT:LX/1Kq1;

    iget-object v2, v5, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1KqB;

    new-instance v5, LX/1Kq4;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v2, 0xde

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v12

    const/16 v13, 0x18

    move-object v10, v9

    invoke-direct/range {v5 .. v13}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v5}, LX/1Kpv;->LJIJ(LX/1Kq4;)V

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJ()LX/0iIl;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v2, v2, LX/1Kr0;->LLLILZJ:Landroid/view/View;

    invoke-interface {v4, v2, v3}, LX/0iIl;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_2c
    iget-object v2, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v4, v2, LX/1Kr0;->LLLILZLLLI:LX/1Hwx;

    if-eqz v4, :cond_2d

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v1, 0x97

    invoke-direct {v2, v4, v1}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2d
    iget-object v1, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kr0;

    iget-object v5, v1, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v5, :cond_2e

    iget-object v4, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Kr0;

    iget-object v2, v5, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v1, v5, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v4, v2, v1}, LX/1Kr0;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    iget-object v2, v5, LX/1KqB;->LIZ:LX/0330;

    sget-object v1, LX/1Kr5;->SHOW_DEFAULT:LX/1Kr5;

    invoke-virtual {v2, v1}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v2, v5, LX/1KqB;->LIZJ:LX/1Kqs;

    sget v1, LX/1KpT;->LJIILL:I

    iput v1, v2, LX/1Kqs;->LIZIZ:I

    iput-object v3, v2, LX/1Kqs;->LIZJ:Ljava/lang/String;

    :cond_2e
    iget-object v3, v0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Kr0;

    iget-object v2, v3, LX/1Kr0;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2f

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, v3, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2f
    return-void

    :cond_30
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$57(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jip;

    iget-wide v0, v2, LX/1Jip;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Jip;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/1Jip;->LJIIIIZZ:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJ:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public static final onChanged$58(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterSelectFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterSelectFragment;->OY(Z)V

    return-void
.end method

.method public static final onChanged$59(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->OY(Z)V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;->IZ()V

    return-void
.end method

.method public static final onChanged$60(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jip;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Jip;->LJIIIIZZ:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJ:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$61(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jip;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Jip;->LJIIIZ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJ:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onChanged$62(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jhh;

    iget-object p0, p0, LX/1Jhh;->LJIIIIZZ:LX/1Jhf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1Jhf;->h6()V

    :cond_0
    return-void
.end method

.method public static final onChanged$63(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JRA;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1JRA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1JRA;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1JRA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, LX/1JRA;->LJI()V

    return-void
.end method

.method public static final onChanged$64(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JsE;

    invoke-virtual {v0}, LX/1JsE;->LJIIIZ()Z

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JsE;

    invoke-virtual {v0}, LX/1JsE;->LJIIL()V

    return-void
.end method

.method public static final onChanged$65(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->VY()V

    return-void
.end method

.method public static final onChanged$66(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->VY()V

    return-void
.end method

.method public static final onChanged$67(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLFZ:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJIL:LX/1Jm4;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1Jm4;->LJIIIZ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLIL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final onChanged$68(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 5

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJL:LX/17HV;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJIJIL:LX/1Jdh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jdi;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-virtual/range {v1 .. v6}, LX/17HV;->Q(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onChanged$69(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJL:LX/17HV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17HV;->setCountdown(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$7(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->FZ(Z)V

    return-void
.end method

.method public static final onChanged$70(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLLZIL:Z

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0icc;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLLZIL:Z

    iget-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/host/BroadcastDecorationEditWidget;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/host/BroadcastDecorationEditWidget;-><init>()V

    const v0, 0x7f0a1f5d

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_1
    return-void
.end method

.method public static final onChanged$71(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JR9;

    invoke-virtual {p0}, LX/1JR9;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$72(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LiveMatchScoreBarComponent"

    const-string v0, "show updateBattleScore"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JR9;

    iget-object v0, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JRe;->LJLJJI()V

    :cond_0
    return-void
.end method

.method public static final onChanged$73(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JR9;

    iget-object p0, p0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1JRe;->LJLJJI()V

    :cond_0
    return-void
.end method

.method public static final onChanged$74(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->ZY()V

    return-void
.end method

.method public static final onChanged$75(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->ZY()V

    return-void
.end method

.method public static final onChanged$76(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJLLL:Z

    if-eqz v3, :cond_a

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLLFZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLLFF:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLLFFI:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1174e2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    const/4 p0, 0x0

    invoke-static {v0, v1, p0, p0}, LX/1JkB;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;ZZ)Landroid/text/Spannable;

    move-result-object v5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bi0()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const v0, 0x7f119171

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    new-instance v6, LX/1Jm4;

    invoke-direct {v6}, LX/1Jm4;-><init>()V

    iput-object v5, v6, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->SY()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJL:Z

    invoke-static {v0}, LX/1JkB;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v10

    move p1, p0

    invoke-static/range {v7 .. v12}, LX/1JkB;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/Spannable;

    move-result-object v9

    :cond_0
    iput-object v9, v6, LX/1Jm4;->LJJIFFI:Landroid/text/Spannable;

    iput-boolean p0, v6, LX/1Jm4;->LJIILJJIL:Z

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->RY()I

    move-result v0

    iput v0, v6, LX/1Jm4;->LIZJ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteePanelDismissFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteePanelDismissFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteePanelDismissFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    :goto_3
    iput-boolean v0, v6, LX/1Jm4;->LJIIIZ:Z

    iput-boolean v4, v6, LX/1Jm4;->LIZIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x456

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;I)V

    iput-object v1, v6, LX/1Jm4;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x457

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;I)V

    iput-object v1, v6, LX/1Jm4;->LJIIL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f041741

    invoke-virtual {v6, v0}, LX/1Jm4;->LIZIZ(I)V

    iput-object v6, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJJIL:LX/1Jm4;

    iput p0, v6, LX/1Jm4;->LJIJJ:I

    invoke-virtual {v6}, LX/1Jm4;->LIZ()V

    invoke-virtual {v6, v0}, LX/1Jm4;->LIZIZ(I)V

    iput-object v6, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJJIL:LX/1Jm4;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/1JiJ;->UQ(LX/1Jm4;)V

    :cond_1
    invoke-virtual {v2, v3}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->XY(Z)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJJIL:LX/1Jm4;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/1Jm4;->LJIIIZ:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1174e8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->dZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f119670

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_6
    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJL:Z

    invoke-static {v0}, LX/1JkB;->LJIILLIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v4, [Ljava/lang/Object;

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJL:Z

    invoke-static {v0}, LX/1JkB;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p0

    const v0, 0x7f1194ca

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_7
    move-object v8, v9

    goto/16 :goto_2

    :cond_8
    if-nez v3, :cond_9

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->VY()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f1192c6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLLFZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLLFF:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLLFFI:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public static final onChanged$77(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLL:LX/17HY;

    if-eqz p0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLLIIIIL:Ljava/util/List;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLLIIIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2, v1, p1}, LX/17HY;->R(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$78(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLL:LX/17HY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17HY;->setCountdown(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$79(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJJIL:LX/17HV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17HV;->setCountdown(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLJ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hostAcceptStatuses acceptStatuses.value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TeamPairInviteeSingRoomFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLII:LX/17HY;

    if-eqz v7, :cond_0

    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIL:Ljava/util/List;

    iget-object v9, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLILI:Ljava/util/List;

    iget-object p0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLJ:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueScoreInfoMap:Ljava/util/Map;

    :goto_1
    invoke-virtual/range {v7 .. v12}, LX/17HY;->Q(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    move-object v11, v10

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final onChanged$80(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->QY(Z)V

    return-void
.end method

.method public static final onChanged$81(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_0
    iget-object p1, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJL:LX/0367;

    if-eqz p1, :cond_1

    new-instance p0, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2da

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1, p0}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$82(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->RY(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$83(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJJIL:LX/17HV;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->OY()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/17HV;->P(LX/17HV;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$84(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJJIL:LX/17HV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17HV;->setCountdown(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$85(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->QY(Z)V

    return-void
.end method

.method public static final onChanged$86(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_0
    iget-object p1, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJL:LX/0367;

    if-eqz p1, :cond_1

    new-instance p0, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2da

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1, p0}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$87(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->RY(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$88(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJJIL:LX/17HV;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->OY()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/17HV;->P(LX/17HV;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$89(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v12, p1

    check-cast v12, LX/1JeR;

    iget-object v0, v12, LX/1JeR;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v11, 0x0

    const-string v10, "TeamMatchInviterCoordinator"

    move-object v13, p0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteSuccess = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v13, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1JeP;

    iget-object v14, v12, LX/1JeR;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    iget-boolean v0, v9, LX/1JeP;->LJFF:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "handleInviteRequestSuccess: orphan battle detected, battleId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v2, v0, v1}, LX/1JUK;->LJLI(J)V

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    invoke-virtual {v9, v0, v1}, LX/1JeP;->LIZIZ(J)V

    :cond_0
    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, v9, LX/1JeP;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v3, v12, LX/1JeR;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/1JeT;

    if-eqz v0, :cond_2

    iget-object v2, v13, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JeP;

    move-object v0, v3

    check-cast v0, LX/1JeU;

    invoke-virtual {v0}, LX/1JeU;->getBattleId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1JeP;->LIZIZ(J)V

    :cond_2
    iget-object v0, v13, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JeP;

    invoke-virtual {v0, v3, v11}, LX/1JeP;->LJJJJL(Ljava/lang/Throwable;Z)V

    :cond_3
    iget-object v0, v12, LX/1JeR;->LIZJ:LX/1JWA;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1JeR;->LIZJ:LX/1JWA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v13, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1JeP;

    iget-object v6, v12, LX/1JeR;->LIZJ:LX/1JWA;

    iget-object v0, v7, LX/1JeP;->LJIILL:LX/1Jfh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Jfh;->LIZIZ()V

    :cond_4
    iget-boolean v0, v7, LX/1JeP;->LJFF:Z

    if-nez v0, :cond_7

    iget-object v5, v7, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_5

    const-class v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v3, LX/1Jgz;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v0, v7, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1JeQ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v7, LX/1JeP;->LJIIL:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v12, LX/1JeR;->LIZLLL:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel failed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1JeR;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JeP;

    iget-object v0, v12, LX/1JeR;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v1, v0, v11}, LX/1JeP;->LJJJJIZL(Ljava/lang/Throwable;Z)V

    :cond_8
    return-void

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v9, LX/1JeP;->LJIILL:LX/1Jfh;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1Jfh;->LIZJ()V

    :cond_b
    iput-object v4, v9, LX/1JeP;->LJIILL:LX/1Jfh;

    iget-object v3, v9, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_c

    const-class v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v1, LX/1Jgz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4, v4, v5}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    iget-object p0, v9, LX/1JeP;->LJ:LX/1JeQ;

    const/4 v4, 0x1

    if-eqz p0, :cond_f

    iget-object v1, p0, LX/1JeQ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v11, p0, LX/1JeQ;->LJJ:Z

    iget-object v1, p0, LX/1JeQ;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    :cond_d
    invoke-static {v4}, LX/1Jgi;->LIZ(Z)I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, p0, LX/1JeQ;->LJIJI:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_e

    iget-object v1, p0, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleInvitingTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_e
    iput-wide v5, p0, LX/1JeQ;->LJIJI:J

    invoke-virtual {p0, v7, v8, v4}, LX/1JeE;->LJIIIZ(JZ)V

    iget-object v7, p0, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v5, v6, v0}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(LX/1JeQ;JI)V

    invoke-virtual {p0, v7, v2, v3, v1}, LX/1JeE;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    :cond_f
    iget-object v0, v9, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_10

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update league info "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sfh;

    iget-object v2, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    iget-wide v0, v3, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iput-object v0, v3, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    goto :goto_3

    :cond_11
    const-wide/16 v5, 0x0

    goto/16 :goto_2

    :cond_12
    iget v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->meanwhileInviteScene:I

    if-eq v0, v4, :cond_13

    const/4 v4, 0x0

    :cond_13
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0ReD;->LLLLZI(Ljava/util/Map;)V

    if-nez v4, :cond_1

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleTeamUser:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v3, v9, LX/1JeP;->LJIIJ:LX/038Y;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v9, LX/1JeP;->LJIIIIZZ:LX/0RXi;

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleTeamUser:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onChanged$9(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLII:LX/17HY;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/17HY;->setCountdown(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$90(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->ZY(Z)V

    return-void
.end method

.method public static final onChanged$91(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->QY(Z)V

    return-void
.end method

.method public static final onChanged$92(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->jZ(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$93(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->iZ(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$94(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->ZY(Z)V

    return-void
.end method

.method public static final onChanged$95(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->QY(Z)V

    return-void
.end method

.method public static final onChanged$96(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->jZ(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$97(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->iZ(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$98(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Th1;

    iget-object v2, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->QY(LX/0Th1;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$99(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Th1;

    :goto_0
    iget-object v0, p0, LY/AObserverS202S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->QY(LX/0Th1;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS202S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$0(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$1(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$2(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$3(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$4(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$5(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$6(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$7(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$8(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$9(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$10(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$11(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$12(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$13(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$14(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$15(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$16(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$17(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$18(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$19(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$20(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$21(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$22(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$23(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$24(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$25(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$26(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$27(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$28(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$29(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$30(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$31(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$32(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$33(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$34(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$35(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$36(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$37(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$38(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$39(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$40(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$41(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$42(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$43(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$44(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$45(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$46(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$47(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$48(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$49(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$50(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$51(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$52(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$53(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$54(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$55(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$56(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$57(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$58(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$59(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$60(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$61(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$62(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$63(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$64(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$65(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$66(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$67(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$68(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$69(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$70(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$71(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$72(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$73(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$74(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$75(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$76(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$77(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$78(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$79(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$80(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$81(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$82(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$83(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$84(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$85(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$86(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$87(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$88(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$89(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$90(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$91(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$92(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$93(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$94(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$95(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$96(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$97(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$98(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$99(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$100(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$101(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$102(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$103(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AObserverS202S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS202S0100000_36_I1;->onChanged$104(LY/AObserverS202S0100000_36_I1;Ljava/lang/Object;)V

    return-void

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
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
    .end packed-switch
.end method
