.class public final LX/15Z6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:LX/01q5;

.field public static final LJIIJJI:LX/01q7;

.field public static final LJIIL:LX/01q6;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/030i;

.field public final LIZJ:LX/030i;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:I

.field public LJI:LX/15Z9;

.field public LJII:Landroid/animation/ValueAnimator;

.field public LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

.field public LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01q5;

    invoke-direct {v0}, LX/01q5;-><init>()V

    sput-object v0, LX/15Z6;->LJIIJ:LX/01q5;

    new-instance v0, LX/01q7;

    invoke-direct {v0}, LX/01q7;-><init>()V

    sput-object v0, LX/15Z6;->LJIIJJI:LX/01q7;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    sput-object v0, LX/15Z6;->LJIIL:LX/01q6;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/030i;LX/030i;LX/15ZF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Z6;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/15Z6;->LIZIZ:LX/030i;

    iput-object p3, p0, LX/15Z6;->LIZJ:LX/030i;

    iput-object p4, p0, LX/15Z6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/15Z6;->LJ:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/15Z6;->LJFF:I

    sget-object v0, LX/15Z9;->LL:LX/15Z9;

    iput-object v0, p0, LX/15Z6;->LJI:LX/15Z9;

    return-void
.end method


# virtual methods
.method public final LIZ(IILkotlin/jvm/functions/Function0;Z)V
    .locals 10

    move-object v4, p0

    iget-object v1, v4, LX/15Z6;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/15Z6;->LJII:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v6, -0x40800000    # -1.0f

    :goto_0
    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    move v7, p1

    iput v7, v9, LX/03KK;->element:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v4, LX/15Z6;->LJII:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/15Z7;

    move v5, p4

    move v8, p2

    invoke-direct/range {v3 .. v9}, LX/15Z7;-><init>(LX/15Z6;ZFIILX/03KK;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS1S0210000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, p3, v5, v0}, LY/ALAdapterS1S0210000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x43c80000    # 400.0f
    .end array-data
.end method

.method public final LIZIZ()I
    .locals 3

    iget-object v2, p0, LX/15Z6;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/15Z6;->LIZJ:LX/030i;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->g5(LX/030i;F)V

    iget-object v1, p0, LX/15Z6;->LIZJ:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/15Z6;->LIZJ:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->td(LX/030i;F)V

    iget-object v1, p0, LX/15Z6;->LIZIZ:LX/030i;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v1, p0, LX/15Z6;->LIZIZ:LX/030i;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    iget-object v0, p0, LX/15Z6;->LIZIZ:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->td(LX/030i;F)V

    :cond_2
    iget-object v0, p0, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_3

    :goto_0
    iget-object v0, p0, LX/15Z6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/15XM;->LIZIZ(ILandroid/view/View;)V

    goto :goto_0
.end method
