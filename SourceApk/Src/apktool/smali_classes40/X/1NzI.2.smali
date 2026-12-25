.class public final LX/1NzI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0Mhz;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/0Mhz;IJLandroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/1NzI;->LL:LX/0Mhz;

    iput p2, p0, LX/1NzI;->LLJJIJI:I

    iput-wide p3, p0, LX/1NzI;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1NzI;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/1NzI;->LL:LX/0Mhz;

    invoke-virtual {v0}, LX/0Mhz;->LJJIJLIJ()V

    iget v2, p0, LX/1NzI;->LLJJIJI:I

    iget-object v1, p0, LX/1NzI;->LL:LX/0Mhz;

    iget v0, v1, LX/0Mhz;->LLJJJIL:I

    const/4 v5, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->pb3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1NzI;->LL:LX/0Mhz;

    invoke-virtual {v0}, LX/0Mhz;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/1NzI;->LL:LX/0Mhz;

    iget-object v2, v0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLL:J

    new-instance v4, LY/ARunnableS27S0201000_38_I1;

    iget-object v3, p0, LX/1NzI;->LL:LX/0Mhz;

    iget v2, p0, LX/1NzI;->LLJJIJI:I

    iget-object v1, p0, LX/1NzI;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x7

    invoke-direct {v4, v2, v3, v1, v0}, LY/ARunnableS27S0201000_38_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0Mhz;->LLJLLIL:LY/ARunnableS27S0201000_38_I1;

    iget-object v2, v3, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    iget-wide v0, p0, LX/1NzI;->LLJJIJIIJIL:J

    invoke-static {v2, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return v5

    :cond_1
    iget-object v0, p0, LX/1NzI;->LL:LX/0Mhz;

    invoke-virtual {v0}, LX/0Mhz;->LJJIL()V

    return v5
.end method
