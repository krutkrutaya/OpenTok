.class public final LX/1LpB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

.field public final synthetic LIZIZ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1LpB;->LIZ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    iput-object p2, p0, LX/1LpB;->LIZIZ:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 3

    iget-object v0, p0, LX/1LpB;->LIZ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1LpB;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->ZY(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1LpB;->LIZ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1LpB;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v0, p0, LX/1LpB;->LIZ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJJ:LX/06FY;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
