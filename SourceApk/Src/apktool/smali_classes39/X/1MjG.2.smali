.class public final LX/1MjG;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/09BG;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0Bc7;

.field public final synthetic LLJJIJIL:Landroid/text/Layout;

.field public final synthetic LLJJJ:LX/0Bc7;


# direct methods
.method public constructor <init>(LX/09BG;ZLX/0Bc7;Landroid/text/Layout;LX/0Bc7;)V
    .locals 0

    iput-object p1, p0, LX/1MjG;->LL:LX/09BG;

    iput-boolean p2, p0, LX/1MjG;->LLJJIJI:Z

    iput-object p3, p0, LX/1MjG;->LLJJIJIIJIL:LX/0Bc7;

    iput-object p4, p0, LX/1MjG;->LLJJIJIL:Landroid/text/Layout;

    iput-object p5, p0, LX/1MjG;->LLJJJ:LX/0Bc7;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LX/1MjG;->LLJJIJIIJIL:LX/0Bc7;

    const/16 v4, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1MjG;->LLJJIJIL:Landroid/text/Layout;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    invoke-virtual {v0, v4}, LX/09BG;->LJLIIL(I)V

    iget-boolean v0, p0, LX/1MjG;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLLLLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08sZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1MjG;->LLJJJ:LX/0Bc7;

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLLLIILL:LX/0Bc7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJLIIIIJ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v1, p0, LX/1MjG;->LLJJJ:LX/0Bc7;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/09BG;->LJLIIIL(LX/0Bc7;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLLIIIIL:LX/08X6;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIL:LX/085E;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/085E;->LJJJLIIL()V

    :cond_2
    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJLI()V

    :cond_3
    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJJIL()Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/1MjG;->LLJJIJI:Z

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;->bS0(ZZ)V

    :cond_4
    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v2, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iget-boolean v1, p0, LX/1MjG;->LLJJIJI:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MjW;

    invoke-direct {v0, v1}, LX/1MjW;-><init>(Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/1MjG;->LLJJIJI:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_5

    const-string v1, "is_desc_expanded"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, p0, LX/1MjG;->LLJJIJIIJIL:LX/0Bc7;

    invoke-virtual {v1, v0, v2}, LX/09BG;->LJLIIIL(LX/0Bc7;Z)V

    :cond_7
    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    invoke-virtual {v0, v2}, LX/09BG;->LJLIIL(I)V

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIL:LX/085E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/085E;->LJJJLIIL()V

    :cond_0
    iget-object v1, p0, LX/1MjG;->LL:LX/09BG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09BG;->LLFII(Z)V

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LX/09BG;->LJLIIL(I)V

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJJIL()Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/1MjG;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;->bS0(ZZ)V

    :cond_2
    iget-boolean v0, p0, LX/1MjG;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1MjG;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_3

    const-string v1, "is_desc_expanded"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_3
    return-void
.end method
