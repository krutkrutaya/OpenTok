.class public final LX/17Eu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/BorderInfo;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/BorderInfo;

.field public final synthetic LLJJIJIIJIL:LX/0Ozn;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/BorderInfo;Lcom/bytedance/android/livesdk/model/BorderInfo;LX/0Ozn;)V
    .locals 0

    iput-object p1, p0, LX/17Eu;->LL:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iput-object p2, p0, LX/17Eu;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iput-object p3, p0, LX/17Eu;->LLJJIJIIJIL:LX/0Ozn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LX/17Eu;->LL:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iget-object v0, p0, LX/17Eu;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BorderInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17Eu;->LLJJIJIIJIL:LX/0Ozn;

    iget-object v0, v0, LX/0Ozn;->LJII:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->d5(LX/0353;F)V

    iget-object v0, p0, LX/17Eu;->LLJJIJIIJIL:LX/0Ozn;

    iget-object v1, v0, LX/0Ozn;->LJIIIIZZ:LX/0SeY;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17Eu;->LLJJIJIIJIL:LX/0Ozn;

    iget-object v1, v0, LX/0Ozn;->LJII:LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    iget-object v0, p0, LX/17Eu;->LLJJIJIIJIL:LX/0Ozn;

    iget-object v1, v0, LX/0Ozn;->LJIIIIZZ:LX/0SeY;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
