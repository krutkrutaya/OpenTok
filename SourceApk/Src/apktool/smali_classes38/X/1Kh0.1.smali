.class public final LX/1Kh0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Kgx;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Kgx;Landroid/view/ViewGroup$MarginLayoutParams;III)V
    .locals 0

    iput-object p1, p0, LX/1Kh0;->LL:LX/1Kgx;

    iput-object p2, p0, LX/1Kh0;->LLJJIJI:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p3, p0, LX/1Kh0;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Kh0;->LLJJIJIL:I

    iput p5, p0, LX/1Kh0;->LLJJJ:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LX/1Kh0;->LL:LX/1Kgx;

    iget-object v0, v0, LX/1Kgx;->LJI:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1Kh0;->LL:LX/1Kgx;

    iget-object v3, p0, LX/1Kh0;->LLJJIJI:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, LX/1Kh0;->LLJJIJIIJIL:I

    iget v1, p0, LX/1Kh0;->LLJJIJIL:I

    iget v0, p0, LX/1Kh0;->LLJJJ:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1Kgx;->LIZLLL(Landroid/view/ViewGroup$MarginLayoutParams;III)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method
