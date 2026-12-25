.class public final LX/1V9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1V9d;


# direct methods
.method public constructor <init>(LX/1V9d;)V
    .locals 0

    iput-object p1, p0, LX/1V9e;->LL:LX/1V9d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, LX/1V9e;->LL:LX/1V9d;

    iget-object v0, v0, LX/1V9d;->LLLLLIL:Landroid/app/Activity;

    invoke-static {v0}, LX/0vRY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1V9e;->LL:LX/1V9d;

    invoke-virtual {v0}, LX/1VC8;->LJLI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/1V9e;->LL:LX/1V9d;

    invoke-virtual {v0}, LX/1VC8;->LJLI()Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    int-to-double v4, v0

    int-to-double v2, v1

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_3

    iget-object v1, p0, LX/1V9e;->LL:LX/1V9d;

    iget-boolean v0, v1, LX/1V9d;->LLLLLLIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1V9d;->LLLLLLIL:Z

    invoke-virtual {v1}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v0, p0, LX/1V9e;->LL:LX/1V9d;

    invoke-virtual {v0}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1V9e;->LL:LX/1V9d;

    iget-boolean v0, v1, LX/1V9d;->LLLLLLIL:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v1, LX/1V9d;->LLLLLLIL:Z

    invoke-virtual {v1}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1V9e;->LL:LX/1V9d;

    iget-object v0, v0, LX/1V9d;->LLLLLIL:Landroid/app/Activity;

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object v0, p0, LX/1V9e;->LL:LX/1V9d;

    invoke-virtual {v0}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
