.class public final LX/0Loz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lox;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0Lox;Landroid/view/View;FF)V
    .locals 2

    iput-object p1, p0, LX/0Loz;->LL:LX/0Lox;

    iput-object p2, p0, LX/0Loz;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/0Loz;->LLJJIJIIJIL:F

    iput p4, p0, LX/0Loz;->LLJJIJIL:F

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/0Loz;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Loz;->LL:LX/0Lox;

    iget-object v2, p0, LX/0Loz;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v3, v0

    iget-object v2, p0, LX/0Loz;->LLJJIJI:Landroid/view/View;

    iget v1, p0, LX/0Loz;->LLJJIJIIJIL:F

    iget v0, p0, LX/0Loz;->LLJJIJIL:F

    add-float/2addr v1, v0

    sub-float/2addr v1, v3

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/0Loz;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/0Loz;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/0Loz;->LL:LX/0Lox;

    iget-object v0, v0, LX/0Lox;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/0ZJn;

    iget-object v0, p0, LX/0Loz;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0ZJn;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
