.class public final LX/0ydN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0ydL;

.field public final synthetic LLJJIJI:LX/0ydQ;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(LX/0ydL;LX/0ydQ;LX/05Kr;Landroid/view/View;LX/03KJ;Landroid/widget/FrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ydL;",
            "LX/0ydQ;",
            "LX/05Kr;",
            "Landroid/view/View;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Landroid/widget/FrameLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ydN;->LL:LX/0ydL;

    iput-object p2, p0, LX/0ydN;->LLJJIJI:LX/0ydQ;

    iput-object p3, p0, LX/0ydN;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0ydN;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0ydN;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0ydN;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget-object v1, p0, LX/0ydN;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydN;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ydN;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0ydN;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ydN;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/0ydN;->LL:LX/0ydL;

    iget-object v1, v0, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0ydN;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/lang/Runnable;

    :cond_1
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0ydN;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydN;->LLJJIJI:LX/0ydQ;

    iget v1, v0, LX/0ydQ;->LIZ:I

    const-string v0, "layout_stale"

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return v3

    :cond_2
    iget-object v0, p0, LX/0ydN;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0ydN;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v1, :cond_9

    if-lez v7, :cond_9

    int-to-float v8, v1

    int-to-float v6, v7

    div-float v5, v8, v6

    iget-object v0, p0, LX/0ydN;->LLJJIJI:LX/0ydQ;

    iget v2, v0, LX/0ydQ;->LJI:F

    cmpl-float v0, v5, v2

    if-lez v0, :cond_3

    mul-float/2addr v6, v2

    float-to-int v6, v6

    move v5, v7

    if-lez v6, :cond_9

    :goto_0
    if-lez v5, :cond_9

    iget-object v0, p0, LX/0ydN;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LX/0ydN;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v7, :cond_8

    iget-object v0, p0, LX/0ydN;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LX/0ydN;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v0, v7, :cond_7

    iget-object v0, p0, LX/0ydN;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0ydN;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    return v3

    :cond_3
    div-float/2addr v8, v2

    float-to-int v5, v8

    move v6, v1

    goto :goto_0

    :cond_4
    iput-boolean v3, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0ydN;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ydN;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    iget-object v0, p0, LX/0ydN;->LL:LX/0ydL;

    iget-object v2, v0, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0ydN;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    move-object v4, v0

    check-cast v4, Ljava/lang/Runnable;

    :cond_6
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v4, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "layoutReady seq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydN;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydN;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " parent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishPreviewPlay"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ydN;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydN;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0ydN;->LL:LX/0ydL;

    iget-object v1, p0, LX/0ydN;->LLJJJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0ydN;->LLJJIJI:LX/0ydQ;

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIIJJI(Landroid/widget/FrameLayout;LX/0ydQ;)V

    iget-object v2, p0, LX/0ydN;->LL:LX/0ydL;

    iget-object v1, p0, LX/0ydN;->LLJJIJI:LX/0ydQ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIJJLI(LX/0ydQ;I)V

    :cond_7
    return v3

    :cond_8
    iget-object v4, p0, LX/0ydN;->LLJJJIL:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0ydN;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LX/18jX;->LIZJ(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0ydN;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return v3
.end method
