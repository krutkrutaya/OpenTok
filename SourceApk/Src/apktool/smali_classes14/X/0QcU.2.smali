.class public final LX/0QcU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0QcU;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/graphics/PointF;

    :goto_0
    iget-object v2, p0, LX/0QcU;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget v0, v3, Landroid/graphics/PointF;->x:F

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->le(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/0QcU;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_0

    iget v1, v3, Landroid/graphics/PointF;->y:F

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->re(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
