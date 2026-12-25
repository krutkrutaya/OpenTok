.class public final LX/11uT;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;)V
    .locals 0

    iput-object p1, p0, LX/11uT;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/11uT;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "slash_tab_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/11uT;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    invoke-virtual {v1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/11uT;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LY/ARunnableS57S0200000_28_I1;

    iget-object v1, p0, LX/11uT;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    const/16 v0, 0x28

    invoke-direct {v2, v1, p3, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/11uT;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "slash_tab_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11uT;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method
