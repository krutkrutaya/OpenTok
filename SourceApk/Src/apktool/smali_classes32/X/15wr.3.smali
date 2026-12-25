.class public final LX/15wr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/15wq;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:LX/15wq;

.field public final synthetic LLJJIJIL:LX/15wq;


# direct methods
.method public constructor <init>(LX/15wq;Lkotlin/jvm/functions/Function0;LX/15wq;LX/15wq;)V
    .locals 0

    iput-object p1, p0, LX/15wr;->LL:LX/15wq;

    iput-object p2, p0, LX/15wr;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/15wr;->LLJJIJIIJIL:LX/15wq;

    iput-object p4, p0, LX/15wr;->LLJJIJIL:LX/15wq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/15wr;->LLJJIJIIJIL:LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZ:LX/036H;

    invoke-virtual {v0}, LX/036H;->LJFF()V

    iget-object v0, p0, LX/15wr;->LLJJIJIIJIL:LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZ:LX/036H;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15wr;->LLJJIJIIJIL:LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZIZ:LX/0353;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    iget-object v0, p0, LX/15wr;->LLJJIJIIJIL:LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZIZ:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v0, p0, LX/15wr;->LLJJIJIIJIL:LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LX/15wr;->LLJJIJIIJIL:LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/15wr;->LL:LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZ:LX/036H;

    invoke-virtual {v0}, LX/036H;->LJFF()V

    iget-object v0, p0, LX/15wr;->LL:LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZ:LX/036H;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15wr;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/15wr;->LLJJIJIL:LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
