.class public LX/12tm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/12tm;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/12tm;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onViewAttachedToWindow$0(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$1(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$10(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$11(LX/12tm;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$12(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$13(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$14(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$15(LX/12tm;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, LX/03e4;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;

    invoke-static {v1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;->xJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$2(LX/12tm;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCardBottomAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCardBottomAssem;->LLLI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/12c4;

    invoke-direct {v2}, LX/12c4;-><init>()V

    iget-object p1, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCardBottomAssem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCardBottomAssem;->LLLII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomTitleAiSummary()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "ai_summary_content"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "general_search"

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "live_cover"

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJJLI(Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCardBottomAssem;->LLLII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCardBottomAssem;->LLLII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    const-string v0, "room_id"

    invoke-virtual {v2, v0, p0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCardBottomAssem;->LLLII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_1
    const-string v1, "follow_status"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v1, p0

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$3(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$4(LX/12tm;Landroid/view/View;)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v1, LX/12eJ;

    iget-object v2, v1, LX/12eJ;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v1, v0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v1, LX/12eJ;

    iget-object v2, v1, LX/12eJ;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v3, v0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v3, LX/12eJ;

    iget-boolean v1, v3, LX/12eJ;->LLJL:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/12eJ;->LLJL:Z

    invoke-virtual {v3}, LX/12eJ;->LJIILJJIL()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;

    move-result-object v4

    sget-object v5, LX/12eF;->LL:LX/12eF;

    sget-object v6, LX/12e0;->LL:LX/12e0;

    sget-object v7, LX/12eH;->LL:LX/12eH;

    new-instance v10, LX/12tt;

    const/16 v1, 0xb

    invoke-direct {v10, v3, v1}, LX/12tt;-><init>(LX/12eJ;I)V

    const/4 v9, 0x0

    iget-boolean v1, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v8

    const/4 p0, 0x0

    invoke-virtual/range {v3 .. v10}, LX/12eJ;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v3}, LX/12eJ;->LJIILJJIL()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;

    move-result-object v7

    sget-object v8, LX/12eG;->LL:LX/12eG;

    sget-object v9, LX/12e1;->LL:LX/12e1;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v10

    new-instance p1, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v1, 0x2e

    invoke-direct {p1, v3, v1}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(LX/12eJ;I)V

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, LX/12eJ;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v3}, LX/12eJ;->LJIILJJIL()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;

    move-result-object v4

    sget-object v5, LX/12e8;->LL:LX/12e8;

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v1, 0x126

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/12eJ;I)V

    const/4 v8, 0x6

    move-object v3, v3

    move-object v6, p0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_0
    iget-object v1, v0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v1, LX/12eJ;

    iget-boolean v0, v1, LX/12eJ;->LLJLL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/12eJ;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public static final onViewAttachedToWindow$5(LX/12tm;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlemon8photo/core/ui/assem/Lemon8FakeAutoplayMobAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlemon8photo/core/ui/assem/Lemon8FakeAutoplayMobAssem;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlemon8photo/core/ui/assem/Lemon8FakeAutoplayMobAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object p1

    check-cast p1, LX/09hi;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object p0

    check-cast p0, LX/09j5;

    new-instance v3, LX/0QIo;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0QIo;-><init>(LX/0GX6;)V

    iget-object v1, p1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget-object v1, p1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/09j5;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/09j5;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "universal_rank"

    invoke-virtual {v3, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "insert_type"

    iget-object v0, p0, LX/09j5;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "anchor_outreach_type"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C2e;->LJJIFFI(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/12g7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "pic_cnt"

    invoke-virtual {v3, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    :cond_2
    return-void
.end method

.method public static final onViewAttachedToWindow$6(LX/12tm;Landroid/view/View;)V
    .locals 0

    sget-object p1, LX/065T;->LIZ:LX/065W;

    iget-object p0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlemon8photo/core/ui/assem/Lemon8ImageAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlemon8photo/core/ui/assem/Lemon8ImageAssem;->LLJLIL:LX/12cs;

    invoke-virtual {p1, p0}, LX/065W;->LIZ(LX/058g;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$7(LX/12tm;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1}, LX/12Cn;->LIZIZ(Landroid/view/View;)V

    iget-object p0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onViewAttachedToWindow$8(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$9(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$0(LX/12tm;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLILLLLZIIL:LX/11RE;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/11RE;->LIZIZ()V

    iget-object p0, p1, LX/11RE;->LJIIJ:LX/12Kk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/12Kk;->LIZLLL()V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, LX/11RE;->LJIIJ:LX/12Kk;

    :cond_1
    return-void
.end method

.method public static final onViewDetachedFromWindow$1(LX/12tm;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->a0()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$10(LX/12tm;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p1, LX/11Ry;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/11Ry;->LLJJL:Z

    iput-boolean p0, p1, LX/11Ry;->LLJJJJLIIL:Z

    iget-object p0, p1, LX/11Ry;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS77S0100000_28_I1;

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onViewDetachedFromWindow$11(LX/12tm;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {p1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$12(LX/12tm;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLILLLLZIIL:LX/12IU;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/12IU;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object p0, p1, LX/12IU;->LLJJIJI:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, LX/12IV;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/12IU;->w4()V

    :cond_1
    return-void
.end method

.method public static final onViewDetachedFromWindow$13(LX/12tm;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLL:LX/12IT;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/12IT;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object p0, p1, LX/12IT;->LLJJIJI:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, LX/12IV;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/12IT;->w4()V

    :cond_1
    return-void
.end method

.method public static final onViewDetachedFromWindow$14(LX/12tm;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJJLIIL:Z

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJJJIL:Z

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJL:LY/ARunnableS77S0100000_28_I1;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$15(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$2(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$3(LX/12tm;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/utils/SearchPhotoCoverLabelAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/utils/SearchPhotoCoverLabelAssem;->LLJJIJI:LX/02zD;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$4(LX/12tm;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v0, LX/12eJ;

    iget-object v0, v0, LX/12eJ;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v0, LX/12eJ;

    iput-object v1, v0, LX/12eJ;->LLJJLIIIJLLLLLLLZ:LX/040a;

    iget-object v1, v0, LX/12eJ;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$5(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$6(LX/12tm;Landroid/view/View;)V
    .locals 0

    sget-object p1, LX/065T;->LIZ:LX/065W;

    iget-object p0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlemon8photo/core/ui/assem/Lemon8ImageAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlemon8photo/core/ui/assem/Lemon8ImageAssem;->LLJLIL:LX/12cs;

    invoke-virtual {p1, p0}, LX/065W;->LIZLLL(LX/058g;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$7(LX/12tm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$8(LX/12tm;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast v0, LX/1217;

    iget-object p1, v0, LX/1217;->LJIIIZ:LX/1219;

    iget-object p0, p1, LX/1219;->LJFF:LY/ARunnableS77S0100000_28_I1;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/1219;->LIZ:LX/120S;

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/1219;->LJFF:LY/ARunnableS77S0100000_28_I1;

    :cond_0
    iget-object v0, p1, LX/1219;->LIZ:LX/120S;

    iget-object v0, v0, LX/120S;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1219;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$9(LX/12tm;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LX/12tm;->l0:Ljava/lang/Object;

    check-cast p0, LX/12JB;

    iget-object v0, p0, LX/12JB;->LLJJJJJIL:LX/12JG;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/12JB;->stop()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/12tm;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$15(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$14(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$13(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$12(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$11(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$10(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$9(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$8(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$7(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$6(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$5(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$4(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$3(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$2(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$1(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewAttachedToWindow$0(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/12tm;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$15(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$14(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$13(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$12(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$11(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$10(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$9(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$8(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$7(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$6(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$5(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$4(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$3(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$2(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$1(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/12tm;

    invoke-static {v0, p1}, LX/12tm;->onViewDetachedFromWindow$0(LX/12tm;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
