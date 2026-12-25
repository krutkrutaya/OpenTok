.class public final LX/1LX0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;)V
    .locals 0

    iput-object p1, p0, LX/1LX0;->LL:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;

    iput-object p2, p0, LX/1LX0;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1LX0;->LL:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;->LLJJJJLIIL:Z

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->Oz()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1LX0;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1LX0;->LL:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;->LLJJJJLIIL:Z

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->Oz()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1LX0;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
