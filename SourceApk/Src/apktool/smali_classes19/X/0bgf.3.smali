.class public final LX/0bgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/030S;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(ILX/030S;F)V
    .locals 0

    iput p1, p0, LX/0bgf;->LL:I

    iput-object p2, p0, LX/0bgf;->LLJJIJI:LX/030S;

    iput p3, p0, LX/0bgf;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v3, 0x1

    :goto_0
    iget v0, p0, LX/0bgf;->LL:I

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/0bgf;->LLJJIJI:LX/030S;

    iget-object v0, v0, LX/030S;->LLJJIJIL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0bgf;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/0bgf;->LLJJIJI:LX/030S;

    iget v0, v0, LX/030S;->LLJJIJIIJIL:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, v4

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
