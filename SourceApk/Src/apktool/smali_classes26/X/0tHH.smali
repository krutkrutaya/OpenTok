.class public final LX/0tHH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:F

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tK4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:[I

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLjava/util/List;I[ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "LX/0tK4;",
            ">;I[I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0tHH;->LIZ:F

    iput-object p2, p0, LX/0tHH;->LIZIZ:Ljava/util/List;

    iput p3, p0, LX/0tHH;->LIZJ:I

    iput-object p4, p0, LX/0tHH;->LIZLLL:[I

    iput-object p5, p0, LX/0tHH;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZLLL(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZJ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v4

    const/16 v0, 0xc

    int-to-float v1, v0

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v31

    move-object/from16 v2, p0

    iget v1, v2, LX/0tHH;->LIZ:F

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v8

    iget-object v0, v2, LX/0tHH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v5, p2

    if-ge v10, v3, :cond_0

    invoke-static {v5, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01pw;

    const/4 v6, 0x0

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v5

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v6, v5, v1, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    new-instance v30, Ljava/util/ArrayList;

    iget v1, v2, LX/0tHH;->LIZJ:I

    move-object/from16 v0, v30

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v29, Ljava/util/ArrayList;

    iget v1, v2, LX/0tHH;->LIZJ:I

    move-object/from16 v0, v29

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1
    iget v0, v2, LX/0tHH;->LIZJ:I

    if-ge v6, v0, :cond_1

    mul-int/lit8 v0, v6, 0x2

    add-int v10, v3, v0

    invoke-static {v5, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01pw;

    const/4 v11, 0x0

    invoke-static/range {p3 .. p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v4, v4, v11, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v10, 0x1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01pw;

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v9

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v11, v9, v1, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/0tHH;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    const/4 v10, 0x0

    :goto_2
    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/09Wo;->nextInt()I

    move-result v6

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    iget v1, v0, LX/01ps;->LL:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    add-int v0, v10, v1

    if-le v0, v4, :cond_2

    move-object/from16 v0, v28

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v31

    add-int/2addr v10, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object/from16 v0, v28

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    iget v0, v2, LX/0tHH;->LIZJ:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget v0, v2, LX/0tHH;->LIZJ:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    new-array v9, v0, [I

    new-array v6, v0, [I

    iget-object v0, v2, LX/0tHH;->LIZLLL:[I

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0tHH;->LJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/16 v17, 0x0

    const/4 v5, 0x0

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v24, v5, 0x1

    const/16 v23, 0x0

    if-ltz v5, :cond_c

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_4

    :cond_5
    add-int v16, v17, v3

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v21, v12, 0x1

    if-ltz v12, :cond_b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v7, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ps;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    aput v2, v9, v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    aput v17, v6, v0

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v1, LX/01ps;->LL:I

    div-int/lit8 v0, v1, 0x2

    add-int v20, v2, v0

    add-int v1, v1, v31

    add-int/2addr v2, v1

    aget v14, v27, v11

    if-ltz v14, :cond_8

    move-object/from16 v0, v30

    invoke-static {v0, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LX/01ps;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    iget v0, v0, LX/01ps;->LLJJIJI:I

    if-lez v0, :cond_8

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v18

    add-int v13, v17, v3

    add-int v18, v18, v13

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    aput v1, v9, v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    aput v18, v6, v0

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    invoke-static {v0, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01ps;

    iget v0, v15, LX/01ps;->LLJJIJI:I

    if-lez v0, :cond_7

    iget v0, v15, LX/01ps;->LL:I

    div-int/lit8 v14, v0, 0x2

    sub-int v20, v20, v14

    sub-int v14, v4, v0

    if-gez v14, :cond_6

    const/4 v14, 0x0

    :cond_6
    move/from16 v0, v20

    invoke-static {v0, v1, v14}, LX/03K8;->LJFF(III)I

    move-result v14

    iget v0, v15, LX/01ps;->LLJJIJI:I

    sub-int v0, v18, v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    aput v14, v9, v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    aput v13, v6, v0

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v0, v19

    iget v13, v0, LX/01ps;->LLJJIJI:I

    add-int v13, v13, v18

    move/from16 v0, v16

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v12, v0, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v0, v32

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/4 v11, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v0}, LX/03K8;->LJ(FFF)F

    move-result v11

    invoke-static {v11, v2, v1}, LX/00yP;->LIZJ(FII)I

    move-result v2

    move-object/from16 v0, v19

    iget v0, v0, LX/01ps;->LLJJIJI:I

    add-int v18, v18, v0

    add-int v18, v18, v8

    move/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v11, v1, v0}, LX/00yP;->LIZJ(FII)I

    move-result v17

    add-int v1, v17, v3

    move/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    :cond_8
    move/from16 v12, v21

    goto/16 :goto_5

    :cond_9
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v5, v0, :cond_a

    add-int v16, v16, v8

    :cond_a
    move/from16 v17, v16

    move/from16 v5, v24

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v23

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v23

    :cond_d
    if-gez v17, :cond_e

    const/16 v17, 0x0

    :cond_e
    new-instance v3, LY/AObjectS170S0300000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v3, v10, v9, v6, v0}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    move/from16 v1, v17

    move-object/from16 v0, v33

    invoke-interface {v0, v4, v1, v2, v3}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
