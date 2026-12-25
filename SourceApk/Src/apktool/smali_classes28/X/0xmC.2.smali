.class public final LX/0xmC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public LIZ:LX/0oog;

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

.field public final LJI:LX/0xJX;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:LX/0xlo;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:Landroid/animation/ValueAnimator;

.field public final LJIILJJIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

.field public final LJIILL:LY/ALAdapterS8S0100000_26_I1;

.field public final LJIILLIIL:LY/AUListenerS235S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;LX/0oog;LX/0NGP;LX/0oOy;LX/0EGI;Landroidx/lifecycle/LiveData;ILX/0xld;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xmC;->LIZ:LX/0oog;

    iput-object p3, p0, LX/0xmC;->LIZIZ:LX/0NGP;

    iput-object p4, p0, LX/0xmC;->LIZJ:LX/0oOy;

    iput-object p5, p0, LX/0xmC;->LIZLLL:LX/0EGI;

    iput-object p6, p0, LX/0xmC;->LJ:Landroidx/lifecycle/LiveData;

    iput p7, p0, LX/0xmC;->LJFF:I

    iput-object p8, p0, LX/0xmC;->LJI:LX/0xJX;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xmC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0xmC;->LJII:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0xmC;->LJIIL:I

    new-instance v2, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xmD;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    iput-object v2, p0, LX/0xmC;->LJIILJJIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    iget-object v0, p0, LX/0xmC;->LIZ:LX/0oog;

    invoke-interface {v0, v2}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    new-instance v1, LY/AObserverS161S0200000_26_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p9, v0}, LY/AObserverS161S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xmC;->LJ:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LY/ALAdapterS8S0100000_26_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ALAdapterS8S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xmC;->LJIILL:LY/ALAdapterS8S0100000_26_I1;

    new-instance v1, LY/AUListenerS235S0100000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AUListenerS235S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xmC;->LJIILLIIL:LY/AUListenerS235S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 11

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/4 v5, -0x1

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0xmC;->LIZLLL:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v4

    iget-object v8, p0, LX/0xmC;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p0, LX/0xmC;->LJI:LX/0xJX;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-static {v8, v4}, LX/0I3E;->LJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0Hyh;)I

    move-result v7

    :cond_1
    :goto_2
    if-eq v6, v5, :cond_6

    if-eqz v6, :cond_5

    add-int/lit8 v2, v7, 0x1

    :goto_3
    if-gez v7, :cond_4

    move-object v1, v3

    :goto_4
    invoke-virtual {p0, v4}, LX/0xmC;->LIZJ(LX/0Hyh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v4, v2}, LX/0xmC;->LIZIZ(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v3

    :cond_2
    iget-object v0, p0, LX/0xmC;->LJIIIIZZ:LX/0xlo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v3, p1}, LX/0xlo;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v4, v7}, LX/0xmC;->LIZIZ(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v1

    goto :goto_4

    :cond_5
    move v2, v7

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v7, -0x1

    move v2, v7

    move v7, v0

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_1

    invoke-interface {v4}, LX/0Hyh;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, p0, LX/0xmC;->LJI:LX/0xJX;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xJX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, -0x1

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto/16 :goto_2

    :cond_c
    if-gez v1, :cond_0

    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;
    .locals 5

    iget-object v0, p0, LX/0xmC;->LJI:LX/0xJX;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0I3E;->LIZLLL(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0Hyh;->LIZJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, p0, LX/0xmC;->LJI:LX/0xJX;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xJX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const/4 v1, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, v1, v0}, LX/00rD;->LIZIZ(III)I

    move-result v0

    if-eqz v4, :cond_4

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/0I3B;->LIZLLL()Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZJ(LX/0Hyh;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hyh;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xmC;->LJI:LX/0xJX;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0I3E;->LJFF(LX/0Hyh;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0Hyh;->LIZJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, p0, LX/0xmC;->LJI:LX/0xJX;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xJX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v4
.end method

.method public final LIZLLL(LX/0Hyh;)I
    .locals 6

    iget-object v0, p0, LX/0xmC;->LJI:LX/0xJX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xmC;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0, p1}, LX/0I3E;->LJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0Hyh;)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1}, LX/0Hyh;->LIZJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, p0, LX/0xmC;->LJI:LX/0xJX;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xJX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0xmC;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    :cond_4
    return v5
.end method

.method public final LJ(FF)Z
    .locals 8

    iget-boolean v0, p0, LX/0xmC;->LJIIJJI:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    const/4 v4, 0x1

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0xmC;->LJIIIIZZ:LX/0xlo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0xlo;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0xmC;->LIZ:LX/0oog;

    invoke-interface {v0}, LX/0oog;->getRootView()Lcom/bytedance/createx/editor/gesture/GestureLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, LX/0xmC;->LIZLLL:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xmC;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object v0, p0, LX/0xmC;->LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    new-array v0, v3, [F

    aput p2, v0, v6

    aput v2, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    int-to-float v1, v5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    long-to-float v2, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :goto_2
    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-long v2, v2

    const-wide/16 v0, 0x190

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0xmC;->LJIILLIIL:LY/AUListenerS235S0100000_26_I1;

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0xmC;->LJIILL:LY/ALAdapterS8S0100000_26_I1;

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v6, p0, LX/0xmC;->LJIILIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    return v4

    :cond_3
    const v0, 0x3727c5ac    # 1.0E-5f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_4

    invoke-virtual {p0, v7}, LX/0xmC;->LIZLLL(LX/0Hyh;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v7, v0}, LX/0xmC;->LIZIZ(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    iput-object v0, p0, LX/0xmC;->LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    new-array v1, v3, [F

    aput p2, v1, v6

    const/high16 v0, -0x40800000    # -1.0f

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    :goto_3
    int-to-float v2, v5

    int-to-float v1, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-long v0, v2

    long-to-float v2, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v7}, LX/0xmC;->LIZLLL(LX/0Hyh;)I

    move-result v2

    invoke-virtual {p0, v7}, LX/0xmC;->LIZJ(LX/0Hyh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v7, v0}, LX/0xmC;->LIZIZ(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    iput-object v0, p0, LX/0xmC;->LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    new-array v1, v3, [F

    aput p2, v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
