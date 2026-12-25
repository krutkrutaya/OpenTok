.class public final LX/1W18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wli;


# instance fields
.field public LIZ:LX/1WUU;

.field public LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIII)V
    .locals 3

    iget-object v0, p0, LX/1W18;->LIZ:LX/1WUU;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1W18;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/1W18;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1W18;->LIZ:LX/1WUU;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0371;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1W17;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_1
    iget-object v0, p0, LX/1W18;->LIZIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDisplay "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "VideoRendererHybrid"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/1W18;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/1Wlh;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1W18;->LIZ:LX/1WUU;

    throw v0
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/1W18;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1W18;->LIZIZ:Landroid/view/View;

    iput-object v0, p0, LX/1W18;->LIZ:LX/1WUU;

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-virtual {p0}, LX/1W18;->detach()V

    return-void
.end method
