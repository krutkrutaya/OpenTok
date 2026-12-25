.class public final LX/01b6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements LX/00KF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00KJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public LLJJJ:[I

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F


# direct methods
.method public constructor <init>(FFIILandroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p5, p0, LX/01b6;->LLJJIJI:Landroid/view/View;

    iput-object p6, p0, LX/01b6;->LL:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr p3, v0

    iput p3, p0, LX/01b6;->LLJJIJIIJIL:I

    invoke-virtual {p5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr p4, v0

    iput p4, p0, LX/01b6;->LLJJIJIL:I

    iput p1, p0, LX/01b6;->LLJJJJJIL:F

    iput p2, p0, LX/01b6;->LLJJJJLIIL:F

    const v1, 0x7f0a8b83

    invoke-virtual {p6, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, LX/01b6;->LLJJJ:[I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/00KG;)V
    .locals 2

    iget-object v1, p0, LX/01b6;->LLJJIJI:Landroid/view/View;

    iget v0, p0, LX/01b6;->LLJJJJJIL:F

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, p0, LX/01b6;->LLJJIJI:Landroid/view/View;

    iget v0, p0, LX/01b6;->LLJJJJLIIL:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p1, p0}, LX/00KG;->LJJI(LX/00KF;)V

    return-void
.end method

.method public final LJI(LX/01b8;)V
    .locals 0

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/01b6;->LLJJJ:[I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/01b6;->LLJJJ:[I

    :cond_0
    iget-object v2, p0, LX/01b6;->LLJJJ:[I

    iget v0, p0, LX/01b6;->LLJJIJIIJIL:I

    int-to-float v1, v0

    iget-object v0, p0, LX/01b6;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget-object v2, p0, LX/01b6;->LLJJJ:[I

    iget v0, p0, LX/01b6;->LLJJIJIL:I

    int-to-float v1, v0

    iget-object v0, p0, LX/01b6;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    iget-object v2, p0, LX/01b6;->LL:Landroid/view/View;

    const v1, 0x7f0a8b83

    iget-object v0, p0, LX/01b6;->LLJJJ:[I

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/01b6;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, LX/01b6;->LLJJJIL:F

    iget-object v0, p0, LX/01b6;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/01b6;->LLJJJJ:F

    iget-object v1, p0, LX/01b6;->LLJJIJI:Landroid/view/View;

    iget v0, p0, LX/01b6;->LLJJJJJIL:F

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, p0, LX/01b6;->LLJJIJI:Landroid/view/View;

    iget v0, p0, LX/01b6;->LLJJJJLIIL:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/01b6;->LLJJIJI:Landroid/view/View;

    iget v0, p0, LX/01b6;->LLJJJIL:F

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, p0, LX/01b6;->LLJJIJI:Landroid/view/View;

    iget v0, p0, LX/01b6;->LLJJJJ:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method
