.class public final LX/0xQf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xSD;


# instance fields
.field public final synthetic LIZ:LX/0xQe;


# direct methods
.method public constructor <init>(LX/0xQe;)V
    .locals 0

    iput-object p1, p0, LX/0xQf;->LIZ:LX/0xQe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0x0e;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(FF)V
    .locals 0

    return-void
.end method

.method public final LJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 4

    iget-object v1, p0, LX/0xQf;->LIZ:LX/0xQe;

    iget-boolean v0, v1, LX/0xQe;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xQe;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v1, LX/0xQe;->LLJJIJIIJIL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0xQf;->LIZ:LX/0xQe;

    iget-object v2, v3, LX/0xQe;->LLJLIL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS235S0100000_26_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0}, LY/AUListenerS235S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS314S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/AAListenerS314S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/0xQf;->LIZ:LX/0xQe;

    iget-object v0, v0, LX/0xQe;->LLJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LX/0xQf;->LIZ:LX/0xQe;

    iget-object v0, v0, LX/0xQe;->LLJL:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method
