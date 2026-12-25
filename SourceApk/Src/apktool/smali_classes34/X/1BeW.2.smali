.class public final LX/1BeW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1BeV;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/1BeV;F)V
    .locals 0

    iput-object p1, p0, LX/1BeW;->LL:LX/1BeV;

    iput p2, p0, LX/1BeW;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LX/1BeW;->LL:LX/1BeV;

    iget-object v0, v0, LX/1BeV;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1BeW;->LLJJIJI:F

    iget-object v0, p0, LX/1BeW;->LL:LX/1BeV;

    iget-object v0, v0, LX/1BeV;->LIZJ:LX/0Qmd;

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->Ap(FFLX/0Qmd;)V

    :cond_0
    return-void
.end method
