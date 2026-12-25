.class public final LX/0o6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LLJJIJI:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIL:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/animation/ValueAnimator;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/PathMeasure;)V
    .locals 0

    iput-object p1, p0, LX/0o6d;->LL:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LX/0o6d;->LLJJIJI:Landroid/animation/ValueAnimator;

    iput-object p3, p0, LX/0o6d;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, LX/0o6d;->LLJJIJIL:Landroid/graphics/PathMeasure;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LX/0o6d;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o6d;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget-object v1, p0, LX/0o6d;->LLJJIJIL:Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v1, p0, LX/0o6d;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-static {v1, v0}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v1, p0, LX/0o6d;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-static {v1, v0}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void
.end method
