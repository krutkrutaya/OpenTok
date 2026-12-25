.class public final LX/1O1J;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1O1I;


# direct methods
.method public constructor <init>(LX/1O1I;)V
    .locals 0

    iput-object p1, p0, LX/1O1J;->LL:LX/1O1I;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v3, p0, LX/1O1J;->LL:LX/1O1I;

    iget-object v2, v3, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-object v1, v2, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1O3D;->LLJLIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, v2, LX/1O3D;->LLJLIL:[F

    const/4 v0, 0x0

    aget v1, v1, v0

    iget-object v0, v3, LX/1O3A;->LLJJJ:LX/1O3C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f8147ae    # 1.01f

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1O1J;->LL:LX/1O1I;

    iget-object v3, v0, LX/1O3A;->LLJJJ:LX/1O3C;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, v0, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-wide v5, v0, LX/1O3C;->LLLI:J

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/1O3C;->LJIILLIIL(Landroid/graphics/Matrix;JLjava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/1O1J;->LL:LX/1O1I;

    iget-boolean v0, v1, LX/1O1I;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1O1I;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2
.end method
