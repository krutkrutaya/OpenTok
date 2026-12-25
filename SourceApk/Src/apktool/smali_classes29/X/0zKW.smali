.class public final LX/0zKW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:LX/18LP;


# direct methods
.method public constructor <init>(Landroid/view/View;FFFFFFFFLX/18LP;)V
    .locals 0

    iput-object p1, p0, LX/0zKW;->LL:Landroid/view/View;

    iput p2, p0, LX/0zKW;->LLJJIJI:F

    iput p3, p0, LX/0zKW;->LLJJIJIIJIL:F

    iput p4, p0, LX/0zKW;->LLJJIJIL:F

    iput p5, p0, LX/0zKW;->LLJJJ:F

    iput p6, p0, LX/0zKW;->LLJJJIL:F

    iput p7, p0, LX/0zKW;->LLJJJJ:F

    iput p8, p0, LX/0zKW;->LLJJJJJIL:F

    iput p9, p0, LX/0zKW;->LLJJJJLIIL:F

    iput-object p10, p0, LX/0zKW;->LLJJL:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_0
    iget-object v2, p0, LX/0zKW;->LL:Landroid/view/View;

    iget v1, p0, LX/0zKW;->LLJJIJI:F

    iget v0, p0, LX/0zKW;->LLJJIJIIJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v5, p0, LX/0zKW;->LLJJIJIL:F

    iget v0, p0, LX/0zKW;->LLJJJ:F

    sub-float/2addr v0, v5

    mul-float/2addr v0, v6

    add-float/2addr v5, v0

    iget v4, p0, LX/0zKW;->LLJJJIL:F

    iget v0, p0, LX/0zKW;->LLJJJJ:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    iget v3, p0, LX/0zKW;->LLJJJJJIL:F

    iget v0, p0, LX/0zKW;->LLJJJJLIIL:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    goto :goto_1

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0zKW;->LLJJL:LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvv7/a;->LIZJ()LX/1895;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0yW4;

    invoke-direct {v1}, LX/0yW4;-><init>()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LIZJ:Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LIZLLL:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LJ:Ljava/lang/Float;

    invoke-interface {v2, v1}, LX/1895;->LJJIJL(LX/0yW4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
