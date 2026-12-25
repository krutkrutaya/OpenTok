.class public final LX/0sRb;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0sR4;
.implements LX/0sSG;


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:LX/01de;

.field public LLJJJIL:LX/0sRo;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/03zJ;

.field public LLJJL:Landroid/animation/Animator;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/0sQj;

.field public final LLJLIL:F

.field public LLJLILLLLZIIL:LX/0sQU;

.field public LLJLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0sRb;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0sRb;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0sRb;->LLJJIJIIJIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/0sRb;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0sRb;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0sRb;->LLJJJJLIIL:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sRb;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sRb;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d29ef

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a0987

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sRb;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a2807

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0sRb;->LLJJJ:LX/01de;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, LX/0sRb;->LJLI(Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0sRb;->getRoot()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0sRb;->LLJLIL:F

    return-void
.end method

.method public static final LIZLLL(ZLX/0sQU;)I
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0sQc;->LJFF:Landroid/graphics/PointF;

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/graphics/PointF;->x:F

    :goto_0
    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p1, LX/0sQU;->LIZ:LX/0sQe;

    iget p0, p0, LX/0sQe;->LIZ:I

    return p0
.end method

.method public static final LJ(ZLX/0sQU;)I
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0sQc;->LJFF:Landroid/graphics/PointF;

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    :goto_0
    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p1, LX/0sQU;->LIZ:LX/0sQe;

    iget p0, p0, LX/0sQe;->LIZIZ:I

    return p0
.end method

.method private final getAvatarImageLoadListener()LX/0teS;
    .locals 1

    iget-object v0, p0, LX/0sRb;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    return-object v0
.end method

.method private final setWiggleAnimator(Landroid/animation/Animator;)V
    .locals 1

    iput-object p1, p0, LX/0sRb;->LLJJL:Landroid/animation/Animator;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0sRb;->LLJJJIL:LX/0sRo;

    :cond_0
    return-void
.end method


# virtual methods
.method public final D(LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJI(LX/0sIa;LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZ(Lkotlin/jvm/functions/Function2;LX/01de;LX/0sR1;LX/00Qx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01de;",
            "LX/0sR1;",
            "LX/00Qx;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0sSC;->LIZIZ(LX/0sSG;Lkotlin/jvm/functions/Function2;LX/01de;LX/0sR1;LX/00Qx;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LJII(LX/0sIa;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAnimation stopLottie:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0sRb;->LLJJJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/0sRb;->LLJJJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v1, p0, LX/0sRb;->LLJJJ:LX/01de;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iput-object v2, p0, LX/0sRb;->LLJL:LX/0sQj;

    :cond_0
    iget-object v0, p0, LX/0sRb;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0sRb;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    invoke-direct {p0, v2}, LX/0sRb;->setWiggleAnimator(Landroid/animation/Animator;)V

    return-void
.end method

.method public final LJFF(LX/0sQU;)V
    .locals 13

    invoke-virtual {p1}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateLottieByGeniusModel id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sQU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0sRb;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/0sQc;->LIZIZ:Z

    if-eq v0, v2, :cond_0

    iget-boolean v0, v4, LX/0sQc;->LIZ:Z

    if-ne v0, v2, :cond_6

    :cond_0
    iget-object v10, p0, LX/0sRb;->LLJJIJIL:LX/0353;

    new-instance v9, LX/0sRo;

    iget-boolean v0, v4, LX/0sQc;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0sRb;->LLJLIL:F

    :cond_1
    iget-boolean v0, v4, LX/0sQc;->LIZ:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f600000    # 0.875f

    const/high16 v3, 0x3f900000    # 1.125f

    :goto_0
    invoke-direct {v9, v1, v0, v3, v2}, LX/0sRo;-><init>(FFFI)V

    iget-object v0, p0, LX/0sRb;->LLJJJIL:LX/0sRo;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "wiggleInfo is the same as curWiggleInfo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    iput-object v9, p0, LX/0sRb;->LLJJJIL:LX/0sRo;

    iget-object v0, p0, LX/0sRb;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0sRb;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget v3, v9, LX/0sRo;->LIZ:F

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v10, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v10, v0}, Landroid/view/View;->setPivotY(F)V

    new-instance v8, Ljava/security/SecureRandom;

    invoke-direct {v8}, Ljava/security/SecureRandom;-><init>()V

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-long v4, v0

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    invoke-virtual {v8}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    const/4 v11, -0x1

    if-nez v0, :cond_5

    const/4 v2, -0x1

    :cond_5
    iput v2, v7, LX/03KK;->element:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v12, LX/0IgE;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x12c

    invoke-direct {v12, v2, v3, v0, v1}, LX/0IgE;-><init>(JJ)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v12}, LX/03K8;->LJIILJJIL(LX/03BL;LX/0IgE;)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS111S0300000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v7, v10, v0}, LY/AUListenerS111S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS1S0200000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v8, v0}, LY/ALAdapterS1S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    invoke-direct {p0, v6}, LX/0sRb;->setWiggleAnimator(Landroid/animation/Animator;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0sRb;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iget-object v0, p0, LX/0sRb;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_8
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0sRb;->setWiggleAnimator(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0sRb;->LLJJIJIL:LX/0353;

    invoke-static {v0, v3}, LX/00fM;->zc(LX/0353;F)V

    iget-object v0, p0, LX/0sRb;->LLJJIJIL:LX/0353;

    invoke-static {v0, v3}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v0, p0, LX/0sRb;->LLJJIJIL:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->sd(LX/0353;F)V

    iget-object v0, p0, LX/0sRb;->LLJJIJIL:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->Pd(LX/0353;F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJI(LX/0sQj;)V
    .locals 4

    iget-object v3, p0, LX/0sRb;->LLJJJ:LX/01de;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0sQj;->LIZIZ:LX/0sQe;

    iget v0, v1, LX/0sQe;->LIZJ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, v1, LX/0sQe;->LIZLLL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x800033

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v1, LX/0sQe;->LIZ:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p1, LX/0sQj;->LIZIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZIZ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try start lottie,config\'s value curPlayingLottieConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sRb;->LLJL:LX/0sQj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " topMargin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " marginStart:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v3, v0}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJJJJLI(LX/0sIX;)V
    .locals 1

    invoke-static {p0, p1}, LX/0sQJ;->LJ(LX/0sIa;LX/0sIX;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJJZZIII()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLI(Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {p0, p1}, LX/0sQJ;->LIZIZ(LX/0sIa;Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJIIIIZZ(LX/0sIa;Landroid/view/View;)V

    return-void
.end method

.method public final LJLJJL(LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 7

    check-cast p1, LX/0sQU;

    invoke-static {p0, p1, p2, p3, p4}, LX/0sQJ;->LJIIJ(LX/0sIa;LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0sQc;->LJI:Landroid/graphics/PointF;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0sQc;->LJFF:Landroid/graphics/PointF;

    :cond_0
    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, p1, LX/0sQU;->LIZ:LX/0sQe;

    iget v0, v1, LX/0sQe;->LIZJ:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, LX/0sQe;->LIZLLL:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800033

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v1, v4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p3, p1}, LX/0sRb;->LIZLLL(ZLX/0sQU;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p3, p1}, LX/0sRb;->LJ(ZLX/0sQU;)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/0sQU;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJII:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, p1, LX/0sQU;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJFF:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p1, LX/0sQU;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJI:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p1, LX/0sQU;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJ:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, LX/0sRb;->LLJJIJIL:LX/0353;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v1, p1, LX/0sQU;->LIZ:LX/0sQe;

    iget v0, v1, LX/0sQe;->LIZJ:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, LX/0sQe;->LIZLLL:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v4}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v1

    invoke-virtual {p1}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0sQc;->LJII:LX/0sQj;

    :goto_1
    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0sQc;->LJII:LX/0sQj;

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/0sQj;->LIZ:LX/0sR1;

    iget-object v0, v1, LX/0sR1;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v1, LX/0sR1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, LX/0sRb;->LLJJJ:LX/01de;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-boolean v0, v6, LX/0sQj;->LIZLLL:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0sRb;->LLJL:LX/0sQj;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0sQj;->LIZ:LX/0sR1;

    :goto_2
    iget-object v0, v6, LX/0sQj;->LIZ:LX/0sR1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0sQj;->LIZIZ:LX/0sQe;

    iget-object v0, p0, LX/0sRb;->LLJL:LX/0sQj;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0sQj;->LIZIZ:LX/0sQe;

    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v6}, LX/0sRb;->LJI(LX/0sQj;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lottieConfig is the same as curPlayingLottieConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sRb;->LLJL:LX/0sQj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " forceRestartAnimation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0sQj;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v6, v4

    goto :goto_1

    :cond_6
    instance-of v0, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    move-object v1, v4

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p3, p1}, LX/0sRb;->LIZLLL(ZLX/0sQU;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p3, p1}, LX/0sRb;->LJ(ZLX/0sQU;)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_8

    move-object v1, v4

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p3, p1}, LX/0sRb;->LIZLLL(ZLX/0sQU;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p3, p1}, LX/0sRb;->LJ(ZLX/0sQU;)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/00DJ;

    invoke-static {p3, p1}, LX/0sRb;->LIZLLL(ZLX/0sQU;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p3, p1}, LX/0sRb;->LJ(ZLX/0sQU;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, LX/00DJ;->topToTop:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->topToBottom:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    iput v0, v1, LX/00DJ;->bottomToTop:I

    iput v2, v1, LX/00DJ;->startToStart:I

    iput v0, v1, LX/00DJ;->endToEnd:I

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v0, v1, LX/00DJ;->endToStart:I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v6}, LX/0sRb;->LJI(LX/0sQj;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try start lottie,config\'s value curPlayingLottieConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sRb;->LLJL:LX/0sQj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " allWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sQU;->LIZ:LX/0sQe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    sget-object v0, LX/0iqc;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0sRb;->LLJJJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-virtual {v0, v4}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0sRb;->LLJJJ:LX/01de;

    iget-object v0, v6, LX/0sQj;->LIZIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJII:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    iput-object v6, p0, LX/0sRb;->LLJL:LX/0sQj;

    iget-object v5, p0, LX/0sRb;->LLJJJ:LX/01de;

    iget-object v3, v6, LX/0sQj;->LIZ:LX/0sR1;

    iget-boolean v2, p0, LX/0sRb;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0sRb;I)V

    invoke-static {p0, v5, v3, v2, v1}, LX/0sSC;->LIZ(LX/0sSG;LX/01de;LX/0sR1;ZLkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_a
    iput-object v4, p0, LX/0sRb;->LLJL:LX/0sQj;

    iget-object v0, p0, LX/0sRb;->LLJJJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/0sRb;->LLJJJ:LX/01de;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :goto_3
    invoke-virtual {p1}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0sQc;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/0sRb;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, LX/0sRb;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    :goto_5
    iget-object v0, p0, LX/0sRb;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p0, LX/0sRb;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-nez v2, :cond_c

    if-nez v1, :cond_c

    iput-object v3, p0, LX/0sRb;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0sRb;->LLJJIJIIJIL:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0sQc;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    :cond_b
    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sRb;LX/0sQU;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sRb;I)V

    iget-object v0, p0, LX/0sRb;->LLJJJJLIIL:LX/03zJ;

    invoke-static {v3, v4, v2, v1, v0}, LX/0sS1;->LIZ(Landroid/content/Context;Lcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03zJ;)V

    :cond_c
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-instance v1, LY/ARunnableS53S0200000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {p1}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0sQc;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    :cond_e
    invoke-interface {v1, v4}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    iget-object v0, p1, LX/0sQU;->LIZ:LX/0sQe;

    iget v1, v0, LX/0sQe;->LIZJ:I

    iget v0, v0, LX/0sQe;->LIZLLL:I

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0sRb;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0sRb;->LLJJIJIL:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_11
    move-object v3, v4

    goto/16 :goto_4
.end method

.method public final LJZL(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJIIIZ(LX/0sIa;Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LLFFF(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 15

    move-object/from16 v5, p2

    check-cast v5, LX/0sQU;

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0sRb;->LLJL:LX/0sQj;

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0sQc;->LJII:LX/0sQj;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/0sRb;->LLJL:LX/0sQj;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0sQc;->LJII:LX/0sQj;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_0
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p0, v0}, LX/0sRb;->LIZJ(Z)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0sQt;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0sQt;->LIZLLL:LX/0sRh;

    if-eqz v0, :cond_1

    sget-object v1, LX/0sRm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v11, 0x3

    const/4 v1, 0x2

    if-eq v2, v3, :cond_8

    if-eq v2, v1, :cond_7

    if-eq v2, v11, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    iget-object v10, v7, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v10, LX/0sRf;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TranslateAnimationConfig cur.x:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " cur.y:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " x:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v10, LX/0sRf;

    iget v0, v10, LX/0sRf;->LIZ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " y:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0sRf;->LIZIZ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v12, v10, LX/0sRf;->LIZJ:Ljava/lang/Float;

    if-eqz v12, :cond_2

    iget-object v0, v10, LX/0sRf;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_2

    new-array v6, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v11, Landroid/view/View;->X:Landroid/util/Property;

    new-array v2, v1, [F

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v14

    iget v0, v10, LX/0sRf;->LIZ:F

    aput v0, v2, v3

    invoke-static {v11, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v6, v14

    sget-object v2, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v1, v1, [F

    iget-object v0, v10, LX/0sRf;->LIZLLL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v14

    iget v0, v10, LX/0sRf;->LIZIZ:F

    aput v0, v1, v3

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {p0, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_5
    invoke-static {v0, v7}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2
    new-array v6, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/View;->X:Landroid/util/Property;

    new-array v1, v3, [F

    iget v0, v10, LX/0sRf;->LIZ:F

    aput v0, v1, v14

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v6, v14

    sget-object v2, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v1, v3, [F

    iget v0, v10, LX/0sRf;->LIZIZ:F

    aput v0, v1, v14

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {p0, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_5

    :cond_3
    iget-object v6, v7, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v6, LX/0sRu;

    if-eqz v0, :cond_1

    sget-object v2, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v1, v1, [F

    check-cast v6, LX/0sRu;

    iget-object v0, v6, LX/0sRu;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    aput v0, v1, v14

    iget v0, v6, LX/0sRu;->LIZ:F

    aput v0, v1, v3

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, v7}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    goto :goto_6

    :cond_5
    iget-object v10, v7, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v10, LX/0sQv;

    if-eqz v0, :cond_1

    check-cast v10, LX/0sQv;

    if-eqz v10, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ScaleAnimationConfig:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0sQt;->LJ:LX/0sRG;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v0, v10, LX/0sQv;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_6

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v6, v1, [F

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v6, v14

    iget-object v0, v10, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v6, v3

    invoke-static {v11, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v14

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    iget-object v0, v10, LX/0sQv;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v14

    iget-object v0, v10, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v3

    invoke-static {v6, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_7
    invoke-static {v0, v7}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_6
    new-array v6, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v3, [F

    iget-object v0, v10, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v14

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v6, v14

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v3, [F

    iget-object v0, v10, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v14

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {p0, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_7

    :cond_7
    iget-object v6, v7, LX/0sQt;->LJ:LX/0sRG;

    check-cast v6, LX/0sR2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SizeAnimationConfig cur:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " targetWidth:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    new-array v1, v1, [I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    aput v0, v1, v14

    iget-object v0, v6, LX/0sR2;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS233S0100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AUListenerS233S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    iget-object v6, v7, LX/0sQt;->LJ:LX/0sRG;

    check-cast v6, LX/0sRO;

    invoke-virtual {p0}, LX/0sRb;->getGeniusModel()LX/0sQU;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0sQU;->LIZ:LX/0sQe;

    if-eqz v2, :cond_9

    iget v0, v6, LX/0sRO;->LIZ:F

    iput v0, v2, LX/0sQe;->LJ:F

    :cond_9
    iget-object v0, v6, LX/0sRO;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_a

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v11, [F

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v2, v14

    iget-object v0, v6, LX/0sRO;->LIZIZ:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v3

    iget v0, v6, LX/0sRO;->LIZ:F

    aput v0, v2, v1

    invoke-static {p0, v10, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_8
    invoke-static {v0, v7}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v1, [F

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v14

    iget v0, v6, LX/0sRO;->LIZ:F

    aput v0, v1, v3

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_8

    :cond_b
    move-object v0, v4

    goto/16 :goto_2

    :cond_c
    move-object v0, v4

    goto/16 :goto_1

    :cond_d
    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0sQc;->LJII:LX/0sQj;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0sQj;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v0, v4

    goto :goto_9

    :cond_f
    move-object v2, v4

    goto/16 :goto_0

    :cond_10
    new-instance v1, LY/AAListenerS136S0300000_24_I1;

    const/4 v0, 0x0

    move-object/from16 v2, p3

    invoke-direct {v1, p0, v9, v2, v0}, LY/AAListenerS136S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    const-string v0, "readyPlayAnimationList.isNotEmpty()"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    :cond_11
    return-void

    :cond_12
    const-string v0, "readyPlayAnimationList.isEmpty() update model directly"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    if-eqz v5, :cond_13

    const-string v1, "no-animate"

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v1, v0, v4}, LX/0sRb;->LJLJJL(LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    :cond_13
    if-eqz v2, :cond_11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLILLIZIL()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LIZ(LX/0sIa;)V

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p0}, LX/0sRb;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0sQJ;->LJII(LX/0sIa;)V

    invoke-virtual {p0}, LX/0sRb;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, LX/0sRb;->LLJJIJIIJIL:Z

    return v0
.end method

.method public getActionSuccess()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0sRb;->LLJLL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getAmplitudePx()F
    .locals 1

    iget v0, p0, LX/0sRb;->LLJLIL:F

    return v0
.end method

.method public getGeniusId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sRb;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getGeniusModel()LX/0sIX;
    .locals 1

    invoke-virtual {p0}, LX/0sRb;->getGeniusModel()LX/0sQU;

    move-result-object v0

    return-object v0
.end method

.method public getGeniusModel()LX/0sQU;
    .locals 1

    iget-object v0, p0, LX/0sRb;->LLJLILLLLZIIL:LX/0sQU;

    return-object v0
.end method

.method public getRoot()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0sRb;->LL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0sRb;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0sRb;->getGeniusModel()LX/0sQU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sQc;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getDisplayId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0sRb;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onDetachedFromWindow return parent is also alive"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0sRb;->setActionSuccess(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0sRb;->LLJJJJLIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0sRb;->LIZJ(Z)V

    return-void
.end method

.method public setActionSuccess(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sRb;->LLJLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setGeniusId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sRb;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setGeniusModel(LX/0sIX;)V
    .locals 0

    check-cast p1, LX/0sQU;

    invoke-virtual {p0, p1}, LX/0sRb;->setGeniusModel(LX/0sQU;)V

    return-void
.end method

.method public setGeniusModel(LX/0sQU;)V
    .locals 0

    iput-object p1, p0, LX/0sRb;->LLJLILLLLZIIL:LX/0sQU;

    return-void
.end method

.method public setRoot(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0sRb;->LL:Landroid/view/ViewGroup;

    return-void
.end method
