.class public Lux6/AbS673S0100000_40_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V
    .locals 3

    iput p2, p0, Lux6/AbS673S0100000_40_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS673S0100000_40_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS412S0200000_40_I1;I)V
    .locals 3

    iput p2, p0, Lux6/AbS673S0100000_40_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const-string v1, "landscape_danmaku_interaction"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const-string v1, "landscape_danmaku_interaction"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    iget-object v1, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Nt(Z)V

    sget-object v1, LX/0T49;->LIZ:LX/0T49;

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    sget-object v5, LX/0TD0;->VIDEO:LX/0TD0;

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0Pqy;->IS_FAKE_LANDSCAPE:LX/0Pqy;

    :goto_0
    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0T49;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;LX/03cw;LX/0TD0;LX/0Pqy;Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0Pqy;->IS_LANDSCAPE:LX/0Pqy;

    goto :goto_0
.end method

.method public static final LIZ$10(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    move-result-object v3

    sget-object v2, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0LDc;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fZB;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0fZB;->LLJJIJI:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fZB;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0fZB;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    const/4 p0, 0x6

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->Ka3(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;Landroid/content/Context;LX/1Srl;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method

.method public static final LIZ$11(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->LLJJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/1Srl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x1c

    move-object p0, v5

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->Ka3(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;Landroid/content/Context;LX/1Srl;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string p0, "click_comment_head"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string p0, "click_name"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$14(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string p0, "click_name"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SsY;

    iget-object v0, p1, LX/1SsY;->LLJLLIL:Landroidx/viewpager/widget/ViewPager;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/1Ssa;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Ssa;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/1Ssa;->LLJJJIL:Ljava/util/List;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/1SsY;->LLJLLIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    :goto_0
    invoke-static {v0, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/1SsY;->LLLIIII:LX/1Ssc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/1Ssc;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final LIZ$16(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object p1

    sget-object p0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJJIL:LX/07Co;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->ab3(LX/09pN;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$17(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, LX/05Lu;->s1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    const-string p1, "sleep_hour_reminder"

    invoke-virtual {v0, v1, p1}, LX/04Sx;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, LX/091D;->LIZ:LX/091D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091D;->LIZIZ()I

    move-result v1

    const-string p0, "sleephour"

    const-string v3, "explore_wellbeing_tools"

    const-string v0, "homepage_hot"

    invoke-static {v1, p0, v3, v0}, LX/1Rqd;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "feed_name"

    invoke-virtual {v1, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "button_name"

    invoke-virtual {v1, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "PrivacyDWL_feed_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_wellbeinghub"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$19(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SUS;

    iget-object v0, v0, LX/1SUS;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SUS;

    iget-object p0, p1, LX/1SUS;->LJFF:LX/040a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p1, LX/1SUS;->LJFF:LX/040a;

    invoke-virtual {p1}, LX/1SUS;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicPresaveItemAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicPresaveItemAssem;->lt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x27a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicPresaveItemAssem;I)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SUS;

    iget-object p0, p1, LX/1SUS;->LJFF:LX/040a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p1, LX/1SUS;->LJFF:LX/040a;

    invoke-virtual {p1}, LX/1SUS;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final LIZ$21(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicPresaveItemAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicPresaveItemAssem;->lt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x27a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicPresaveItemAssem;I)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;->LLJLLIL:LX/1LhT;

    if-eqz p1, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;->LLLF:[LX/02zm;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1LhT;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$5(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x27b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;I)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x27b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;I)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object p1

    sget-object p0, LX/1RxS;->CLICK_SETTINGS_ICON:LX/1RxS;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Pa3(LX/1RxS;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkGroupInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkGroupInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;

    move-result-object p0

    const-string v0, "group_info_copy_link"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->Ka3(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v0, p0, Lux6/AbS673S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x1e

    move-object v5, v3

    move-object p0, v3

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->Ka3(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;Landroid/content/Context;LX/1Srl;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS673S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$0(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$1(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$2(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$3(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$4(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$5(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$6(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$7(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$8(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$9(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$10(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$11(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$12(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$13(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$14(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$15(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$16(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$17(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$18(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$19(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$20(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lux6/AbS673S0100000_40_I1;

    invoke-static {v0, p1}, Lux6/AbS673S0100000_40_I1;->LIZ$21(Lux6/AbS673S0100000_40_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
