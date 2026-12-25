.class public final LX/17NS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17NR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/17NR;


# direct methods
.method public constructor <init>(LX/17NR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/17NS;->LL:LX/17NR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v5

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/17NS;->LL:LX/17NR;

    iget-object v0, v0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v0, v0, LX/17NU;->LIZJ:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v2, p0, LX/17NS;->LL:LX/17NR;

    iget-object v0, v2, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v1, v0, LX/17NU;->LIZJ:Landroid/widget/TextView;

    iget-object v0, v2, LX/17NR;->LIZLLL:LX/15qK;

    iget-object v0, v0, LX/15qK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17NS;->LL:LX/17NR;

    iget-object v0, v0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v0, v0, LX/17NU;->LIZLLL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17NS;->LL:LX/17NR;

    iget-object v0, v0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v0, v0, LX/17NU;->LIZJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/17NS;->LL:LX/17NR;

    iget-object v0, v0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v1, v0, LX/17NU;->LIZJ:Landroid/widget/TextView;

    neg-float v0, v2

    mul-float/2addr v0, v6

    invoke-static {v0, v1}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/17NS;->LL:LX/17NR;

    iget-object v0, v0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v0, v0, LX/17NU;->LIZLLL:Landroid/widget/TextView;

    sub-float/2addr v5, v6

    mul-float/2addr v5, v2

    invoke-static {v5, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/17NS;->LL:LX/17NR;

    iget-object v0, v0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v1, v0, LX/17NU;->LIZLLL:Landroid/widget/TextView;

    cmpl-float v0, v2, v4

    if-lez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method
