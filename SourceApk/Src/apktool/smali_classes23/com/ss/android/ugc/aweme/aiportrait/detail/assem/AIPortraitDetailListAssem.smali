.class public final Lcom/ss/android/ugc/aweme/aiportrait/detail/assem/AIPortraitDetailListAssem;
.super Lcom/bytedance/assem/arch/dynamic/DynamicAssem;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailAwemeListFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/dynamic/DynamicAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 0

    return-void
.end method

.method public final assembleChildren()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView()V
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a4738

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setContentView(Landroid/view/View;)V

    invoke-super {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/assem/AIPortraitDetailListAssem;->LL:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailAwemeListFragment;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;

    if-eqz v0, :cond_8

    check-cast v8, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    const-string v4, ""

    if-nez v7, :cond_2

    move-object v7, v4

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    new-instance v3, LX/0mSN;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;->getOrigPromptId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;->getRootPromptId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-direct {v3, v2, v1, v4, v9}, LX/0mSN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailAwemeListFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailAwemeListFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "detail_aweme_list_type"

    const/16 v0, 0x82

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "event_label"

    const-string v0, "ai_portrait_detail"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "detail_id"

    invoke-static {v0, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLL:LX/0Ow1;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/assem/AIPortraitDetailListAssem;->LL:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailAwemeListFragment;

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLJL:Z

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLILI:LX/1LXE;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f0a4738

    const-string v0, "ai_portrait_detail_list"

    invoke-virtual {v2, v1, v4, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v5}, LX/00H0;->LJIJJ(Ljava/lang/Runnable;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    return-void

    :cond_7
    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_8
    return-void
.end method
