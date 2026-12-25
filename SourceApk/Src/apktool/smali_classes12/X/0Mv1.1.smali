.class public final LX/0Mv1;
.super LX/0353;
.source "SourceFile"

# interfaces
.implements LX/0Muv;


# instance fields
.field public final LLJL:LX/0MvN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0353;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0MvN;

    invoke-direct {v0, p0}, LX/0MvN;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Mv1;->LLJL:LX/0MvN;

    return-void
.end method


# virtual methods
.method public final LJIL(FF)V
    .locals 1

    iget-object v0, p0, LX/0Mv1;->LLJL:LX/0MvN;

    invoke-virtual {v0, p1, p2}, LX/0Mv2;->LJIL(FF)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/0Mv1;->LLJL:LX/0MvN;

    iget-boolean v0, v1, LX/0Mv2;->LLJJIJIL:Z

    const/4 v3, -0x1

    if-nez v0, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    :goto_0
    invoke-super {p0, p1}, LX/0353;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Mv1;->LLJL:LX/0MvN;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-object v1, v0, LX/0Mv2;->LLJJIJIIJIL:LX/0Mvk;

    iget-object v0, v0, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, v0}, LX/0Mvk;->LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/0Mv1;->LLJL:LX/0MvN;

    iget-object v3, v0, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setSweepActive(Z)V
    .locals 1

    iget-object v0, p0, LX/0Mv1;->LLJL:LX/0MvN;

    invoke-virtual {v0, p1}, LX/0Mv2;->setSweepActive(Z)V

    return-void
.end method

.method public setSweepCenterColor(I)V
    .locals 1

    iget-object v0, p0, LX/0Mv1;->LLJL:LX/0MvN;

    invoke-virtual {v0, p1}, LX/0Mv2;->setSweepCenterColor(I)V

    return-void
.end method

.method public setSweepRootOffset(F)V
    .locals 1

    iget-object v0, p0, LX/0Mv1;->LLJL:LX/0MvN;

    invoke-virtual {v0, p1}, LX/0Mv2;->setSweepRootOffset(F)V

    return-void
.end method
