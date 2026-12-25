.class public final LX/1O5g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/1O5c;


# direct methods
.method public constructor <init>(ZLcom/bytedance/tux/input/TuxTextView;LX/08X6;F)V
    .locals 1

    iput-boolean p1, p0, LX/1O5g;->LL:Z

    iput-object p2, p0, LX/1O5g;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1O5g;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/1O5g;->LLJJIJIL:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/1O5g;->LLJJJ:LX/1O5c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    iget-object v0, p0, LX/1O5g;->LLJJJ:LX/1O5c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1O5c;->LIZ()V

    :cond_0
    iget-boolean v0, p0, LX/1O5g;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1O5g;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v1, p0, LX/1O5g;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/1O5g;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1O5g;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1O5g;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1O5g;->LLJJIJIIJIL:Landroid/view/View;

    iget v0, p0, LX/1O5g;->LLJJIJIL:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/1O5g;->LLJJIJIIJIL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1O5g;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method
