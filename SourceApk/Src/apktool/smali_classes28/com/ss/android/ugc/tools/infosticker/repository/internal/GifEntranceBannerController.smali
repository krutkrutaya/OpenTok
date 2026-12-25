.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJLI:F

.field public static final LJIL:F


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/031R;

.field public final LIZLLL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/038J;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:LX/03LW;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LX/03zJ;

.field public final LJIJ:LY/AObserverS192S0100000_26_I1;

.field public final LJIJI:Landroidx/lifecycle/LifecycleEventObserver;

.field public LJIJJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/high16 v3, -0x3fec000000000000L    # -5.0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJJLI:F

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIL:F

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;LX/0yHe;Landroidx/lifecycle/LifecycleOwner;LX/031R;Landroidx/lifecycle/LiveData;Lkotlin/Pair;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "LX/0yHe;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/031R;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;>;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    iput-object p5, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZLLL:Landroidx/lifecycle/LiveData;

    iput-object p6, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJ:Lkotlin/Pair;

    iput-boolean p7, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJFF:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJI:I

    iget v0, p2, LX/0yHe;->LIZIZ:I

    iput v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJII:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIIZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJJI:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILJJIL:Z

    new-instance v4, LX/03zJ;

    invoke-direct {v4}, LX/03zJ;-><init>()V

    iput-object v4, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIZILJ:LX/03zJ;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJ:LY/AObserverS192S0100000_26_I1;

    new-instance v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController$lifecycleObserver$1;

    invoke-direct {v3, p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController$lifecycleObserver$1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;)V

    iput-object v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJI:Landroidx/lifecycle/LifecycleEventObserver;

    sget-object v1, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v0, LX/0qzC;

    invoke-direct {v0}, LX/0qzC;-><init>()V

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJJ:LX/03SV;

    if-nez p7, :cond_1

    instance-of v0, p1, LX/0y6r;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LY/ACListenerS341S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACListenerS341S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v1, p2, LX/0yHe;->LIZLLL:LX/03D3;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, p2, LX/0yHe;->LJIIL:LX/03D9;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZLLL:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJ:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZLLL(LX/038J;LX/0yHa;)V
    .locals 9

    sget-object v1, LX/0yHZ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    if-ne v0, v7, :cond_1

    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/00fM;->p1(LX/038J;I)V

    new-array v1, v7, [F

    sub-float/2addr v8, v5

    aput v8, v1, v4

    aput v5, v1, v6

    const-string v0, "scaleX"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    new-array v1, v7, [F

    aput v8, v1, v4

    aput v5, v1, v6

    const-string v0, "scaleY"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/038J;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0cAU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3e851eb8    # 0.26f

    mul-float/2addr v2, v0

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    instance-of v0, v0, LX/0y6r;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ()LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    instance-of v0, v0, LX/0y6r;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v5, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v0}, LX/00fM;->r7(LX/038J;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_1

    int-to-float v0, v5

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    :goto_1
    move v2, v1

    move v3, v4

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIIZ:Z

    if-eqz v0, :cond_2

    if-nez v6, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v1, v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJFF:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    iget v0, v5, Landroid/graphics/RectF;->left:F

    neg-float v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    const/high16 v4, 0x3f000000    # 0.5f

    if-gtz v0, :cond_9

    invoke-static {v3, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    :goto_2
    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iget v0, v5, Landroid/graphics/RectF;->top:F

    neg-float v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_8

    invoke-static {v3, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    :goto_3
    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    return-void

    :cond_8
    add-float/2addr v2, v1

    mul-float/2addr v2, v4

    goto :goto_3

    :cond_9
    add-float/2addr v2, v1

    mul-float/2addr v2, v4

    goto :goto_2

    :cond_a
    if-eqz v6, :cond_1

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x1

    goto/16 :goto_0
.end method

.method public final LIZIZ(FFI)LX/05PE;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sub-float/2addr v1, p1

    int-to-float v0, p3

    sub-float p1, v1, v0

    :cond_0
    new-instance v3, LX/05PE;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final LIZJ()LX/05PE;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v7, v0

    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v0

    const-wide v13, 0x3fc657184ae74487L    # 0.17453292519943295

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    instance-of v0, v0, LX/0y6r;

    if-eqz v0, :cond_7

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_1
    div-float/2addr v7, v0

    :goto_2
    iget v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJII:I

    const/4 v5, 0x1

    if-eq v2, v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    const/16 v1, 0x12

    if-eqz v5, :cond_6

    :goto_3
    const/4 v12, 0x5

    :goto_4
    const/4 v11, 0x0

    if-eqz v5, :cond_2

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    :goto_5
    mul-float/2addr v10, v7

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v0, v7

    float-to-int v4, v0

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    mul-float/2addr v9, v7

    const v6, 0x40249249

    mul-float/2addr v6, v9

    int-to-double v0, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    float-to-double v2, v8

    mul-double/2addr v0, v2

    double-to-float v3, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    mul-float/2addr v2, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v6, v0

    sub-float/2addr v2, v0

    if-eqz v5, :cond_1

    sget v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJJLI:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    sget v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIL:F

    mul-float v11, v2, v0

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v6

    mul-float/2addr v2, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v0, v7

    add-float/2addr v2, v0

    add-float/2addr v2, v10

    add-float/2addr v2, v3

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v9

    mul-float/2addr v1, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    int-to-float v0, v4

    sub-float/2addr v1, v0

    add-float/2addr v1, v3

    add-float/2addr v1, v11

    invoke-virtual {p0, v2, v1, v4}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZIZ(FFI)LX/05PE;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_7

    :cond_2
    if-ne v2, v0, :cond_3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    goto :goto_5

    :cond_3
    const/4 v10, 0x0

    goto :goto_6

    :cond_4
    if-eqz v5, :cond_5

    const/16 v1, 0x16

    goto/16 :goto_3

    :cond_5
    const/16 v1, 0x22

    :cond_6
    const/16 v12, 0x8

    goto/16 :goto_4

    :cond_7
    sget-object v0, LX/1XZt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v7, 0x3f8c0000    # 1.09375f

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    const/16 v0, 0x186

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0cAU;->LIZ()Z

    move-result v1

    const v6, 0x3e851eb8    # 0.26f

    const v5, 0x3e3851ec    # 0.18f

    const v0, 0x3ea66666    # 0.325f

    if-eqz v1, :cond_b

    mul-float/2addr v0, v7

    float-to-int v4, v0

    int-to-double v2, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    float-to-double v0, v8

    mul-double/2addr v2, v0

    double-to-float v0, v2

    mul-float/2addr v5, v7

    add-float/2addr v5, v0

    mul-float/2addr v7, v6

    add-float/2addr v7, v0

    invoke-virtual {p0, v5, v7, v4}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZIZ(FFI)LX/05PE;

    move-result-object v0

    return-object v0

    :cond_b
    mul-float/2addr v0, v7

    float-to-int v0, v0

    mul-float/2addr v5, v7

    mul-float/2addr v7, v6

    invoke-virtual {p0, v5, v7, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZIZ(FFI)LX/05PE;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILLIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIL:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJJI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJFF()V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030Z;

    invoke-virtual {v1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIZILJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZLLL:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJ:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJJ:LX/03SV;

    const-string v0, ""

    invoke-static {v1, v0}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILIIL:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILIIL:LX/03LW;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030Z;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIL:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILJJIL:Z

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILL:Z

    invoke-static {}, LX/0U5I;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJJ:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v0, LX/0qzC;

    invoke-direct {v0}, LX/0qzC;-><init>()V

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJJ:LX/03SV;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILIIL:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030Z;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0gFy;

    invoke-direct {v0, p0, v3}, LX/0gFy;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;LX/03z4;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0PUg;

    invoke-direct {v0, p0, v3}, LX/0PUg;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIJJ:LX/03SV;

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILIIL:LX/03LW;

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038J;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ(LX/038J;)V

    invoke-static {v0, v1}, LX/00fM;->p1(LX/038J;I)V

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJFF()V

    return-void
.end method
