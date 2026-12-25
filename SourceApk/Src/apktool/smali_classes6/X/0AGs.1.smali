.class public final LX/0AGs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04fx;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

.field public final synthetic LLJJIJI:LX/05HJ;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/TabChangeManager;LX/05HJ;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V
    .locals 0

    iput-object p1, p0, LX/0AGs;->LL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    iput-object p2, p0, LX/0AGs;->LLJJIJI:LX/05HJ;

    iput-object p3, p0, LX/0AGs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const-string v1, "HOME"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AGs;->LL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v2, p0, LX/0AGs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    iget-object v1, p0, LX/0AGs;->LLJJIJI:LX/05HJ;

    invoke-virtual {v1}, LX/05HJ;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIJJ(LX/05wj;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049K;->LIZIZ:LX/049K;

    invoke-virtual {v0}, LX/049K;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AGs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    invoke-interface {v1, v0}, LX/06pJ;->LJFF(LX/04aQ;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0AGs;->LLJJIJI:LX/05HJ;

    new-instance v1, LX/0cDM;

    iget-object v0, p0, LX/0AGs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    invoke-direct {v1, v0, v2}, LX/0cDM;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;LX/05HJ;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
