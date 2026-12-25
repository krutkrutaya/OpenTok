.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;
.super Lcom/lynx/tasm/behavior/ui/list/UIList;
.source "SourceFile"


# instance fields
.field public LLLLLLJ:Z

.field public LLLLLLL:LX/1Sqn;

.field public LLLLLLLLL:LX/01ag;

.field public LLLLLLLLLL:I

.field public LLLLLLLZIL:I

.field public final LLLLLLZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView$mHandler$1;

.field public final LLLLLLZZ:LX/1Sqm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLLLLL:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLLZIL:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView$mHandler$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView$mHandler$1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView$mHandler$1;

    new-instance v0, LX/1Sqm;

    invoke-direct {v0, p0}, LX/1Sqm;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLZZ:LX/1Sqm;

    return-void
.end method


# virtual methods
.method public final LJJJJL(ILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "dragstatechange"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "state"

    invoke-virtual {v2, p2, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public final onPropsUpdated()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->onPropsUpdated()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LJJIIZ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const-string v0, "diffResult"

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLL:LX/1Sqn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sqn;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public final setDragEnable(Z)V
    .locals 4
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "drag-enable"
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLJ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLJ:Z

    if-eqz p1, :cond_1

    new-instance v3, LX/1Sqn;

    invoke-direct {v3, p0}, LX/1Sqn;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;)V

    new-instance v2, LX/01ag;

    invoke-direct {v2, v3}, LX/01ag;-><init>(LX/00JH;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, LX/01ag;->LJ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLZZ:LX/1Sqm;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLL:LX/1Sqn;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLLLL:LX/01ag;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLL:LX/1Sqn;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLLLL:LX/01ag;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/01ag;->LJ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLZZ:LX/1Sqm;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLLLL:LX/01ag;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView$mHandler$1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDragSlideSpeed(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultInt = -0x1
        name = "drag-slide-speed"
    .end annotation

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, p1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLLZIL:I

    if-eq v0, v1, :cond_1

    iput v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLLZIL:I

    :cond_1
    return-void
.end method

.method public final setDragTriggerDuration(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultInt = 0x64
        name = "drag-trigger-duration"
    .end annotation

    iget v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLLLLL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;->LLLLLLLLLL:I

    :cond_0
    return-void
.end method
