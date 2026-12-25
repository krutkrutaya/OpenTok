.class public final LX/1BbH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1BbF;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1BbF;I)V
    .locals 0

    iput-object p1, p0, LX/1BbH;->LL:LX/1BbF;

    iput p2, p0, LX/1BbH;->LLJJIJI:I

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

    iget-object v0, p0, LX/1BbH;->LL:LX/1BbF;

    iput v2, v0, LX/1BbF;->LJJ:F

    iget v1, v0, LX/1BbF;->LJJI:F

    iget v0, p0, LX/1BbH;->LLJJIJI:I

    invoke-static {v1, v2, v0}, LX/1BbK;->LIZ(FFI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BbH;->LL:LX/1BbF;

    iput v2, v0, LX/1BbF;->LJJI:F

    iget-object v0, v0, LX/1BbF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
