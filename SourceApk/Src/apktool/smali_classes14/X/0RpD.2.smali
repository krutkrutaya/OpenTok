.class public final LX/0RpD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/034S;


# direct methods
.method public constructor <init>(LX/034S;)V
    .locals 0

    iput-object p1, p0, LX/0RpD;->LL:LX/034S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    invoke-static {v0}, LX/034S;->LJIIIIZZ(LX/034S;)V

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    invoke-virtual {v0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    iput-boolean v5, v0, LX/034S;->LLJJIJIIJIL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    iget-object v4, p0, LX/0RpD;->LL:LX/034S;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/034S;->LLJJIJIL:Z

    invoke-virtual {v4}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    invoke-virtual {v0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    invoke-virtual {v0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    invoke-virtual {v0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/view/View;->measure(II)V

    iget-object v4, p0, LX/0RpD;->LL:LX/034S;

    invoke-virtual {v4}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    invoke-virtual {v0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    invoke-virtual {v0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    invoke-virtual {v0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0RpD;->LL:LX/034S;

    iput-boolean v5, v0, LX/034S;->LLJJIJIIJIL:Z

    iput-boolean v5, v0, LX/034S;->LLJJIJIL:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FixedSizeFrameLayout@e1d3.layoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0RpD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
