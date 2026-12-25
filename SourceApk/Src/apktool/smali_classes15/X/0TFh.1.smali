.class public final LX/0TFh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Nlz;


# direct methods
.method public constructor <init>(LX/0Nlz;)V
    .locals 0

    iput-object p1, p0, LX/0TFh;->LL:LX/0Nlz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/0TFh;->LL:LX/0Nlz;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0Nlz;->LLLI:F

    iget-object v0, p0, LX/0TFh;->LL:LX/0Nlz;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
