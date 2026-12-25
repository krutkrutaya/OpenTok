.class public final LX/19nd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILandroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 5

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_1
    if-nez p1, :cond_3

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p2, v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-ltz v3, :cond_4

    return v3

    :cond_4
    return p0
.end method

.method public static LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const-wide/16 v4, 0xc8

    const/4 v8, 0x3

    const-wide/16 v9, 0x64

    move-object v2, p0

    invoke-static {v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, LX/0gZm;

    const/4 p0, 0x0

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v1 .. v11}, LX/0gZm;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IJLX/03z4;)V

    invoke-static {v0, p0, p0, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZJ(LX/19nS;Landroid/util/SparseIntArray;ILkotlin/jvm/functions/Function1;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19nS;",
            "Landroid/util/SparseIntArray;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    iget-object v5, p0, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    add-int/lit8 v4, v0, -0x1

    move v3, p2

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_2
    iget-object v0, p0, LX/19nS;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_0

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-static {v3, v2, v5}, LX/19nd;->LIZ(ILandroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    sub-int/2addr v0, v1

    add-int/2addr v8, v0

    :cond_0
    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    add-int/2addr v7, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    iget v0, p0, LX/19nS;->LIZIZ:I

    goto :goto_0

    :cond_4
    :try_start_0
    const-string v2, "start"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "sparseHeightList"

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-gez v8, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v7
.end method

.method public static final LIZLLL(ILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    move-object v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    move v2, p0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    new-instance v1, LY/ARunnableS5S0301000_19_I1;

    const/4 p0, 0x3

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS5S0301000_19_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    return-void
.end method

.method public static final LJ(LX/19o9;Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;LX/02LM;IDZLX/032S;Ljava/util/List;LX/10tC;)Z
    .locals 15

    move-object/from16 v2, p9

    move/from16 v11, p3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pos"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, v5, LX/19o9;->LIZ:LX/19px;

    invoke-static {v0}, LX/1037;->LIZ(LX/19px;)Lkotlin/Pair;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "withAnimation"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shareMessageLocator"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/19o9;->LIZ:LX/19px;

    sget-object v0, LX/19px;->LOCATE_COMPONENT_TOP_X_DP:LX/19px;

    move-object/from16 p0, p7

    if-eq v1, v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/19oc;->LJII(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS126S0201000_32_I1;

    const/4 v0, 0x0

    move-object/from16 v1, p8

    invoke-direct {v3, v1, v2, v11, v0}, Lkotlin/jvm/internal/AwS126S0201000_32_I1;-><init>(Ljava/util/List;LX/10tC;II)V

    const/4 v1, 0x0

    move-object/from16 v9, p2

    if-eqz v9, :cond_1

    iget-object v0, v5, LX/19o9;->LIZ:LX/19px;

    sget-object v4, LX/19p7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v4, v0

    const/4 v0, 0x3

    const/4 v14, 0x0

    const/16 v4, 0x14

    const/4 v7, 0x1

    move-wide/from16 v12, p4

    move-object/from16 v10, p1

    packed-switch v8, :pswitch_data_0

    :cond_1
    return v1

    :pswitch_0
    if-eqz p6, :cond_1

    iget-boolean v2, v5, LX/19o9;->LJ:Z

    if-eqz v2, :cond_1

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v1

    new-instance v8, LX/10d3;

    invoke-direct/range {v8 .. v14}, LX/10d3;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;IDLX/03z4;)V

    invoke-static {v1, v14, v14, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v7

    :pswitch_1
    if-eqz p6, :cond_1

    iget-boolean v0, v5, LX/19o9;->LJ:Z

    if-eqz v0, :cond_e

    if-eqz p0, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v0, 0x17

    invoke-direct {v2, v10, v9, v5, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;LX/02LM;LX/19o9;I)V

    invoke-static {p0, v3, v2}, LX/19nd;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return v1

    :pswitch_2
    if-eqz p6, :cond_1

    if-eqz p0, :cond_1

    new-instance v14, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    const/16 p4, 0xc

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;LX/02LM;LX/19o9;I)V

    invoke-static {p0, v3, v14}, LX/19nd;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v1

    :pswitch_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v1

    :cond_3
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    return v7

    :pswitch_4
    const-wide/16 v1, 0x0

    cmpg-double v0, v12, v1

    if-nez v0, :cond_5

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    return v7

    :cond_5
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v11, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return v7

    :pswitch_5
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    return v7

    :pswitch_6
    iget-boolean v0, v5, LX/19o9;->LJ:Z

    if-eqz v0, :cond_7

    if-eqz p6, :cond_7

    new-instance v2, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x4e

    invoke-direct {v2, p0, v3, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/032S;Lkotlin/jvm/internal/AwS126S0201000_32_I1;I)V

    if-eqz p0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v10, v9, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;LX/02LM;I)V

    invoke-static {p0, v2, v1}, LX/19nd;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return v7

    :cond_7
    return v1

    :pswitch_7
    iget-wide v2, v5, LX/19o9;->LIZIZ:D

    int-to-double v0, v4

    sub-double/2addr v2, v0

    invoke-static {v10, v11, v2, v3}, LX/19nd;->LJFF(Landroidx/recyclerview/widget/LinearLayoutManager;ID)V

    return v7

    :pswitch_8
    iget-boolean v0, v5, LX/19o9;->LJI:Z

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object v0, v5, LX/19o9;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez p0, :cond_9

    return v1

    :cond_9
    instance-of v4, v2, LX/10tJ;

    if-eqz v4, :cond_c

    move-object v0, v2

    check-cast v0, LX/10tJ;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJLI:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v4, :cond_c

    check-cast v2, LX/10tJ;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/10uV;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-static {p0, v10, v11, v5, v1}, LX/19oc;->LJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IIZ)Z

    move-result v0

    return v0

    :cond_d
    return v1

    :pswitch_9
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v2

    new-instance v1, LX/10d2;

    invoke-direct {v1, v9, v10, v11, v14}, LX/10d2;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;ILX/03z4;)V

    invoke-static {v2, v14, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v7

    :cond_e
    iget-object v2, v5, LX/19o9;->LJII:LX/19oA;

    if-eqz v2, :cond_10

    iget-object v1, v5, LX/19o9;->LIZ:LX/19px;

    sget-object v0, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE_KEEP_X_DP:LX/19px;

    if-ne v1, v0, :cond_10

    if-eqz p0, :cond_f

    invoke-static {}, LX/19rB;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, v10, v2, v3}, LX/19rB;->LIZ(LX/032S;Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;LX/19oA;Lkotlin/jvm/functions/Function0;)V

    return v7

    :cond_f
    iget v1, v2, LX/19oA;->LIZ:I

    iget v0, v2, LX/19oA;->LIZJ:I

    sub-int/2addr v1, v0

    invoke-virtual {v10, v11, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return v7

    :cond_10
    iget-wide v2, v5, LX/19o9;->LIZIZ:D

    int-to-double v0, v4

    sub-double/2addr v2, v0

    invoke-static {v10, v11, v2, v3}, LX/19nd;->LJFF(Landroidx/recyclerview/widget/LinearLayoutManager;ID)V

    return v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final LJFF(Landroidx/recyclerview/widget/LinearLayoutManager;ID)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public static LJI(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/content/Context;DI)V
    .locals 8

    move-wide v1, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/16 v3, 0x64

    :goto_0
    new-instance v0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;

    const/4 v7, 0x0

    move-object v5, p2

    move v4, p1

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS0S0202010_22_I1;-><init>(DIILandroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LJII(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/content/Context;DI)V
    .locals 8

    move-wide v1, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/16 v3, 0x64

    :goto_0
    new-instance v0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;

    const/4 v7, 0x1

    move-object v5, p2

    move v4, p1

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS0S0202010_22_I1;-><init>(DIILandroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
