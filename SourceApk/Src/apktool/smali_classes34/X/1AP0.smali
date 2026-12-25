.class public final LX/1AP0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1AP1;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1AP1;Z)V
    .locals 0

    iput-object p1, p0, LX/1AP0;->LL:LX/1AP1;

    iput-boolean p2, p0, LX/1AP0;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/1AP0;->LL:LX/1AP1;

    iget-boolean v0, p0, LX/1AP0;->LLJJIJI:Z

    if-eqz v0, :cond_0

    move v0, v2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/1AP1;->LIZLLL(FF)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
