.class public final LX/1O5f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1O5c;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(FLandroid/view/View;Landroid/view/View;LX/1O5c;)V
    .locals 0

    iput-object p4, p0, LX/1O5f;->LL:LX/1O5c;

    iput-object p2, p0, LX/1O5f;->LLJJIJI:Landroid/view/View;

    iput p1, p0, LX/1O5f;->LLJJIJIIJIL:F

    iput-object p3, p0, LX/1O5f;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    iget-object v0, p0, LX/1O5f;->LLJJIJI:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1O5f;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1O5f;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/1O5f;->LL:LX/1O5c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1O5c;->LIZ()V

    :cond_2
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1O5f;->LL:LX/1O5c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1O5c;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/1O5f;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1O5f;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/1O5f;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method
