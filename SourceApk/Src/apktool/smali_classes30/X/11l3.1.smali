.class public final LX/11l3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11l3;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11l3;

    invoke-direct {v0}, LX/11l3;-><init>()V

    sput-object v0, LX/11l3;->LIZ:LX/11l3;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/11l3;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/11l5;)Z
    .locals 6

    iget-object v5, p0, LX/11l5;->LIZJ:Ljava/util/List;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/11l5;->LJIJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11KI;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/11l5;->LJIIL:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/11l5;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_2
    :goto_0
    sget v0, LX/11l3;->LIZIZ:I

    invoke-static {v1, v2, v0}, LX/114z;->LIZIZ(Landroid/content/Context;LX/11KI;I)I

    move-result v0

    invoke-static {v0, v5}, LX/114z;->LIZ(ILjava/util/List;)LX/1150;

    move-result-object v0

    if-nez v0, :cond_4

    return v4

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/11l5;->LJ:Ljava/util/List;

    iget-object v1, p0, LX/11l5;->LJI:Ljava/util/List;

    iget-object v0, v0, LX/1150;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2, v1, v3}, LX/11ky;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/11l0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/11l0;->instanceId:Ljava/lang/String;

    :cond_5
    iput-object v3, p0, LX/11l5;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_6
    return v4
.end method

.method public static LIZIZ(LX/11l5;)Z
    .locals 7

    iget-boolean v0, p0, LX/11l5;->LIZIZ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/11l5;->LJII:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/11l5;->LJIJJ:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/11cI;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/11l5;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11l0;

    iget-object v0, v0, LX/11l0;->instanceId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, LX/11l0;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/11l0;->instanceId:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/11l5;->LIZ:Ljava/lang/String;

    return v2

    :cond_2
    return v6

    :cond_3
    return v6
.end method

.method public static LIZJ(LX/11l5;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [LX/03G6;

    iget-object v0, p0, LX/11l5;->LJIIL:Ljava/lang/ref/WeakReference;

    const v3, 0x7f0a79bf

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    aput-object v2, v4, v0

    iget-object v0, p0, LX/11l5;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v0, p0, LX/11l5;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static LIZLLL(Landroid/view/View;LX/11l5;ZZ)V
    .locals 9

    const v0, 0x7f0a79bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/03G6;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/11l3;->LIZIZ(LX/11l5;)Z

    sget-object v0, LX/11cI;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/11l5;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x0

    const/4 v0, 0x4

    const/4 v6, 0x1

    if-lt v1, v0, :cond_c

    const/4 v8, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v8, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LLLZZIL(LX/03G6;I)V

    :cond_2
    :goto_1
    invoke-virtual {v3, v7}, LX/03G6;->LJIJJ(Z)V

    new-instance v1, LX/0bvv;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0bvv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/03G6;->setTabSelectedIndicator(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/11l5;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GOT;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GOT;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LX/03G6;->LJIIL(LX/0GOT;)V

    :cond_3
    invoke-virtual {v3}, LX/03G6;->LJIIJJI()V

    iget-object v0, p1, LX/11l5;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11l0;

    invoke-virtual {v3}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v1

    iget-object v0, v0, LX/11l0;->tabName:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0, v7}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_8

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/11l5;->LJIILIIL:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, LX/11l5;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    const v0, -0x369a0edf

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    iget-object v1, p1, LX/11l5;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    const v0, -0x76a8b714

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    invoke-static {p1, v6}, LX/11kz;->LIZ(LX/11l5;Z)V

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/11l5;->LJIIL:Ljava/lang/ref/WeakReference;

    goto :goto_2

    :cond_9
    sget-object v0, LX/11lE;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11lB;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/11lB;->LIZIZ:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/11lB;->LIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_a
    invoke-static {v3, v7}, LX/00fM;->LLLZZIL(LX/03G6;I)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/11l2;

    invoke-direct {v0, p1, p0, p2}, LX/11l2;-><init>(LX/11l5;Landroid/view/View;Z)V

    invoke-virtual {v3, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v8, :cond_e

    sget-object v5, LX/11lE;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v2, LX/11p9;

    invoke-direct {v2, v3}, LX/11p9;-><init>(LX/03G6;)V

    new-instance v1, LX/12tm;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, LX/12tm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/11lB;

    invoke-direct {v0, v2, v1}, LX/11lB;-><init>(LX/11p9;LX/12tm;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_e
    new-instance v0, LX/11l8;

    invoke-direct {v0, p1, v3}, LX/11l8;-><init>(LX/11l5;LX/03G6;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-static {p1, v4}, LX/11l3;->LJFF(LX/11l5;LX/03G6;)V

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJ(Ljava/lang/String;LX/032S;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v2, LX/07QX;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    sget v0, LX/11l3;->LIZIZ:I

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    sget v0, LX/11l3;->LIZIZ:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_4

    invoke-virtual {p1, v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_4
    return-void

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_7
    return-void
.end method

.method public static LJFF(LX/11l5;LX/03G6;)V
    .locals 6

    iget-object v0, p0, LX/11l5;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11l0;

    iget-object v1, v0, LX/11l0;->instanceId:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/11l5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v2, :cond_5

    move v5, v2

    :cond_0
    :goto_1
    invoke-static {p0}, LX/11l3;->LIZJ(LX/11l5;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03G6;

    if-eq v2, p1, :cond_1

    invoke-virtual {v2}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, v5, :cond_1

    if-ltz v5, :cond_3

    invoke-virtual {v2, v5}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0mdI;->SCROLL:LX/0mdI;

    iput-object v0, v1, LX/0GOa;->LIZ:Ljava/lang/Object;

    :cond_2
    :goto_3
    invoke-virtual {v2, v1, v4}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/11l5;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v5, -0x1

    goto :goto_1

    :cond_6
    return-void
.end method
