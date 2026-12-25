.class public final LX/1WLa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;


# direct methods
.method public constructor <init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V
    .locals 0

    iput-object p1, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_e

    if-ne v0, v2, :cond_2

    iget-object v2, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iput v5, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJI:I

    iget-boolean v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIL:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIILIL:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIL:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_2

    :cond_1
    iget-object v4, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_c

    iget-boolean v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLF:Z

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIILIL:F

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v9

    if-lez v0, :cond_b

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIL:Ljava/lang/Boolean;

    iget-object v2, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIILIL:F

    :cond_2
    :goto_2
    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v2, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIL:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_3

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_3
    iget-object v2, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-boolean v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFZ:Z

    if-eqz v0, :cond_4

    iget-object v2, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    const-string v8, "overlaymoved"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJJ(F)F

    move-result v4

    iget-object v2, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJJ(F)F

    move-result v5

    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v6

    :goto_3
    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    :goto_4
    invoke-virtual/range {v3 .. v8}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJLI(FFFFLjava/lang/String;)V

    :cond_4
    iget-object v5, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-boolean v0, v5, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLI:Z

    if-eqz v0, :cond_6

    const-string v10, "overlaytouch"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJJ(F)F

    move-result v6

    iget-object v2, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJJ(F)F

    move-result v7

    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v8

    :goto_5
    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v9

    :cond_5
    invoke-virtual/range {v5 .. v10}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJLI(FFFFLjava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_7
    return v1

    :cond_8
    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLF:Z

    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIILIL:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIL:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_d

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    iget-object v0, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iput v2, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJI:I

    goto/16 :goto_2

    :cond_f
    iget-object v4, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iput v1, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJI:I

    iget-boolean v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFZ:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v4, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FF)LX/0C2K;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIJ(LX/0C2K;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLF:Z

    iget-object v2, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iput-object v3, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIL:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIL:F

    iget-object v2, p0, LX/1WLa;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIILIL:F

    goto/16 :goto_2
.end method
