.class public final LX/19oc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "LX/19od;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/19oc;->LIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/19od;II)V
    .locals 4

    iput p2, p1, LX/19od;->LJ:I

    iput p3, p1, LX/19od;->LIZLLL:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int v2, p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p1, LX/19od;->LJFF:LX/00IG;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    new-instance v0, LX/19of;

    invoke-direct {v0, p1}, LX/19of;-><init>(LX/19od;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v0, p1, LX/19od;->LJFF:LX/00IG;

    iget v0, p1, LX/19od;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/19od;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "targetTopOnScreenPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "originalPaddingTopPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extraPaddingTopPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static LIZIZ(ILandroidx/recyclerview/widget/RecyclerView;Z)I
    .locals 5

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v4, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    return v2

    :cond_2
    const v0, 0x7f0a89bc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    new-array v0, v3, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v0, v2

    new-array v0, v3, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v2

    sub-int/2addr v1, v0

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    return v1

    :cond_4
    const v0, 0x7f0a1b5c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_5
    return v2
.end method

.method public static LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    sget-object v0, LX/19oc;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19od;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/19od;->LJII:LX/00ID;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v3, LX/19od;->LJII:LX/00ID;

    iget-object v1, v3, LX/19od;->LJIIIIZZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iput-object v2, v3, LX/19od;->LJIIIIZZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public static LIZLLL(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IIZ)Z
    .locals 16

    const/4 v6, 0x0

    const-string v2, "targetTopPx"

    const-string v11, "position"

    move/from16 v7, p3

    move/from16 v15, p2

    if-gez v15, :cond_0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return v6

    :cond_0
    sget-object v0, LX/19oc;->LIZ:Ljava/util/WeakHashMap;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/19od;

    invoke-direct {v5, v6}, LX/19od;-><init>(I)V

    invoke-virtual {v0, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, LX/19od;

    iget v0, v5, LX/19od;->LIZ:I

    const/4 v3, 0x1

    if-ne v0, v15, :cond_2

    iget v0, v5, LX/19od;->LIZIZ:I

    if-ne v0, v7, :cond_2

    iget-boolean v0, v5, LX/19od;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v5, LX/19od;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return v3

    :cond_2
    move-object/from16 v1, p1

    if-eqz p4, :cond_5

    invoke-static {v4, v15}, LX/19oc;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/19oc;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, LX/19od;

    invoke-direct {v2, v6}, LX/19od;-><init>(I)V

    invoke-virtual {v0, v4, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, LX/19od;

    iget-object v0, v2, LX/19od;->LJII:LX/00ID;

    if-nez v0, :cond_4

    new-instance v0, LX/19og;

    invoke-direct {v0, v15, v7, v1, v4}, LX/19og;-><init>(IILandroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v2, LX/19od;->LJII:LX/00ID;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    new-instance v14, LY/ACListenerS14S0202000_32_I1;

    const/16 p3, 0x0

    move-object/from16 p2, v4

    move/from16 p0, v7

    move-object/from16 p1, v1

    invoke-direct/range {v14 .. v19}, LY/ACListenerS14S0202000_32_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v14}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_4
    return v3

    :cond_5
    invoke-static {v4}, LX/19oc;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V

    iput v15, v5, LX/19od;->LIZ:I

    iput v7, v5, LX/19od;->LIZIZ:I

    iput-boolean v6, v5, LX/19od;->LJI:Z

    invoke-static {v4}, LX/19oc;->LJI(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v14

    invoke-static {v15, v4, v6}, LX/19oc;->LIZIZ(ILandroidx/recyclerview/widget/RecyclerView;Z)I

    move-result v13

    invoke-static {v4, v15}, LX/19oc;->LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v12

    iget v0, v5, LX/19od;->LIZLLL:I

    if-lez v0, :cond_6

    iget v8, v5, LX/19od;->LJ:I

    :goto_0
    iget v10, v5, LX/19od;->LIZIZ:I

    sub-int/2addr v10, v14

    sub-int/2addr v10, v8

    sub-int/2addr v10, v12

    sub-int/2addr v10, v13

    if-lez v10, :cond_7

    add-int/lit8 v7, v15, -0x1

    const/4 v9, 0x0

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v7, :cond_8

    const/4 v0, 0x0

    invoke-static {v7, v0, v4}, LX/19nd;->LIZ(ILandroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    add-int/2addr v9, v0

    if-ge v9, v10, :cond_8

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    goto :goto_0

    :cond_7
    const/4 v9, 0x0

    :cond_8
    sub-int v0, v10, v9

    if-ltz v0, :cond_b

    move v6, v0

    if-lez v0, :cond_b

    invoke-static {v4, v5, v8, v0}, LX/19oc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/19od;II)V

    :cond_9
    :goto_2
    add-int/2addr v8, v6

    iget v7, v5, LX/19od;->LIZIZ:I

    sub-int/2addr v7, v14

    sub-int/2addr v7, v8

    sub-int/2addr v7, v13

    sub-int/2addr v7, v12

    invoke-virtual {v1, v15, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iput-boolean v3, v5, LX/19od;->LIZJ:Z

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v5, LX/19od;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "recyclerTopPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bodyTopInCardPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "topDecorationPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "neededAbovePx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "contentAbovePx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "paddingTopPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extraPaddingTopPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "topOffsetPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-lez v6, :cond_a

    iget-boolean v0, v5, LX/19od;->LJI:Z

    if-nez v0, :cond_a

    iput-boolean v3, v5, LX/19od;->LJI:Z

    new-instance v6, LY/ARunnableS13S0301000_32_I1;

    const/4 v11, 0x1

    move v7, v15

    move-object v8, v5

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, LY/ARunnableS13S0301000_32_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_a
    return v3

    :cond_b
    iget v0, v5, LX/19od;->LIZLLL:I

    if-lez v0, :cond_9

    const-string v0, "noCompensationNeeded"

    invoke-static {v4, v5, v0}, LX/19oc;->LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView;LX/19od;Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public static LJFF(IILandroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    sget-object v0, LX/19oc;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19od;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/19od;->LJIIIIZZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/19oe;

    invoke-direct {v1, p0, p1, p2, p3}, LX/19oe;-><init>(IILandroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, v2, LX/19od;->LJIIIIZZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static LJI(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public static LJII(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p0}, LX/19oc;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, LX/19oc;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19od;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "otherLocatorStyle"

    invoke-static {p0, v1, v0}, LX/19oc;->LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView;LX/19od;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView;LX/19od;Ljava/lang/String;)V
    .locals 4

    iget v0, p1, LX/19od;->LIZLLL:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v2, p1, LX/19od;->LJ:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p1, LX/19od;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "targetPos"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/19od;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "restoredPaddingTopPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/19od;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clearedExtraPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p1, LX/19od;->LIZLLL:I

    iget-object v0, p1, LX/19od;->LJFF:LX/00IG;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/19od;->LJFF:LX/00IG;

    return-void
.end method

.method public static LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/10h0;->LIZIZ()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/10h0;->LIZIZ()I

    move-result v0

    return v0
.end method
