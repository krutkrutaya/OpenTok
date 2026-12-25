.class public final LX/0iTm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iRq;


# instance fields
.field public final synthetic LIZ:LX/0iTn;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0iTn;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0iTm;->LIZ:LX/0iTn;

    iput-object p2, p0, LX/0iTm;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v5, 0x1

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0iTn;->LJII:F

    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0iTn;->LJIIIIZZ:F

    iget-object v7, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget v1, v7, LX/0iTn;->LJII:F

    iget v0, v7, LX/0iTn;->LJIIIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v1, v7, LX/0iTn;->LJIIIIZZ:F

    iget v0, v7, LX/0iTn;->LJIIJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, v7, LX/0iTn;->LJIILL:I

    int-to-float v1, v0

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_2

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-boolean v0, v4, LX/0iTn;->LJFF:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0iTn;->LJIJ:Z

    if-nez v0, :cond_3

    if-nez v1, :cond_4

    iget-object v1, p0, LX/0iTm;->LIZIZ:Landroid/view/View;

    iput-boolean v5, v4, LX/0iTn;->LJIJ:Z

    iget-object v3, v4, LX/0iTn;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x42

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, v4, LX/0iTn;->LJIILLIIL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_0

    :cond_4
    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-boolean v0, v1, LX/0iTn;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iTn;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0iTn;->LJIJ:Z

    return-void

    :cond_5
    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0iTn;->LJIIIZ:F

    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0iTn;->LJIIJ:F

    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0iTn;->LJII:F

    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0iTn;->LJIIIIZZ:F

    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-boolean v0, v1, LX/0iTn;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iTn;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0iTn;->LJIJ:Z

    return-void

    :cond_6
    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0iTn;->LJII:F

    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0iTn;->LJIIIIZZ:F

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {v0}, LX/0iTn;->LIZ()V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-boolean v0, v0, LX/0iTn;->LJFF:Z

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 13

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-object v7, v0, LX/0iTn;->LIZLLL:Landroid/view/View;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget v0, v0, LX/0iTn;->LJII:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget v0, v0, LX/0iTn;->LJIIIIZZ:F

    sub-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v2

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0iTn;->LIZJ(Landroid/view/View;)I

    move-result v11

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget v3, v0, LX/0iTn;->LJIILIIL:F

    invoke-virtual {v0}, LX/0iTn;->LIZLLL()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_2

    move v1, v3

    :cond_2
    add-float/2addr v4, v5

    invoke-static {v4, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v5

    add-float/2addr v2, v8

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-object v0, v0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v11

    int-to-float v1, v0

    const/4 v9, 0x0

    cmpg-float v0, v1, v9

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v2, v9, v1}, LX/03K8;->LJ(FFF)F

    move-result v4

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-object v0, v0, LX/0iTn;->LIZIZ:LX/0iTl;

    iget-object v12, v0, LX/0iTl;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0iTl;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    const-string v8, " newY="

    const-string v3, " beforeY="

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-object v0, v0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v4

    invoke-static {v7}, LX/0iTn;->LIZJ(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    sget v10, LX/0iTn;->LJIJJ:I

    sub-int/2addr v0, v10

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-object v0, v0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    int-to-float v0, v11

    sub-float v1, v2, v0

    int-to-float v0, v10

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v9

    if-ltz v0, :cond_4

    move v9, v1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "    DragController#onDragEvent Move: bottom show && bottomTopY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    move v4, v9

    :goto_1
    invoke-static {v7, v5}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-static {v7, v4}, LX/00fM;->oe(Landroid/view/View;F)V

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {v0, v7}, LX/0iTn;->LJ(Landroid/view/View;)V

    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0iTn;->LJII:F

    iget-object v1, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0iTn;->LJIIIIZZ:F

    iget-object v4, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-object v0, v4, LX/0iTn;->LIZIZ:LX/0iTl;

    iget-object v1, v0, LX/0iTl;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpg-float v0, v3, v2

    if-ltz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    iput-boolean v6, v4, LX/0iTn;->LJI:Z

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-object v1, v0, LX/0iTn;->LIZIZ:LX/0iTl;

    iget-boolean v0, v0, LX/0iTn;->LJI:Z

    invoke-virtual {v1, v0}, LX/0iTl;->LIZ(Z)V

    return-void

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-object v0, v0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v4

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    iget-object v0, v0, LX/0iTn;->LIZJ:LX/0iTo;

    invoke-interface {v0}, LX/0iTo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v0, v1, v9

    if-ltz v0, :cond_7

    move v9, v1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "    DragController#onDragEvent Move: top show && topBottomY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "    DragController#onDragEvent Move without intercept: newY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/0iTm;->LIZ:LX/0iTn;

    invoke-virtual {v0}, LX/0iTn;->LIZ()V

    return-void
.end method
