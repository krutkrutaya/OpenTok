.class public LX/0sO7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/032J;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/ViewGroup;

.field public final LJFF:Landroid/view/ViewGroup;

.field public final LJI:Landroid/widget/FrameLayout;

.field public final LJII:Landroid/view/View;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public LJIIJJI:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

.field public LJIIL:Landroid/animation/AnimatorSet;

.field public LJIILIIL:Landroid/animation/AnimatorSet;

.field public LJIILJJIL:Landroid/animation/AnimatorSet;

.field public LJIILL:Landroid/animation/AnimatorSet;

.field public LJIILLIIL:Landroid/animation/AnimatorSet;

.field public LJIIZILJ:Z

.field public LJIJ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/032J;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sO7;->LIZ:LX/032J;

    iput-object p2, p0, LX/0sO7;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0sO7;->LIZJ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0sO7;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0sO7;->LJ:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/0sO7;->LJFF:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/0sO7;->LJI:Landroid/widget/FrameLayout;

    iput-object p8, p0, LX/0sO7;->LJII:Landroid/view/View;

    return-void
.end method

.method public static LIZJ(Landroid/view/View;IZ)Landroid/animation/ValueAnimator;
    .locals 4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v1, :cond_1

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_1
    :goto_1
    const/4 v0, 0x2

    if-gtz v1, :cond_4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    add-int/2addr p1, v1

    :goto_2
    new-array v2, v0, [F

    int-to-float v0, v1

    aput v0, v2, v3

    const/4 v1, 0x1

    int-to-float v0, p1

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x190

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    :cond_5
    sub-int p1, v1, p1

    goto :goto_2

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static LIZLLL(Landroid/view/ViewGroup;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {v1, p0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/0sO7;->LJII(Landroid/view/View;FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Landroid/view/ViewGroup;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/0sO7;->LJII(Landroid/view/View;FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS233S0100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AUListenerS233S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJII(Landroid/view/View;FF)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x12c

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Z)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0sO7;->LJFF:Landroid/view/ViewGroup;

    const/4 v4, -0x2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_f

    const/high16 v0, 0x43a20000    # 324.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/0sO7;->LIZJ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_d

    check-cast v1, LX/00DJ;

    :goto_2
    const/4 v3, -0x1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_c

    const/4 v0, -0x1

    :goto_3
    iput v0, v1, LX/00DJ;->bottomToTop:I

    iget-object v0, p0, LX/0sO7;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/0sO7;->LJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_3
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_5

    if-eqz p2, :cond_b

    const v0, 0x7f0a7de5

    :goto_4
    iput v0, v2, LX/00DJ;->topToBottom:I

    const/4 v1, 0x0

    if-eqz p2, :cond_a

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_5
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v2, LX/00DJ;->goneTopMargin:I

    if-eqz p2, :cond_4

    const/4 v4, 0x0

    :cond_4
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/0sO7;->LJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0sO7;->LJIJ:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0sO7;->LJIJ:Ljava/lang/Integer;

    :cond_6
    if-nez p2, :cond_7

    iget-object v0, p0, LX/0sO7;->LJIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_7
    :goto_6
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void

    :cond_9
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, -0x1

    goto :goto_4

    :cond_c
    const v0, 0x7f0a7e37

    goto :goto_3

    :cond_d
    move-object v1, v2

    goto :goto_2

    :cond_e
    move-object v1, v2

    goto :goto_1

    :cond_f
    const/4 v0, -0x2

    goto/16 :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0sO7;->LJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0sO7;->LJIIIZ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0sO7;->LJIIIIZZ:Z

    invoke-virtual {p0, p1, v3}, LX/0sO7;->LIZ(Landroid/view/View;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isVideoOn: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sO7;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#guest"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p1, v4, v1}, LX/0sO7;->LJII(Landroid/view/View;FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0sO7;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0sO7;->LJ(Landroid/view/ViewGroup;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0sO7;->LJ:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v4}, LX/0sO7;->LJII(Landroid/view/View;FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, v0, v3}, LX/0sO7;->LIZJ(Landroid/view/View;IZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0sO7;->LJ:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0, v3}, LX/0sO7;->LIZJ(Landroid/view/View;IZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0sO7;->LJIIJJI:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/0sO7;->LJIIJ:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0sO7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0sO7;->LIZLLL(Landroid/view/ViewGroup;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_1
    new-instance v1, LY/ALAdapterS7S0100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, v0}, LY/ALAdapterS7S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0sO7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0sO7;->LJ(Landroid/view/ViewGroup;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final LJFF()Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v0, p0, LX/0sO7;->LIZ:LX/032J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LX/0sO7;->LIZ:LX/032J;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0sO7;->LJIIJJI()F

    move-result v3

    iget-object v0, p0, LX/0sO7;->LJII:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LX/0sO7;->LJII:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0sO7;->LIZ:LX/032J;

    invoke-static {v0, v2, v1}, LX/0sO7;->LJII(Landroid/view/View;FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS10S0100001_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/AUListenerS10S0100001_24_I1;-><init>(LX/0sO7;FI)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final LJI()Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v0, p0, LX/0sO7;->LIZ:LX/032J;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p0}, LX/0sO7;->LJIIJJI()F

    move-result v3

    iget-object v1, p0, LX/0sO7;->LJII:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/0sO7;->LIZ:LX/032J;

    invoke-static {v0, v2, v1}, LX/0sO7;->LJII(Landroid/view/View;FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS10S0100001_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v0}, LY/AUListenerS10S0100001_24_I1;-><init>(LX/0sO7;FI)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final LJIIIIZZ(ZZ)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0sO7;->LJIIJ:Z

    iget-object v0, p0, LX/0sO7;->LJIILL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0sO7;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-boolean v1, p0, LX/0sO7;->LJIIZILJ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0sO7;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_2
    invoke-virtual {p0, v0}, LX/0sO7;->LJIIJ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/0sO7;->LJFF()Landroid/animation/ValueAnimator;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v4, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iput-object v2, p0, LX/0sO7;->LJIILL:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_5
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0sO7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0sO7;->LIZLLL(Landroid/view/ViewGroup;)Landroid/animation/ValueAnimator;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJIIIZ(ZZ)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0sO7;->LJIIJ:Z

    iget-boolean v0, p0, LX/0sO7;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sO7;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0sO7;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0sO7;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iget-object v0, p0, LX/0sO7;->LJIILL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/0sO7;->LJI()Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_1
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iput-object v1, p0, LX/0sO7;->LJIILLIIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0sO7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0sO7;->LJ(Landroid/view/ViewGroup;)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_1
.end method

.method public final LJIIJ(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/0sO7;->LJI:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0sO7;->LJIIIZ:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0sO7;->LJIIIIZZ:Z

    iput-boolean v5, p0, LX/0sO7;->LJIIZILJ:Z

    invoke-virtual {p0, p1, v5}, LX/0sO7;->LIZ(Landroid/view/View;Z)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    if-eqz p1, :cond_1

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v3}, LX/0sO7;->LJII(Landroid/view/View;FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0sO7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0sO7;->LJ(Landroid/view/ViewGroup;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/0sO7;->LJ:Landroid/view/ViewGroup;

    invoke-static {v0, v3, v1}, LX/0sO7;->LJII(Landroid/view/View;FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, v0, v5}, LX/0sO7;->LIZJ(Landroid/view/View;IZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0sO7;->LJ:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0, v5}, LX/0sO7;->LIZJ(Landroid/view/View;IZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0sO7;->LJIIJJI:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    new-instance v1, LY/ALAdapterS7S0100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ALAdapterS7S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0sO7;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0sO7;->LIZLLL(Landroid/view/ViewGroup;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0
.end method

.method public final LJIIJJI()F
    .locals 1

    iget-object v0, p0, LX/0sO7;->LJII:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
