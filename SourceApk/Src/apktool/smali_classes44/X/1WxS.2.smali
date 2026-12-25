.class public final LX/1WxS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Lbb;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Z

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public final LJ:Landroid/view/ViewGroup;

.field public final LJFF:LX/1WxP;

.field public final LJI:LX/1Vvp;

.field public final LJII:LX/1WxQ;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WxS;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1WxS;->LIZIZ:Landroid/view/ViewGroup;

    iput-boolean p3, p0, LX/1WxS;->LIZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WxS;->LJIIIIZZ:Z

    const v0, 0x7f0a7d1d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/1WxS;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz p3, :cond_0

    const v0, 0x7f0a2c17

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1WxS;->LJ:Landroid/view/ViewGroup;

    :cond_0
    new-instance v0, LX/1WxP;

    invoke-direct {v0, v2}, LX/1WxP;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/1WxS;->LJFF:LX/1WxP;

    new-instance v0, LX/1Vvp;

    invoke-direct {v0, p1, v2}, LX/1Vvp;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/1WxS;->LJI:LX/1Vvp;

    new-instance v0, LX/1WxQ;

    invoke-direct {v0, p1, v2}, LX/1WxQ;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/1WxS;->LJII:LX/1WxQ;

    new-instance v1, LY/ATListenerS408S0100000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ATListenerS408S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1WxS;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WxS;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WxS;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, LX/1WxS;->LJFF:LX/1WxP;

    const/16 v0, 0x2d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WxP;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WxS;->LJIIJ:Z

    invoke-static {}, LX/1WxR;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1WxS;->LJI:LX/1Vvp;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x15d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxS;I)V

    invoke-virtual {v2, v1}, LX/1Vvp;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/1WxS;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, LX/1WxS;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1WxS;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WxS;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WxS;->LJIIJJI:Z

    iget-object v3, p0, LX/1WxS;->LJII:LX/1WxQ;

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x15b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxS;I)V

    iget-object v0, v3, LX/1WxQ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1WxQ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v1, v3, LX/1WxQ;->LIZ:Landroid/content/Context;

    const v0, 0x7f020064

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, LX/1WxT;

    invoke-direct {v0, v3, v2}, LX/1WxT;-><init>(LX/1WxQ;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v3, LX/1WxQ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public final onPageSelected()V
    .locals 0

    invoke-virtual {p0}, LX/1WxS;->LIZLLL()V

    return-void
.end method

.method public final start()V
    .locals 2

    invoke-static {}, LX/1WxR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1WxS;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1WxS;->LIZLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a7d24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1WxS;->LJFF:LX/1WxP;

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WxP;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-static {}, LX/1WxR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WxS;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WxS;->LJFF:LX/1WxP;

    const/16 v0, 0x2d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WxP;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
