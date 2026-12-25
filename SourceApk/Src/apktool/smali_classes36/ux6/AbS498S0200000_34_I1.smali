.class public Lux6/AbS498S0200000_34_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryGridCell;LX/1GiF;I)V
    .locals 1

    iput p5, p0, Lux6/AbS498S0200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0, p1, p2}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(LX/031L;Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/QuickBulletinCreatorEditAssem;I)V
    .locals 3

    iput p3, p0, Lux6/AbS498S0200000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;LX/1GiN;I)V
    .locals 3

    iput p3, p0, Lux6/AbS498S0200000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS498S0200000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 3

    iput p3, p0, Lux6/AbS498S0200000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v4

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getSchema()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getExtra()Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/IBulletinQuickPublishAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/IBulletinQuickPublishAbility;->tE0(ILjava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "BulletinQuickPostCell click but not found ability"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$1(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;->LLJJJJLIIL:[LX/02zm;

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getType()Ljava/lang/Integer;

    move-result-object v2

    const-string v10, "bulletin_board_page"

    const-string v3, "creation_guide"

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_4

    iget-object v5, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v4, v0, LX/1Gv6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;

    if-eqz v4, :cond_0

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/082f;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinBoardInviteSharePackage;->Companion:LX/1Mty;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0, v10, v3}, LX/1Mty;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;LX/02LM;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getEventParams()Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3, v4}, LX/0KcY;->LIZLLL(LX/063X;Ljava/util/List;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "bulletin_board_creation_guide_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v2, v0, LX/1Gv6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;

    if-eqz v2, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/082f;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinBoardInviteSharePackage;->Companion:LX/1Mty;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v10, v3}, LX/1Mty;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-object v4, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->editQuota:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1120fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lve4/c;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ChS;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enter_from"

    invoke-static {v0, v10, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v3, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v5, LX/0QwJ;

    invoke-direct {v5, v8}, LX/0QwJ;-><init>(Z)V

    new-instance v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinProfileEditFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v6, v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinProfileEditFragment;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v7}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v8, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3feb851eb851eb85L    # 0.86

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v2, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bulletin_profile_edit"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getSchemaUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileToolkitCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinToolkitModel;->getSchemaUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0
.end method

.method public static final LIZ$2(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getEventUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getCloseIcon()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/0Pol;->LJI:Ljava/util/Map;

    invoke-static {v0, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pipo_button_click"

    invoke-virtual {v3, v0, v1}, LX/0Pol;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/QuickBulletinCreatorEditAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/QuickBulletinCreatorEditAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/QuickBulletinCreatorEditAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x226

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/QuickBulletinCreatorEditAssem;I)V

    invoke-static {v2, v1}, LX/1Gsg;->LIZ(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/QuickBulletinCreatorEditAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GzA;

    if-eqz v1, :cond_1

    iget-object p1, v1, LX/1GzA;->LL:Ljava/lang/String;

    const/4 v0, 0x2

    new-array p0, v0, [Lkotlin/Pair;

    iget-object v2, v1, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, p0, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "write"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, p0, v0

    invoke-static {p0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/0KcY;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/QuickBulletinCreatorEditAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/QuickBulletinCreatorEditAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0KcY;->LJJJJJ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/QuickBulletinCreatorEditAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1120be

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public static final LIZ$4(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_5

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Xs()LX/031L;

    move-result-object v0

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    if-nez v0, :cond_5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v5, "a2270.b15220.c84583.d55594"

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-array v4, v8, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_id"

    const-string v3, "continue"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-wide v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJJIJI:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stay_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->ft()Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iget-object v2, v0, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->value:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "0"

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "transaction_amount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->ct()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "pipo_button_click"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->et()Ljava/util/Map;

    move-result-object v4

    const-string v0, "obj_id"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLL:Ljava/util/Map;

    const-string v0, "user_resume_time"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_cost"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_pipo_object_click"

    invoke-static {v0, v4}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->ft()Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Qa3()V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_4

    iget-object v2, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPopupInfo;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPopupInfo;->type:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPopupInfo$Type;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPopupInfo$Type;->URL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPopupInfo$Type;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPopupInfo;->url:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GQV;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GQV;

    iget-object v0, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1GQY;->LIZIZ(LX/1GQS;)LX/1GP0;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/1GOu;->LIZ:LX/1GP0;

    :cond_1
    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GQV;

    iget-object v1, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_0
    invoke-static {v0}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GQV;

    iget-object v0, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-static {v0, v2, v1}, LX/1GQS;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/16 v12, 0x338

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v3 .. v12}, LX/13t6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/13t8;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GQV;

    iget-object v3, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/1GQV;->LLLIIIIL:LX/1GQT;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1GOx;->LIZJ:LX/1GRq;

    :cond_3
    invoke-static {v5}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v2, v0, v1, v3}, LX/1GQT;->LIZLLL(LX/1GQT;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    move-object v9, v5

    goto :goto_1
.end method

.method public static final LIZ$6(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GQV;

    iget-object v3, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GQV;

    iget-object v1, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1EYd;

    iget v0, v2, LX/1GQV;->LLJZ:I

    invoke-virtual {v2, v3, v1, v0}, LX/1GQV;->LJIIJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1EYd;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v3, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1GQV;

    sget-object v2, LX/1GRP;->SUB_PM:LX/1GRP;

    iget-object v1, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v3, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v3, v2, v1, v0}, LX/1GQV;->LJIIL(LX/1GRP;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    iget-object v1, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GQV;

    iget-object v0, v1, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/1GQV;->LLLIIIIL:LX/1GQT;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_0
    invoke-static {v0}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GQV;

    iget-object v0, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/1GQS;->LJJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 p0, 0x1

    :goto_1
    invoke-static/range {v2 .. v7}, LX/1GQT;->LJI(LX/1GQT;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$8(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryGridCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GiF;

    iget-object v1, v0, LX/1GiF;->LLJJJIL:LX/1GiU;

    instance-of v0, v1, LX/1GiE;

    if-eqz v0, :cond_1

    check-cast v1, LX/1GiE;

    iget-boolean v0, v1, LX/1GiE;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryGridCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryGridCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    iget-object v2, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryGridCell;

    iget-object v1, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1GiF;

    const/16 v0, 0x41

    invoke-direct {v3, v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryGridCell;LX/1GiF;Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Ua3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$9(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    iget-object v2, p0, Lux6/AbS498S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;

    iget-object v1, p0, Lux6/AbS498S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1GiN;

    const/16 v0, 0x42

    invoke-direct {v3, v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/cell/BulletinHistoryLinkCell;LX/1GiN;Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Ua3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS498S0200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS498S0200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS498S0200000_34_I1;->LIZ$0(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS498S0200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS498S0200000_34_I1;->LIZ$1(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS498S0200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS498S0200000_34_I1;->LIZ$2(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS498S0200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS498S0200000_34_I1;->LIZ$3(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS498S0200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS498S0200000_34_I1;->LIZ$4(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS498S0200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS498S0200000_34_I1;->LIZ$5(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS498S0200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS498S0200000_34_I1;->LIZ$6(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS498S0200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS498S0200000_34_I1;->LIZ$7(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS498S0200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS498S0200000_34_I1;->LIZ$8(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS498S0200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS498S0200000_34_I1;->LIZ$9(Lux6/AbS498S0200000_34_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
