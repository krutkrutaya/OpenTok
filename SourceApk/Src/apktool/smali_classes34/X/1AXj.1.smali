.class public LX/1AXj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Acp;


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:LX/1AXl;

.field public final LIZIZ:F

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1AXl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AXj;->LIZ:LX/1AXl;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/1AXj;->LIZIZ:F

    const/16 v0, 0x269

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AXj;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    return-object v14

    :cond_0
    const/4 v2, 0x2

    new-array v4, v2, [I

    move-object/from16 v3, p1

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1AXj;->LIZ:LX/1AXl;

    sget-object v1, LX/1AXk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eq v0, v8, :cond_1

    if-ne v0, v2, :cond_b

    aget v6, v4, v7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_0
    if-gtz v5, :cond_2

    return-object v14

    :cond_1
    aget v6, v4, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_0

    :cond_2
    move-object v10, p0

    check-cast v10, LX/1AXm;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v9

    sub-int/2addr v9, v5

    const/4 v4, 0x0

    if-gtz v9, :cond_8

    const/4 v1, 0x0

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v0}, LX/03K8;->LJ(FFF)F

    move-result v9

    iget-object v1, v10, LX/1AXm;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v10, LX/1AXm;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v0, v0

    add-int/2addr v4, v0

    invoke-static {v4, v7, v5}, LX/03K8;->LJFF(III)I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_3

    sub-int v11, v5, v11

    :cond_3
    add-int/2addr v11, v6

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const v10, 0x7fffffff

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RNO;

    invoke-interface {v9}, LX/0RNO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    new-array v1, v2, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1AXj;->LIZ:LX/1AXl;

    sget-object v4, LX/1AXk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v8, :cond_4

    if-ne v0, v2, :cond_9

    aget v0, v1, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget v1, v1, v7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int v12, v3, v4

    if-lez v12, :cond_6

    add-int v0, v6, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v12

    iget v0, p0, LX/1AXj;->LIZIZ:F

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_6

    if-gt v4, v11, :cond_5

    if-gt v11, v3, :cond_5

    return-object v9

    :cond_4
    aget v0, v1, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget v1, v1, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-ge v11, v4, :cond_7

    sub-int/2addr v4, v11

    :goto_4
    if-ge v4, v10, :cond_6

    move-object v14, v9

    move v10, v4

    :cond_6
    const/4 v2, 0x2

    goto/16 :goto_2

    :cond_7
    sub-int v4, v11, v3

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    return-object v14

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 0

    return-void
.end method

.method public final LJ(ILandroidx/recyclerview/widget/RecyclerView;ZZLjava/util/Collection;)LX/0RNO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView;IILjava/util/Collection;)LX/0RNO;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "II",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eq v0, v8, :cond_0

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/1AXj;->LIZLLL:Z

    return-object v10

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1AXj;->LIZ:LX/1AXl;

    sget-object v1, LX/1AXk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_4

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v7

    :goto_1
    iget-boolean v0, p0, LX/1AXj;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/1AXj;->LJFF:I

    sub-int v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v9, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v9, v0

    iget-wide v5, p0, LX/1AXj;->LJ:J

    sub-long v1, v3, v5

    const-wide/16 v5, 0x1

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    const-wide/16 v1, 0x1

    :cond_2
    long-to-float v0, v1

    div-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_2
    iput-boolean v8, p0, LX/1AXj;->LIZLLL:Z

    iput-wide v3, p0, LX/1AXj;->LJ:J

    iput v7, p0, LX/1AXj;->LJFF:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    invoke-virtual {p0, p1, p4}, LX/1AXj;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v10

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v7

    goto :goto_1

    :cond_5
    return-object v10

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AXj;->LIZLLL:Z

    invoke-virtual {p0, p1, p3}, LX/1AXj;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method
