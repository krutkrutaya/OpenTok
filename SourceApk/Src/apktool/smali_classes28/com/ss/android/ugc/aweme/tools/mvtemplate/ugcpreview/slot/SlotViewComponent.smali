.class public final Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y4D;
.implements LX/04SP;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:LX/0xxY;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

.field public LLJJIJIL:LX/0cXO;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:J


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0xxY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJIJI:LX/0xxY;

    return-void
.end method


# virtual methods
.method public final DX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJJJIL:Z

    return v0
.end method

.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJJLIIL:Z

    return v0
.end method

.method public final onAppBackground()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJIJI:LX/0xxY;

    iget-object v1, v0, LX/0xxY;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAppForeground()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJIJIL:LX/0cXO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final onCreate()V
    .locals 8
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJIJIIJIL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, LX/0CE7;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e333333    # 0.175f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LL:Landroid/view/ViewGroup;

    const v5, 0x7f0a7a03

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJIL:I

    int-to-float v1, v1

    const v0, 0x3f23d70a    # 0.64f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0xxN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/0y47;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LL:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJIJI:LX/0xxY;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;I)V

    invoke-direct {v7, v6, v4, v2, v1}, LX/0y47;-><init>(Landroid/view/ViewGroup;LX/0xxY;Lkotlin/Pair;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V

    :goto_0
    invoke-interface {v7}, LX/0y4E;->LIZ()V

    new-instance v4, LX/0cXO;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJIJI:LX/0xxY;

    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJJ:I

    sget v0, LX/0y4B;->LIZ:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJIL:I

    invoke-direct {v4, v2, v1, v0}, LX/0cXO;-><init>(LX/0xxY;II)V

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;I)V

    iput-object v1, v4, LX/0cXO;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJIJIL:LX/0cXO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJIJI:LX/0xxY;

    iget-object v2, v0, LX/0xxY;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJIJIIJIL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0, p0}, LX/04SH;->LJ(LX/04SP;)V

    return-void

    :cond_2
    new-instance v7, LX/0y49;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LL:Landroid/view/ViewGroup;

    invoke-direct {v7, v0}, LX/0y49;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0, p0}, LX/04SH;->LJFF(LX/04SP;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJIJIIJIL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJJLIIL:Z

    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJJJLIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJL:J

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->onCreate()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->onResume()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->onPause()V

    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->onDestroy()V

    :cond_3
    return-void
.end method
