.class public final LX/0aYb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/06CJ;


# direct methods
.method public constructor <init>(LX/06CJ;)V
    .locals 0

    iput-object p1, p0, LX/0aYb;->LL:LX/06CJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0aYb;->LL:LX/06CJ;

    invoke-virtual {v0, v1}, LX/06CJ;->setProgress(F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
