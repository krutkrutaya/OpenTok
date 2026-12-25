.class public final LX/0cL1;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "main_slide_guide_mask"
.end annotation


# static fields
.field public static final LLJJJ:Landroid/view/animation/LinearInterpolator;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/0cL1;->LLJJJ:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>(LX/038F;Landroid/view/View;LX/0ZBq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/0cL1;->LL:Landroid/view/View;

    iput-object p3, p0, LX/0cL1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3e8

    iput v0, p0, LX/0cL1;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cL1;->LLJJIJIL:Z

    return-void
.end method

.method public static final LJIIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-ne v0, p2, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-static {p0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v3, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/0cL1;->LLJJJ:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS10S0210000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS10S0210000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1
.end method


# virtual methods
.method public final canShow()Z
    .locals 1

    iget-boolean v0, p0, LX/0cL1;->LLJJIJIL:Z

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0cL1;->LLJJIJIIJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 3

    iget-object v2, p0, LX/0cL1;->LL:Landroid/view/View;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0cL1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/0cL1;->LJIIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
