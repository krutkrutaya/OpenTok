.class public final LX/0Rjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PQj;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:LX/0RNP;

.field public LJI:LX/0Rjs;

.field public LJII:LX/0Rju;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Rjp;

    invoke-direct {v0}, LX/0Rjp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rjo;->LIZ:LX/02zH;

    new-instance v0, LX/0Rjq;

    invoke-direct {v0}, LX/0Rjq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rjo;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Rjr;

    invoke-direct {v0}, LX/0Rjr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rjo;->LIZJ:LX/02zH;

    new-instance v0, LX/0Rjs;

    invoke-direct {v0}, LX/0Rjs;-><init>()V

    iput-object v0, p0, LX/0Rjo;->LJI:LX/0Rjs;

    new-instance v2, LX/0Rju;

    sget-object v1, LX/0Pah;->STATE_IDLE:LX/0Pah;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Rju;-><init>(LX/0Pah;LX/0RNP;)V

    iput-object v2, p0, LX/0Rjo;->LJII:LX/0Rju;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RQf;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;IZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RQf;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "+",
            "LX/0RNP;",
            ">;IZ)",
            "Ljava/util/List<",
            "LX/0RNP;",
            ">;"
        }
    .end annotation

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RNP;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, LX/0Rjo;->LJFF:LX/0RNP;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0Rjo;->LJFF:LX/0RNP;

    :cond_1
    iget-boolean v0, p0, LX/0Rjo;->LIZLLL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Rjo;->LJFF:LX/0RNP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0RNP;->LJFF()I

    move-result v0

    if-ne v0, v4, :cond_2

    iput-boolean v4, p0, LX/0Rjo;->LIZLLL:Z

    :cond_2
    iget-boolean v0, p0, LX/0Rjo;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Rjo;->LJI:LX/0Rjs;

    iget-object v2, v0, LX/0Rjs;->LIZJ:LX/0RNP;

    invoke-virtual/range {p0 .. p5}, LX/0Rjo;->LIZLLL(LX/0RQf;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Rjo;->LJI:LX/0Rjs;

    iget-object v0, v0, LX/0Rjs;->LIZJ:LX/0RNP;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez p5, :cond_9

    :cond_3
    return-object v6

    :cond_4
    iget-object v2, p0, LX/0Rjo;->LJFF:LX/0RNP;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0Rjo;->LJ:Z

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/0RNP;->LJFF()I

    move-result v0

    if-ne v0, v4, :cond_5

    iput-boolean v4, p0, LX/0Rjo;->LJ:Z

    :cond_5
    iget-boolean v0, p0, LX/0Rjo;->LJ:Z

    const/4 v5, 0x2

    if-nez v0, :cond_6

    new-array v1, v5, [I

    invoke-interface {v2}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/10Y8;->LIZ(Landroid/view/ViewGroup;Landroid/view/View;[I)V

    aget v0, v1, v4

    int-to-float v3, v0

    sget-object v0, LX/183N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v2}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_b

    invoke-interface {p3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNP;

    if-eqz v0, :cond_a

    iput-object v0, p0, LX/0Rjo;->LJFF:LX/0RNP;

    iput-boolean v4, p0, LX/0Rjo;->LIZLLL:Z

    invoke-virtual/range {p0 .. p5}, LX/0Rjo;->LIZLLL(LX/0RQf;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_6
    invoke-interface {v2}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    new-array v1, v5, [I

    invoke-interface {v2}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/10Y8;->LIZ(Landroid/view/ViewGroup;Landroid/view/View;[I)V

    aget v0, v1, v4

    int-to-float v2, v0

    const/high16 v1, -0x41800000    # -0.25f

    int-to-float v0, v3

    mul-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_c

    iget-object v3, p0, LX/0Rjo;->LJFF:LX/0RNP;

    if-eqz v3, :cond_3

    new-array v2, v5, [LX/0RNP;

    invoke-interface {v3}, LX/0RNP;->LJII()LX/0RNP;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {v3}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, v3

    :cond_7
    aput-object v6, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_8
    move-object v1, v6

    goto :goto_0

    :cond_9
    return-object v1

    :cond_a
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_b
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_c
    iput-boolean v4, p0, LX/0Rjo;->LIZLLL:Z

    invoke-virtual/range {p0 .. p5}, LX/0Rjo;->LIZLLL(LX/0RQf;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v6

    return-object v6
.end method

.method public final LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "+",
            "LX/0RNP;",
            ">;)",
            "Ljava/util/List<",
            "LX/0RNP;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    iget-object v4, p0, LX/0Rjo;->LJFF:LX/0RNP;

    iget-boolean v1, p0, LX/0Rjo;->LIZLLL:Z

    const/4 v0, 0x1

    move-object v5, p1

    if-nez v1, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0RNP;->LJFF()I

    move-result v1

    const/4 v6, 0x0

    const/4 v2, 0x2

    if-eq v1, v0, :cond_1

    invoke-interface {v4}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    new-array v2, v2, [I

    invoke-interface {v4}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {p2, v1, v2}, LX/10Y8;->LIZ(Landroid/view/ViewGroup;Landroid/view/View;[I)V

    aget v2, v2, v0

    int-to-float v7, v3

    sget-object v1, LX/183N;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v7, v1

    int-to-float v1, v2

    add-float/2addr v7, v1

    cmpl-float v1, v7, v6

    if-lez v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v8, v1

    iget-object v1, p0, LX/0Rjo;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    sget v1, LX/0Rjs;->LJFF:I

    sub-int/2addr v2, v1

    const/4 v6, 0x0

    int-to-float v7, v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v8, v1

    iget-object v1, p0, LX/0Rjo;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget v1, LX/0Rjs;->LJ:I

    int-to-float v7, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v8, v1

    iget-object v1, p0, LX/0Rjo;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, -0x10000

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Rjo;->LJI:LX/0Rjs;

    iget v0, v0, LX/0Rjs;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0Rjs;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-interface {v4}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    new-array v2, v2, [I

    invoke-interface {v4}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {p2, v1, v2}, LX/10Y8;->LIZ(Landroid/view/ViewGroup;Landroid/view/View;[I)V

    aget v1, v2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v7, v3

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v7, v1

    int-to-float v1, v2

    sub-float/2addr v7, v1

    cmpl-float v1, v7, v6

    if-lez v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v8, v1

    iget-object v1, p0, LX/0Rjo;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0RQf;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;IZ)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RQf;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "+",
            "LX/0RNP;",
            ">;IZ)",
            "Ljava/util/List<",
            "LX/0RNP;",
            ">;"
        }
    .end annotation

    move/from16 v2, p4

    sget-object v0, LX/0RQf;->CONSUME_FROM_TOP_TO_BOTTOM:LX/0RQf;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_3

    sget-object v8, LX/0Rjt;->TOP_TO_BOTTOM:LX/0Rjt;

    :goto_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Rjo;->LJII:LX/0Rju;

    iget-object v1, v0, LX/0Rju;->LIZ:LX/0Pah;

    sget-object v0, LX/0Pah;->STATE_IDLE:LX/0Pah;

    if-ne v1, v0, :cond_1

    if-eqz p5, :cond_1

    invoke-virtual {v6, v8, v2}, LX/0Rjo;->LJ(LX/0Rjt;I)V

    :goto_1
    iget-object v0, v6, LX/0Rjo;->LJI:LX/0Rjs;

    iget-object v10, v0, LX/0Rjs;->LIZ:LX/0Rjt;

    iget-object v13, v0, LX/0Rjs;->LIZJ:LX/0RNP;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RNP;

    invoke-interface {v0}, LX/0RNP;->LJIIJJI()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, v6, LX/0Rjo;->LJI:LX/0Rjs;

    iget-object v0, v0, LX/0Rjs;->LIZ:LX/0Rjt;

    if-eq v0, v8, :cond_2

    neg-int v2, v2

    :cond_2
    invoke-virtual {v6, v0, v2}, LX/0Rjo;->LJ(LX/0Rjt;I)V

    goto :goto_1

    :cond_3
    sget-object v8, LX/0Rjt;->BOTTOM_TO_TOP:LX/0Rjt;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    const/high16 v12, -0x80000000

    const v9, 0x7fffffff

    move-object v3, v15

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RNP;

    sget-object v1, LX/0VKr;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    move-object/from16 v14, p2

    if-eq v0, v4, :cond_6

    if-ne v0, v2, :cond_7

    sget v1, LX/0Rjs;->LJ:I

    new-array v2, v2, [I

    invoke-interface {v11}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/10Y8;->LIZ(Landroid/view/ViewGroup;Landroid/view/View;[I)V

    aget v2, v2, v4

    invoke-interface {v11}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    if-le v0, v1, :cond_5

    invoke-interface {v11}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    if-ge v0, v9, :cond_5

    invoke-interface {v11}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v2

    move-object v3, v11

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v7

    sget v0, LX/0Rjs;->LJFF:I

    sub-int/2addr v7, v0

    new-array v1, v2, [I

    invoke-interface {v11}, LX/0RNO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/10Y8;->LIZ(Landroid/view/ViewGroup;Landroid/view/View;[I)V

    aget v0, v1, v4

    if-gt v0, v7, :cond_5

    if-le v0, v12, :cond_5

    move-object v3, v11

    move v12, v0

    goto :goto_3

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0Rjo;->LJI:LX/0Rjs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Rjs;

    invoke-direct {v0, v10, v5, v3}, LX/0Rjs;-><init>(LX/0Rjt;ILX/0RNP;)V

    iput-object v0, v6, LX/0Rjo;->LJI:LX/0Rjs;

    :cond_9
    iget-object v7, v6, LX/0Rjo;->LJII:LX/0Rju;

    iget-object v1, v7, LX/0Rju;->LIZ:LX/0Pah;

    sget-object v0, LX/0Pah;->STATE_IDLE:LX/0Pah;

    if-ne v1, v0, :cond_18

    if-eqz p5, :cond_18

    sget-object v1, LX/0Pah;->STATE_SCROLLING:LX/0Pah;

    new-instance v0, LX/0Rju;

    invoke-direct {v0, v1, v3}, LX/0Rju;-><init>(LX/0Pah;LX/0RNP;)V

    iput-object v0, v6, LX/0Rjo;->LJII:LX/0Rju;

    :cond_a
    :goto_4
    if-eqz v3, :cond_b

    iget-object v6, v6, LX/0Rjo;->LJI:LX/0Rjs;

    invoke-interface {v3}, LX/0RNP;->LJFF()I

    move-result v0

    if-le v0, v4, :cond_c

    invoke-interface {v3}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_b
    return-object v15

    :cond_c
    iget-object v0, v6, LX/0Rjs;->LIZ:LX/0Rjt;

    sget-object v1, LX/0VKr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_12

    if-ne v0, v2, :cond_19

    iget v1, v6, LX/0Rjs;->LIZIZ:I

    sget v0, LX/0Rjs;->LIZLLL:I

    if-gt v1, v0, :cond_f

    invoke-interface {v3}, LX/0RNP;->LJII()LX/0RNP;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0RNP;->Q0()Z

    move-result v0

    if-ne v0, v4, :cond_b

    new-array v2, v2, [LX/0RNP;

    invoke-interface {v3}, LX/0RNP;->LJII()LX/0RNP;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    aput-object v1, v2, v5

    invoke-interface {v3}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v15, v3

    :cond_d
    aput-object v15, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    return-object v15

    :cond_e
    move-object v1, v15

    goto :goto_5

    :cond_f
    invoke-interface {v3}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v2, v2, [LX/0RNP;

    invoke-interface {v3}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v3

    :goto_6
    aput-object v0, v2, v5

    invoke-interface {v3}, LX/0RNP;->LJII()LX/0RNP;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v15, v1

    :cond_10
    aput-object v15, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    return-object v15

    :cond_11
    move-object v0, v15

    goto :goto_6

    :cond_12
    iget v1, v6, LX/0Rjs;->LIZIZ:I

    sget v0, LX/0Rjs;->LIZLLL:I

    if-gt v1, v0, :cond_15

    invoke-interface {v3}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v2, v2, [LX/0RNP;

    invoke-interface {v3}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v3

    :goto_7
    aput-object v0, v2, v5

    invoke-interface {v3}, LX/0RNP;->LJII()LX/0RNP;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v15, v1

    :cond_13
    aput-object v15, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    return-object v15

    :cond_14
    move-object v0, v15

    goto :goto_7

    :cond_15
    invoke-interface {v3}, LX/0RNP;->LJII()LX/0RNP;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0RNP;->Q0()Z

    move-result v0

    if-ne v0, v4, :cond_b

    new-array v2, v2, [LX/0RNP;

    invoke-interface {v3}, LX/0RNP;->LJII()LX/0RNP;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_8
    aput-object v1, v2, v5

    invoke-interface {v3}, LX/0RNP;->Q0()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v15, v3

    :cond_16
    aput-object v15, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    return-object v15

    :cond_17
    move-object v1, v15

    goto :goto_8

    :cond_18
    sget-object v0, LX/0Pah;->STATE_SCROLLING:LX/0Pah;

    if-ne v1, v0, :cond_a

    iget-object v0, v7, LX/0Rju;->LIZIZ:LX/0RNP;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v6, LX/0Rjo;->LJI:LX/0Rjs;

    const/4 v0, 0x6

    invoke-static {v1, v8, v5, v0}, LX/0Rjs;->LIZ(LX/0Rjs;LX/0Rjt;II)LX/0Rjs;

    move-result-object v0

    iput-object v0, v6, LX/0Rjo;->LJI:LX/0Rjs;

    iget-object v0, v6, LX/0Rjo;->LJII:LX/0Rju;

    iget-object v1, v0, LX/0Rju;->LIZ:LX/0Pah;

    new-instance v0, LX/0Rju;

    invoke-direct {v0, v1, v3}, LX/0Rju;-><init>(LX/0Pah;LX/0RNP;)V

    iput-object v0, v6, LX/0Rjo;->LJII:LX/0Rju;

    goto/16 :goto_4

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(LX/0Rjt;I)V
    .locals 4

    iget-boolean v0, p0, LX/0Rjo;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Rjo;->LJI:LX/0Rjs;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0Rjs;->LIZ(LX/0Rjs;LX/0Rjt;II)LX/0Rjs;

    move-result-object v0

    iget-object v0, v0, LX/0Rjs;->LIZ:LX/0Rjt;

    const/4 v2, 0x4

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/0Rjo;->LJI:LX/0Rjs;

    invoke-static {v0, p1, p2, v2}, LX/0Rjs;->LIZ(LX/0Rjs;LX/0Rjt;II)LX/0Rjs;

    move-result-object v0

    iput-object v0, p0, LX/0Rjo;->LJI:LX/0Rjs;

    return-void

    :cond_1
    iget-object v1, p0, LX/0Rjo;->LJI:LX/0Rjs;

    iget v0, v1, LX/0Rjs;->LIZIZ:I

    add-int/2addr v0, p2

    invoke-static {v1, p1, v0, v2}, LX/0Rjs;->LIZ(LX/0Rjs;LX/0Rjt;II)LX/0Rjs;

    move-result-object v0

    iput-object v0, p0, LX/0Rjo;->LJI:LX/0Rjs;

    return-void
.end method
