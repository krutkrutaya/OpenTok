.class public final LX/0s4P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/0sGS;
    .locals 2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_PREVIEW_LIVE_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sGS;

    return-object v0
.end method

.method public static final LIZIZ(Landroid/view/View;IILkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d29fe

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a635a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, p1

    invoke-static/range {p0 .. p0}, LX/0s7x;->LJII(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v15, Landroid/widget/PopupWindow;

    const/4 v4, 0x1

    const/4 v1, -0x2

    invoke-direct {v15, v2, v1, v1, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v1, 0x7f041d8a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v15, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v5, LX/0gac;

    const/4 v6, 0x0

    const/16 v1, 0x46

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v9

    const/16 v1, 0x47

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS27S0401000_24_I1;

    const/16 p1, 0x0

    move-object/from16 v16, p3

    move-object v12, v11

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS27S0401000_24_I1;-><init>(LX/05Kr;Landroid/view/View;Landroid/widget/PopupWindow;Lkotlin/jvm/functions/Function2;II)V

    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x24e

    invoke-direct {v12, v15, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/widget/PopupWindow;I)V

    move/from16 v8, p2

    invoke-direct/range {v5 .. v12}, LX/0gac;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0s4Q;

    move-object/from16 v4, p4

    invoke-direct {v1, v4, v13, v8}, LX/0s4Q;-><init>(Ljava/lang/String;LX/05Kr;I)V

    invoke-virtual {v15, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    new-instance v1, LY/ARunnableS29S0300000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v14, v2, v15, v0}, LY/ARunnableS29S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-string v1, "drop_down"

    const-string v0, ""

    invoke-static {v8, v8, v1, v0, v4}, LX/0s2P;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
