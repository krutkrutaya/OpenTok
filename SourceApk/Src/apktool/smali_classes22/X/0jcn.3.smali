.class public final LX/0jcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/SeaFullElevatorAssem;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/SeaFullElevatorAssem;)V
    .locals 0

    iput-object p1, p0, LX/0jcn;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0jcn;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/SeaFullElevatorAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LX/0jcn;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0jcn;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/SeaFullElevatorAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/SeaFullElevatorAssem;->LLJJIJIIJIL:LX/0jcn;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->LLJJLIIIJLLLLLLLZ:LX/0jh4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jcn;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/SeaFullElevatorAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/SeaFullElevatorAssem;->Ys(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
