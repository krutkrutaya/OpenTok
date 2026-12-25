.class public final LX/0OZQ;
.super LX/0OZP;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/0oRo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/01de;

.field public LLJLL:Z

.field public LLJLLIL:Landroid/os/Vibrator;

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0OZP;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0OZQ;->LLJLILLLLZIIL:LX/01de;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v1, v0}, LX/00fM;->Xc(LX/01de;F)V

    invoke-virtual {v1, v0, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [F

    xor-int/lit8 v0, p2, 0x1

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    int-to-float v1, p2

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "alpha"

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIIIZZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0oRh;

    invoke-direct {v0, p2, p0, p1}, LX/0oRh;-><init>(ZLX/0OZQ;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final setEnableActiveExpandOpt(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0OZQ;->LLJLLL:Z

    const v0, 0x7f0a6fb9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0OZQ;->LLJLILLLLZIIL:LX/01de;

    iget-boolean v1, p0, LX/0OZQ;->LLJLLL:Z

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0ni5;->LIZIZ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/01de;ZZ)V

    return-void
.end method
