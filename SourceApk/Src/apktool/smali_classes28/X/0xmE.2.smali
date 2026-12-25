.class public final LX/0xmE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oog;

.field public final LIZIZ:LX/0NGP;

.field public final LIZJ:LX/0oOy;

.field public final LIZLLL:LX/0EGI;

.field public final LJ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/0oph;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:LX/0xmF;

.field public LJII:LX/0xlq;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:Z

.field public final LJIILIIL:LY/ALAdapterS8S0100000_26_I1;

.field public final LJIILJJIL:LY/AUListenerS235S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0xlm;LX/0oog;LX/0NGP;LX/0oOj;LX/0EGI;Landroidx/lifecycle/LiveData;ILkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xmE;->LIZ:LX/0oog;

    iput-object p3, p0, LX/0xmE;->LIZIZ:LX/0NGP;

    iput-object p4, p0, LX/0xmE;->LIZJ:LX/0oOy;

    iput-object p5, p0, LX/0xmE;->LIZLLL:LX/0EGI;

    iput-object p6, p0, LX/0xmE;->LJ:Landroidx/lifecycle/LiveData;

    iput p7, p0, LX/0xmE;->LJFF:I

    new-instance v3, LX/0xmF;

    invoke-interface {p2}, LX/0oog;->getRootView()Lcom/bytedance/createx/editor/gesture/GestureLayout;

    move-result-object v0

    invoke-direct {v3, p0, v0}, LX/0xmF;-><init>(LX/0xmE;Landroid/view/View;)V

    iput-object v3, p0, LX/0xmE;->LJI:LX/0xmF;

    const/16 v0, 0xa

    iput v0, p0, LX/0xmE;->LJIIJJI:I

    sget-object v0, LX/0nIJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0xmE;->LJIIL:Z

    new-instance v0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    invoke-direct {v0, v1, v3}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    invoke-interface {p2, v0}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    new-instance v1, LY/AObserverS161S0200000_26_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p8, v0}, LY/AObserverS161S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xmE;->LJ:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LY/ALAdapterS8S0100000_26_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ALAdapterS8S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xmE;->LJIILIIL:LY/ALAdapterS8S0100000_26_I1;

    new-instance v1, LY/AUListenerS235S0100000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AUListenerS235S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xmE;->LJIILJJIL:LY/AUListenerS235S0100000_26_I1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(IIZ)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-lt p0, v0, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    add-int/lit8 p0, p1, -0x1

    return p0

    :cond_1
    sub-int/2addr p1, v0

    if-ge p0, p1, :cond_2

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 9

    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v7, -0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, LX/0xmE;->LIZLLL:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v5

    invoke-static {v5}, LX/0I3E;->LJFF(LX/0Hyh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0, v5}, LX/0xmE;->LIZIZ(LX/0Hyh;)I

    move-result v2

    if-nez v4, :cond_3

    return-void

    :cond_0
    if-gez v2, :cond_1

    const/4 v6, -0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eq v6, v7, :cond_9

    if-eqz v6, :cond_8

    add-int/lit8 v3, v2, 0x1

    :goto_2
    if-ltz v2, :cond_7

    if-ge v3, v4, :cond_7

    move v1, v3

    :goto_3
    iget-boolean v0, p0, LX/0xmE;->LJIIL:Z

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    if-ne v6, v7, :cond_6

    invoke-static {v5, v2}, LX/0I3E;->LIZLLL(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    invoke-static {v0}, LX/0ofk;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, -0x1

    add-int/2addr v2, v4

    rem-int/2addr v2, v4

    :cond_4
    :goto_4
    invoke-static {v5, v2}, LX/0I3E;->LIZLLL(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v2

    invoke-static {v5, v1}, LX/0I3E;->LIZLLL(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v1

    iget-object v0, p0, LX/0xmE;->LJII:LX/0xlq;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v1, p1}, LX/0xlq;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V

    :cond_5
    return-void

    :cond_6
    if-ne v6, v8, :cond_4

    invoke-static {v5, v1}, LX/0I3E;->LIZLLL(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    invoke-static {v0}, LX/0ofk;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v4

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v4, -0x1

    goto :goto_3

    :cond_8
    move v3, v2

    goto :goto_2

    :cond_9
    add-int/lit8 v0, v2, -0x1

    move v3, v2

    move v2, v0

    goto :goto_2
.end method

.method public final LIZIZ(LX/0Hyh;)I
    .locals 1

    invoke-static {}, LX/0nIJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xmE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0xmE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0, p1}, LX/0I3E;->LJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0Hyh;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(FF)Z
    .locals 8

    iget-boolean v0, p0, LX/0xmE;->LJIIJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0xmE;->LIZ:LX/0oog;

    invoke-interface {v0}, LX/0oog;->getRootView()Lcom/bytedance/createx/editor/gesture/GestureLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, LX/0xmE;->LIZLLL:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v7

    invoke-static {v7}, LX/0I3E;->LJFF(LX/0Hyh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xmE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object v0, p0, LX/0xmE;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    new-array v1, v2, [F

    aput p2, v1, v5

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    int-to-float v1, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    long-to-float v4, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :goto_1
    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    div-float/2addr v4, v1

    float-to-long v6, v4

    const-wide/16 v0, 0x190

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0xmE;->LJIILJJIL:LY/AUListenerS235S0100000_26_I1;

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0xmE;->LJIILIIL:LY/ALAdapterS8S0100000_26_I1;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    return v3

    :cond_1
    const v0, 0x3727c5ac    # 1.0E-5f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p0, v7}, LX/0xmE;->LIZIZ(LX/0Hyh;)I

    move-result v0

    invoke-static {v0, v6, v3}, LX/0xmE;->LIZJ(IIZ)I

    move-result v1

    iget-boolean v0, p0, LX/0xmE;->LJIIL:Z

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, LX/0I3E;->LIZLLL(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    invoke-static {v0}, LX/0ofk;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v6, v3}, LX/0xmE;->LIZJ(IIZ)I

    move-result v1

    :cond_2
    invoke-static {v7, v1}, LX/0I3E;->LIZLLL(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    iput-object v0, p0, LX/0xmE;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    new-array v1, v2, [F

    aput p2, v1, v5

    const/high16 v0, -0x40800000    # -1.0f

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    :goto_2
    int-to-float v4, v4

    int-to-float v1, v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    float-to-long v0, v4

    long-to-float v4, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v7}, LX/0xmE;->LIZIZ(LX/0Hyh;)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/0xmE;->LIZJ(IIZ)I

    move-result v1

    iget-boolean v0, p0, LX/0xmE;->LJIIL:Z

    if-eqz v0, :cond_4

    invoke-static {v7, v1}, LX/0I3E;->LIZLLL(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    invoke-static {v0}, LX/0ofk;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v6, v5}, LX/0xmE;->LIZJ(IIZ)I

    move-result v1

    :cond_4
    invoke-static {v7, v1}, LX/0I3E;->LIZLLL(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    iput-object v0, p0, LX/0xmE;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    new-array v1, v2, [F

    aput p2, v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
