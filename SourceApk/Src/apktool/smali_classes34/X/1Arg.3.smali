.class public final LX/1Arg;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/1Arg;->LL:I

    iput p2, p0, LX/1Arg;->LLJJIJI:I

    iput p3, p0, LX/1Arg;->LLJJIJIIJIL:I

    const/16 v0, 0x23f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Arg;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v0

    invoke-virtual {p0, p3, v1, v0}, LX/1Arg;->LJ(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 18

    move-object/from16 v4, p2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v13, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v13, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v15, v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v15, v0

    instance-of v0, v4, LX/032S;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/032S;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    :goto_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v10

    new-instance v0, LX/1Arh;

    invoke-direct {v0, v4}, LX/1Arh;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/1Arh;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_1
    move-object v1, v9

    check-cast v1, LX/1Ari;

    invoke-virtual {v1}, LX/1Ari;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/1Ari;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_6

    check-cast v8, Landroid/view/View;

    add-int v0, v10, v2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/09MF;->LJIIIIZZ()I

    move-result v1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_0

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/1Aom;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_4
    invoke-virtual/range {p3 .. p3}, LX/00IM;->LIZIZ()I

    move-result v0

    move-object/from16 v6, p0

    invoke-virtual {v6, v4, v2, v0}, LX/1Arg;->LJ(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v1

    if-eqz v5, :cond_1

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v14, v1

    iget-object v0, v6, LX/1Arg;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float v16, v14, v0

    iget-object v0, v6, LX/1Arg;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    move-object/from16 v12, p1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    move v2, v7

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    move-object v5, v11

    goto :goto_4

    :cond_3
    move-object v0, v11

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v3, v11

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final LJ(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/graphics/Rect;
    .locals 8

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    instance-of v2, p1, LX/032S;

    const/4 v7, 0x0

    if-eqz v2, :cond_11

    move-object v0, p1

    check-cast v0, LX/032S;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_11

    if-ltz p2, :cond_11

    invoke-virtual {v1}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge p2, v0, :cond_11

    invoke-virtual {v1, p2}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Nwq;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Nwq;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0Nwq;->LJ()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-interface {v1}, LX/0Nwq;->LIZLLL()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_d

    move-object v5, p1

    check-cast v5, LX/032S;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v6

    if-eqz v6, :cond_d

    if-ltz p2, :cond_d

    invoke-virtual {v6}, LX/09MF;->LJIIIIZZ()I

    move-result v5

    if-ge p2, v5, :cond_d

    invoke-virtual {v6, p2}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v6

    :goto_3
    instance-of v5, v6, LX/0YFT;

    if-eqz v5, :cond_6

    const/4 v5, 0x4

    if-nez v4, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    if-nez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_4
    const/4 v6, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Nwq;->LJFF()Z

    move-result v1

    if-ne v1, v6, :cond_2

    move-object v7, v4

    :cond_2
    if-eqz v2, :cond_3

    check-cast p1, LX/032S;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_3

    if-ltz p2, :cond_3

    invoke-virtual {v2}, LX/09MF;->LJIIIIZZ()I

    move-result v1

    if-ge p2, v1, :cond_3

    invoke-virtual {v2, p2}, LX/09MF;->LJI(I)LX/07QX;

    :cond_3
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    iget v2, p0, LX/1Arg;->LLJJIJIIJIL:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez p2, :cond_12

    iput v5, v3, Landroid/graphics/Rect;->top:I

    if-eq p3, v6, :cond_4

    move v2, v0

    :cond_4
    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    return-object v3

    :cond_5
    iget v5, p0, LX/1Arg;->LL:I

    goto :goto_5

    :cond_6
    instance-of v0, v6, LX/1Aof;

    if-nez v0, :cond_a

    instance-of v0, v6, LX/1Aom;

    if-nez v0, :cond_a

    if-eqz v1, :cond_9

    invoke-interface {v1, p2}, LX/0Nwq;->LIZ(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_7

    :goto_7
    invoke-interface {v1}, LX/0Nwq;->LIZLLL()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget v0, p0, LX/1Arg;->LLJJIJI:I

    goto :goto_8

    :cond_8
    invoke-interface {v1}, LX/0Nwq;->LJ()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_9
    iget v0, p0, LX/1Arg;->LLJJIJI:I

    goto :goto_6

    :cond_a
    const/16 v5, 0xc

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Nwq;->LJ()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    invoke-interface {v1}, LX/0Nwq;->LIZLLL()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_d
    move-object v6, v7

    goto/16 :goto_3

    :cond_e
    move-object v1, v7

    :cond_f
    move-object v4, v7

    if-eqz v1, :cond_10

    goto/16 :goto_1

    :cond_10
    move-object v0, v7

    goto/16 :goto_2

    :cond_11
    move-object v1, v7

    goto/16 :goto_0

    :cond_12
    sub-int/2addr p3, v6

    if-ne p2, p3, :cond_13

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    return-object v3

    :cond_13
    iput v1, v3, Landroid/graphics/Rect;->top:I

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    return-object v3
.end method
