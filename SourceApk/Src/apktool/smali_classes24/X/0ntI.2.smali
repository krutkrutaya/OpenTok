.class public final LX/0ntI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:Landroid/animation/Animator;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/Integer;

.field public LJIILLIIL:I

.field public LJIIZILJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Ljava/lang/Long;

.field public final LJIJI:LY/AsS32S0100000_22_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ntI;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0ntI;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0ntI;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ntI;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ntI;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ntI;->LJFF:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ntI;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ntI;->LJIILIIL:Z

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0GhE;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    move-result-object v0

    iput-object v0, p0, LX/0ntI;->LJII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    :goto_0
    new-instance v1, LY/AsS32S0100000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AsS32S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ntI;->LJIJI:LY/AsS32S0100000_22_I1;

    return-void

    :cond_0
    new-instance v0, LX/0ntJ;

    invoke-direct {v0, p1, p0}, LX/0ntJ;-><init>(Landroid/view/View;LX/0ntI;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
.end method

.method public static LIZLLL(LX/17Vu;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->forceLayout()V

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v3, p0, LX/0ntI;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ntI;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez p1, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/0ntI;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, LX/03K8;->LJFF(III)I

    move-result v0

    sub-int/2addr p1, v0

    if-ltz p1, :cond_1

    move v1, p1

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ntI;->LJIILL:Ljava/lang/Integer;

    iput v1, p0, LX/0ntI;->LJIILLIIL:I

    :cond_2
    return-void
.end method

.method public final LIZIZ()I
    .locals 5

    iget-object v4, p0, LX/0ntI;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0ntI;->LJIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, LX/0ntI;->LJIILLIIL:I

    if-gtz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v0, v1

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_2
    :goto_0
    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x64

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_3
    if-le v0, v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final LIZJ(LX/17Vu;I)V
    .locals 9

    move-object v7, p0

    invoke-virtual {v7}, LX/0ntI;->LJ()V

    move-object v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    iget-object v0, v7, LX/0ntI;->LJIIJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v4, v1, v3

    const/4 v0, 0x1

    move v6, p2

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    sub-int v0, v6, v4

    if-ltz v0, :cond_1

    move v3, v0

    :cond_1
    int-to-float v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x413f5c29    # 11.96f

    mul-float/2addr v3, v0

    const/high16 v1, 0x43160000    # 150.0f

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    float-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LY/AUListenerS12S0202000_22_I1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/AUListenerS12S0202000_22_I1;-><init>(ILX/17Vu;ILX/0ntI;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS0S0201000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v7, v5, v0}, LY/ALAdapterS0S0201000_22_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v7, LX/0ntI;->LJIIJ:Landroid/animation/Animator;

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 7

    iget-wide v1, p0, LX/0ntI;->LJIIIIZZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0ntI;->LJIIIIZZ:J

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0ntI;->LJII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->NV0()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/0ntI;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/0ntI;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0ntI;->LJI:Z

    if-eqz v0, :cond_2

    const-string v2, "1"

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_page"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_card_stay_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ntI;->LJIIIIZZ:J

    :cond_1
    return-void

    :cond_2
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LJFF(F)V
    .locals 3

    iget-object v2, p0, LX/0ntI;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI(Z)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ntI;->LJIJ:Ljava/lang/Long;

    iput-boolean v4, p0, LX/0ntI;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ntI;->LJIIIIZZ:J

    iput-boolean v2, p0, LX/0ntI;->LJIIIZ:Z

    iput-object v3, p0, LX/0ntI;->LJIIJJI:Ljava/lang/Integer;

    iput v2, p0, LX/0ntI;->LJIIL:I

    iput-boolean v4, p0, LX/0ntI;->LJIILIIL:Z

    iput-boolean v2, p0, LX/0ntI;->LJIILJJIL:Z

    iput-object v3, p0, LX/0ntI;->LJIILL:Ljava/lang/Integer;

    iput v2, p0, LX/0ntI;->LJIILLIIL:I

    iget-object v1, p0, LX/0ntI;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ntI;->LJIJI:LY/AsS32S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/0ntI;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ntI;->LJIIIIZZ:J

    iput-object v3, p0, LX/0ntI;->LJIIJJI:Ljava/lang/Integer;

    iput v2, p0, LX/0ntI;->LJIIL:I

    iput-boolean v4, p0, LX/0ntI;->LJIILIIL:Z

    iput-boolean v2, p0, LX/0ntI;->LJIILJJIL:Z

    iput-object v3, p0, LX/0ntI;->LJIILL:Ljava/lang/Integer;

    iput v2, p0, LX/0ntI;->LJIILLIIL:I

    iget-object v1, p0, LX/0ntI;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ntI;->LJIJI:LY/AsS32S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ntI;->LJFF(F)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ntI;->LJIIIIZZ:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0ntI;->LJI:Z

    iput-boolean v1, p0, LX/0ntI;->LJIIIZ:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ntI;->LJIIJJI:Ljava/lang/Integer;

    iput v1, p0, LX/0ntI;->LJIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ntI;->LJIILIIL:Z

    iput-boolean v1, p0, LX/0ntI;->LJIILJJIL:Z

    iput-object v2, p0, LX/0ntI;->LJIILL:Ljava/lang/Integer;

    iput v1, p0, LX/0ntI;->LJIILLIIL:I

    iget-object v1, p0, LX/0ntI;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ntI;->LJIJI:LY/AsS32S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v0, p0, LX/0ntI;->LJIIJ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v2, p0, LX/0ntI;->LJIJ:Ljava/lang/Long;

    return-void
.end method
