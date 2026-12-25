.class public final LX/01TJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/001L;


# instance fields
.field public final LIZ:LX/000q;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/000k<",
            "LX/001T;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/001J;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/000q;LX/000d;Ljava/util/List;LX/01o0;LX/00YL;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/000q;",
            "LX/000d;",
            "Ljava/util/List<",
            "LX/000k<",
            "LX/001T;",
            ">;>;",
            "LX/01o0;",
            "LX/00YL;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v7, LX/01TJ;->LIZ:LX/000q;

    move-object/from16 v0, p3

    iput-object v0, v7, LX/01TJ;->LIZIZ:Ljava/util/List;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/02GW;

    invoke-direct {v0, v7}, LX/02GW;-><init>(LX/01TJ;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, LX/01TJ;->LIZJ:LX/02zH;

    new-instance v0, LX/02GV;

    invoke-direct {v0, v7}, LX/02GV;-><init>(LX/01TJ;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, LX/01TJ;->LIZLLL:LX/02zH;

    move-object/from16 v32, p2

    move-object/from16 v0, v32

    iget-object v5, v0, LX/000d;->LIZIZ:LX/01TL;

    sget-object v0, LX/000w;->LIZ:LX/000q;

    iget-object v1, v6, LX/000q;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, LX/000t;

    invoke-direct {v0}, LX/000t;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/04PO;

    invoke-direct {v9}, LX/04PO;-><init>()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v10, v11, :cond_a

    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000k;

    iget-object v0, v3, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/01TL;

    invoke-virtual {v5, v0}, LX/01TL;->LIZ(LX/01TL;)LX/01TL;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v1, v8, v0}, LX/000k;->LIZ(LX/000k;LX/01TL;II)LX/000k;

    move-result-object v13

    :cond_2
    :goto_1
    iget v0, v13, LX/000k;->LIZIZ:I

    if-ge v2, v0, :cond_4

    invoke-virtual {v9}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/000k;

    iget v8, v13, LX/000k;->LIZIZ:I

    iget v3, v14, LX/000k;->LIZJ:I

    if-ge v8, v3, :cond_3

    new-instance v1, LX/000k;

    iget-object v0, v14, LX/000k;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v2, v8, v0}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v13, LX/000k;->LIZIZ:I

    goto :goto_1

    :cond_3
    new-instance v1, LX/000k;

    iget-object v0, v14, LX/000k;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v14, LX/000k;->LIZJ:I

    :goto_2
    invoke-virtual {v9}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000k;

    iget v0, v0, LX/000k;->LIZJ:I

    if-ne v2, v0, :cond_2

    invoke-virtual {v9}, LX/04PO;->removeLast()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget v1, v13, LX/000k;->LIZIZ:I

    if-ge v2, v1, :cond_5

    new-instance v0, LX/000k;

    invoke-direct {v0, v2, v1, v5}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v13, LX/000k;->LIZIZ:I

    :cond_5
    invoke-virtual {v9}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/000k;

    if-eqz v14, :cond_8

    iget v8, v14, LX/000k;->LIZIZ:I

    iget v0, v13, LX/000k;->LIZIZ:I

    if-ne v8, v0, :cond_6

    iget v1, v14, LX/000k;->LIZJ:I

    iget v0, v13, LX/000k;->LIZJ:I

    if-ne v1, v0, :cond_6

    invoke-virtual {v9}, LX/04PO;->removeLast()Ljava/lang/Object;

    new-instance v8, LX/000k;

    iget-object v1, v14, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/01TL;

    iget-object v0, v13, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/01TL;

    invoke-virtual {v1, v0}, LX/01TL;->LIZ(LX/01TL;)LX/01TL;

    move-result-object v3

    iget v1, v13, LX/000k;->LIZIZ:I

    iget v0, v13, LX/000k;->LIZJ:I

    invoke-direct {v8, v1, v0, v3}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/04PO;->addLast(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    iget v3, v14, LX/000k;->LIZJ:I

    if-ne v8, v3, :cond_7

    new-instance v1, LX/000k;

    iget-object v0, v14, LX/000k;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v8, v3, v0}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/04PO;->removeLast()Ljava/lang/Object;

    new-instance v8, LX/000k;

    iget-object v3, v13, LX/000k;->LIZ:Ljava/lang/Object;

    iget v1, v13, LX/000k;->LIZIZ:I

    iget v0, v13, LX/000k;->LIZJ:I

    invoke-direct {v8, v1, v0, v3}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget v0, v13, LX/000k;->LIZJ:I

    if-lt v3, v0, :cond_9

    new-instance v8, LX/000k;

    iget-object v1, v14, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/01TL;

    iget-object v0, v13, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/01TL;

    invoke-virtual {v1, v0}, LX/01TL;->LIZ(LX/01TL;)LX/01TL;

    move-result-object v3

    iget v1, v13, LX/000k;->LIZIZ:I

    iget v0, v13, LX/000k;->LIZJ:I

    invoke-direct {v8, v1, v0, v3}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance v8, LX/000k;

    iget-object v3, v13, LX/000k;->LIZ:Ljava/lang/Object;

    iget v1, v13, LX/000k;->LIZIZ:I

    iget v0, v13, LX/000k;->LIZJ:I

    invoke-direct {v8, v1, v0, v3}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_a
    iget-object v0, v6, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_b

    invoke-virtual {v9}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v9}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/000k;

    new-instance v3, LX/000k;

    iget-object v1, v8, LX/000k;->LIZ:Ljava/lang/Object;

    iget v0, v8, LX/000k;->LIZJ:I

    invoke-direct {v3, v2, v0, v1}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v8, LX/000k;->LIZJ:I

    :goto_4
    invoke-virtual {v9}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000k;

    iget v0, v0, LX/000k;->LIZJ:I

    if-ne v2, v0, :cond_a

    invoke-virtual {v9}, LX/04PO;->removeLast()Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v0, v6, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_c

    new-instance v1, LX/000k;

    iget-object v0, v6, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v1, v2, v0, v5}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/000k;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v5}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v20

    const/4 v2, 0x0

    :goto_5
    move/from16 v0, v20

    if-ge v2, v0, :cond_15

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/000k;

    iget v9, v8, LX/000k;->LIZIZ:I

    iget v1, v8, LX/000k;->LIZJ:I

    new-instance v10, LX/000q;

    if-eq v9, v1, :cond_14

    iget-object v0, v6, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v19

    :goto_6
    new-instance v0, LX/02Fb;

    invoke-direct {v0}, LX/02Fb;-><init>()V

    invoke-static {v6, v9, v1, v0}, LX/000w;->LIZ(LX/000q;IILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    move-object/from16 v0, v19

    invoke-direct {v10, v0, v1}, LX/000q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v11, v8, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v11, LX/01TL;

    iget v1, v11, LX/01TL;->LIZIZ:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_f

    iget v0, v5, LX/01TL;->LIZIZ:I

    move/from16 v18, v0

    iget v0, v11, LX/01TL;->LIZ:I

    move/from16 v17, v0

    iget-wide v0, v11, LX/01TL;->LIZJ:J

    iget-object v9, v11, LX/01TL;->LIZLLL:LX/00r6;

    move-object/from16 v16, v9

    iget-object v15, v11, LX/01TL;->LJ:LX/000n;

    iget-object v14, v11, LX/01TL;->LJFF:LX/00qr;

    iget v13, v11, LX/01TL;->LJI:I

    iget v12, v11, LX/01TL;->LJII:I

    iget-object v9, v11, LX/01TL;->LJIIIIZZ:LX/00rA;

    new-instance v11, LX/01TL;

    move-object/from16 v21, v11

    move/from16 v22, v17

    move/from16 v23, v18

    move-wide/from16 v24, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    move-object/from16 v31, v9

    invoke-direct/range {v21 .. v31}, LX/01TL;-><init>(IIJLX/00r6;LX/000n;LX/00qr;IILX/00rA;)V

    :cond_f
    new-instance v18, LX/001J;

    new-instance v17, LX/000d;

    move-object/from16 v0, v32

    iget-object v9, v0, LX/000d;->LIZ:LX/01TE;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/000d;->LIZIZ:LX/01TL;

    invoke-virtual {v0, v11}, LX/01TL;->LIZ(LX/01TL;)LX/01TL;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v1}, LX/000d;-><init>(LX/01TE;LX/01TL;)V

    iget-object v11, v10, LX/000q;->LL:Ljava/util/List;

    if-nez v11, :cond_10

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-object v0, v7, LX/01TJ;->LIZIZ:Ljava/util/List;

    move-object/from16 v21, v0

    iget v12, v8, LX/000k;->LIZIZ:I

    iget v10, v8, LX/000k;->LIZJ:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v16

    const/4 v1, 0x0

    :goto_7
    move/from16 v0, v16

    if-ge v1, v0, :cond_13

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/000k;

    iget v13, v14, LX/000k;->LIZIZ:I

    iget v0, v14, LX/000k;->LIZJ:I

    invoke-static {v12, v10, v13, v0}, LX/000w;->LIZIZ(IIII)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v14, LX/000k;->LIZIZ:I

    if-gt v12, v0, :cond_12

    iget v0, v14, LX/000k;->LIZJ:I

    if-gt v0, v10, :cond_12

    :goto_8
    new-instance v13, LX/000k;

    iget-object v0, v14, LX/000k;->LIZ:Ljava/lang/Object;

    move-object v0, v0

    iget v15, v14, LX/000k;->LIZIZ:I

    sub-int/2addr v15, v12

    iget v14, v14, LX/000k;->LIZJ:I

    sub-int/2addr v14, v12

    move-object v0, v0

    invoke-direct {v13, v15, v14, v0}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_12
    const-string v0, "placeholder can not overlap with paragraph."

    invoke-static {v0}, LX/00cC;->LIZ(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    new-instance v10, LX/01jR;

    move-object/from16 v23, p5

    move-object/from16 v24, p4

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v25, v19

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    invoke-direct/range {v21 .. v27}, LX/01jR;-><init>(LX/000d;LX/00YL;LX/01o0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget v9, v8, LX/000k;->LIZIZ:I

    iget v1, v8, LX/000k;->LIZJ:I

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v9, v1}, LX/001J;-><init>(LX/01jR;II)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_14
    const-string v19, ""

    goto/16 :goto_6

    :cond_15
    iput-object v3, v7, LX/01TJ;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v4, p0, LX/01TJ;->LJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001J;

    iget-object v0, v0, LX/001J;->LIZ:LX/001L;

    invoke-interface {v0}, LX/001L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final LIZIZ()F
    .locals 1

    iget-object v0, p0, LX/01TJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LIZJ()F
    .locals 1

    iget-object v0, p0, LX/01TJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
