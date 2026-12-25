.class public Lux6/AbS490S0200000_18_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS490S0200000_18_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 3

    iput p3, p0, Lux6/AbS490S0200000_18_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Nsz;

    invoke-interface {v0}, LX/0Nsz;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoPublishVM;->La3(Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->h6()LX/0foB;

    move-result-object p1

    iget-object p0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0Nsz;

    const-string v1, "retry"

    const-string v0, "click"

    invoke-static {p1, p0, v1, v0}, LX/0fr1;->LJIIJJI(LX/0foB;LX/0Nsz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;

    iget-object p0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0fJI;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->l6(LX/0fJI;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    iget-object v4, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseNavigationAssemV2;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseNavigationAssemV2;->LLJJIJI:LX/0foB;

    if-nez v0, :cond_2

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v2, LX/0foB;

    const-string v1, "source_default_key"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0foB;

    :cond_1
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseNavigationAssemV2;->LLJJIJI:LX/0foB;

    :cond_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseNavigationAssemV2;->LLJJIJI:LX/0foB;

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseNavigationAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseNavigationAssemV2;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    const-string v1, "return"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LIZLLL(LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final LIZ$11(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, LX/0S0S;

    invoke-direct {p1, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object p0, p1, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, p0, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, p0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f11a35a

    invoke-virtual {p1, v0}, LX/0S0S;->LJIIJ(I)V

    invoke-virtual {p1}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 9

    iget-object v8, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0ewh;

    iget-object v3, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d09b8

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a6a9e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const v0, 0x7f0603a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f09000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a6aa0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v8, LX/0ewh;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;->videoTitle:Ljava/lang/String;

    const-string p0, ""

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a6aa1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v8, LX/0ewh;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;->violationType:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0ewh;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;->videoCoverUri:Ljava/lang/String;

    if-eqz v4, :cond_2

    const v0, 0x7f0a6a9f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v4}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v1, v6

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    const v0, 0x7f11aba6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0ewh;->LJ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f11aba7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0ewh;->LJ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f11aba8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0ewh;->LJ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    new-instance v4, LX/12W8;

    invoke-direct {v4}, LX/12W8;-><init>()V

    const v0, 0x7f11aba5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/12W8;->LJ:Ljava/lang/CharSequence;

    iput-boolean v5, v4, LX/12W8;->LJIILLIIL:Z

    const v0, 0x7f11aba3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v8, LX/0ewh;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;->violationType:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object p0, v0

    :cond_5
    aput-object p0, v1, v7

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/12W8;->LJFF:Ljava/lang/CharSequence;

    iput-object v6, v4, LX/12W8;->LJIILIIL:Landroid/view/View;

    iput-boolean v5, v4, LX/12W8;->LJIILJJIL:Z

    const v0, 0x7f11aba9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x238

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "video_creation_intervention_dialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v0, "tns_video_creation_intervention_prompt_popup_view"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_6
    const-string v0, "tns_video_creation_intervention_prompt_whyamiseeingthis_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$13(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lwk;

    iget-object v1, v0, LX/0lwk;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "playlist_edit_page"

    invoke-static {v1, v0}, LX/0OHC;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lwk;

    iget-object v10, v1, LX/0lwk;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v1, LX/0lwk;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, v1, LX/0lwk;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, v1, LX/0lwk;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v1, LX/0lwk;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget v0, v1, LX/0lwk;->LLJJJIL:I

    iget-object v9, v1, LX/0lwk;->LL:Ljava/lang/String;

    iget-object v6, v1, LX/0lwk;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v12, v1, LX/0lwk;->LLJJL:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    new-instance v2, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistActivityArg;

    const/4 v13, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, ""

    invoke-direct/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistActivityArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//playlist/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$14(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/cell/GroupMentionCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/ui/cell/GroupMentionCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    iget-object p1, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0e9k;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJ:Ljava/util/Map;

    iget-object v0, p1, LX/0e9k;->LL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eDV;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, LX/0eog;->LJII:LX/0NFc;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0e9k;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/0e9k;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p0}, LX/0NFc;->Gq(Ljava/lang/String;Ljava/lang/String;LX/0eDV;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/cell/PlayableRemixCardAssem;

    iget-object p0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/cell/PlayableRemixCardAssem;->nt(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/cell/PlayableRemixCardAssem;

    iget-object p0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/cell/PlayableRemixCardAssem;->nt(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/cell/PlayableRemixCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/cell/PlayableRemixCardAssem;->LLJJJJLIIL:LX/0fB3;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0fB3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2

    sget-object v0, LX/0fhJ;->LIZ:Lkotlin/Pair;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1I3W;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0fhJ;->LIZ(LX/1I3W;J)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_playable_remix_item_click"

    invoke-static {v0, v2, v1, v4}, LX/0fhJ;->LIZIZ(Ljava/lang/String;LX/1I3W;Ljava/util/Map;Z)V

    :cond_0
    iget-object v2, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remixVisibleOrToast: blocked aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112dad

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/08Hw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/cell/PlayableRemixCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/cell/PlayableRemixCardAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDO;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0fDO;->LL:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/cell/PlayableRemixCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/cell/PlayableRemixCardAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDO;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0fDO;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_7

    :goto_1
    const-string v0, "playable_game_page"

    invoke-static {v5, v3, v2, v0, v1}, LX/1IU9;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v1, "homepage_hot"

    goto :goto_1
.end method

.method public static final LIZ$5(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    const/4 v5, 0x3

    new-array v4, v5, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "save"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "on"

    const-string v3, "off"

    if-eqz v0, :cond_2

    move-object v2, v6

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "care_mode_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v4, v2

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, v3

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "filter_all_status"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cmt_care_mode_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0exO;

    iget-object v2, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    iget-object v1, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0exO;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;LX/031L;LX/03z4;)V

    invoke-static {v4, v0, v0, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final LIZ$6(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    iget-object v4, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseNavigationAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseNavigationAssem;->LLJJIJI:LX/0foB;

    if-nez v0, :cond_2

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v2, LX/0foB;

    const-string v1, "source_default_key"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0foB;

    :cond_1
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseNavigationAssem;->LLJJIJI:LX/0foB;

    :cond_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseNavigationAssem;->LLJJIJI:LX/0foB;

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseNavigationAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseNavigationAssem;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    const-string v1, "return"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LIZLLL(LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    iget-object v4, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoEditNavigationAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoEditNavigationAssem;->LLJJIJI:LX/0foB;

    if-nez v0, :cond_2

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v2, LX/0foB;

    const-string v1, "source_default_key"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0foB;

    :cond_1
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoEditNavigationAssem;->LLJJIJI:LX/0foB;

    :cond_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoEditNavigationAssem;->LLJJIJI:LX/0foB;

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoEditNavigationAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoEditNavigationAssem;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0frs;

    iget-object v0, v0, LX/0frs;->LLJJJ:LX/0fsE;

    invoke-static {v0}, LX/0fr2;->LIZ(LX/0fsE;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "close"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LJIILJJIL(LX/0foB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0JpW;->LJ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;-><init>()V

    const-string v0, "pcs_course_pin_notice_edit_sheet"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinnedNoticeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinnedNoticeAssem;->Ts()LX/0foB;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v0}, LX/0fr1;->LJ(LX/0foB;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nsz;

    invoke-interface {v0}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/api/ui/IPcsCourseActivityAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pcs/course/api/ui/IPcsCourseActivityAbility;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Nsz;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Nsz;->LIZJ(Z)J

    move-result-wide v1

    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nsz;

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/pcs/course/api/ui/IPcsCourseActivityAbility;->TY2(JLX/0Nsz;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS490S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fr7;

    iget-object v0, v0, LX/0fr7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object v4

    :cond_1
    iget-object v2, p0, Lux6/AbS490S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Nsz;

    const-string v1, "cover"

    const-string v0, "click"

    invoke-static {v4, v2, v1, v0}, LX/0fr1;->LJIIJJI(LX/0foB;LX/0Nsz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS490S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$0(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$1(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$2(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$3(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$4(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$5(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$6(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$7(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$8(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$9(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$10(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$11(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$12(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$13(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS490S0200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS490S0200000_18_I1;->LIZ$14(Lux6/AbS490S0200000_18_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
