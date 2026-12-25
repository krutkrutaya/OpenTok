.class public final LX/1RLV;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1RLU;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1RLU;Landroid/view/ViewGroup$MarginLayoutParams;ILandroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1RLV;->LL:LX/1RLU;

    iput-object p2, p0, LX/1RLV;->LLJJIJI:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p3, p0, LX/1RLV;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1RLV;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1RLV;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LX/1RLV;->LL:LX/1RLU;

    iget-object v0, v1, LX/1RLU;->LJ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1RLU;->LJ:Landroid/animation/ValueAnimator;

    iget-object v3, p0, LX/1RLV;->LLJJIJI:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, LX/1RLV;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1RLV;->LLJJIJIL:Landroid/view/View;

    iget-object v1, p0, LX/1RLV;->LLJJJ:Landroid/view/View;

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
