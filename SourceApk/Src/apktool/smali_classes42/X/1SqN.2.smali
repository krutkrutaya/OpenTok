.class public final LX/1SqN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SqM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:Landroid/animation/Animator;

.field public final LJIIJ:LY/ALAdapterS22S0100000_40_I1;

.field public final LJIIJJI:LX/01q6;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LY/ARunnableS89S0100000_40_I1;

.field public LJIJ:LX/1Ebs;

.field public final LJIJI:Landroid/view/animation/LinearInterpolator;


# direct methods
.method public constructor <init>(Landroid/view/View;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SqN;->LIZ:Landroid/view/View;

    iput-boolean p2, p0, LX/1SqN;->LIZIZ:Z

    iput-boolean p3, p0, LX/1SqN;->LIZJ:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/1SqN;->LJ:F

    if-eqz p2, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    iput v0, p0, LX/1SqN;->LJII:F

    if-nez p2, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    :cond_0
    iput v1, p0, LX/1SqN;->LJIIIIZZ:F

    new-instance v1, LY/ALAdapterS22S0100000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ALAdapterS22S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1SqN;->LJIIJ:LY/ALAdapterS22S0100000_40_I1;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    iput-object v0, p0, LX/1SqN;->LJIIJJI:LX/01q6;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x38b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SqN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SqN;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x38a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SqN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SqN;->LJIILIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x389

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SqN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SqN;->LJIILJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x387

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SqN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SqN;->LJIILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x388

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SqN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SqN;->LJIILLIIL:LX/02zH;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1SqN;->LJIIZILJ:LY/ARunnableS89S0100000_40_I1;

    sget-object v0, LX/1Ebs;->LL:LX/1Ebs;

    iput-object v0, p0, LX/1SqN;->LJIJ:LX/1Ebs;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, LX/1SqN;->LJIJI:Landroid/view/animation/LinearInterpolator;

    return-void

    :cond_1
    const/high16 v0, -0x41000000    # -0.5f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/1SqN;->LJIJ:LX/1Ebs;

    sget-object v0, LX/1Ebs;->LLJJIJI:LX/1Ebs;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1SqN;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1SqN;->LJIIZILJ:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1SqN;->LJIIIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1SqN;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget v1, p0, LX/1SqN;->LJFF:F

    const/4 v0, 0x0

    aput v1, v2, v0

    iget v1, p0, LX/1SqN;->LJII:F

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget v3, p0, LX/1SqN;->LIZLLL:F

    iget v2, p0, LX/1SqN;->LJFF:F

    iget v1, p0, LX/1SqN;->LJII:F

    cmpg-float v0, v1, v2

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v4, v3}, LX/1SqN;->LIZIZ(Landroid/animation/ValueAnimator;F)V

    iput-object v4, p0, LX/1SqN;->LJIIIZ:Landroid/animation/Animator;

    :cond_1
    return-void

    :cond_2
    sub-float/2addr v3, v2

    sub-float/2addr v1, v2

    div-float/2addr v3, v1

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/animation/ValueAnimator;F)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    iget-object v0, p0, LX/1SqN;->LJIJI:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
