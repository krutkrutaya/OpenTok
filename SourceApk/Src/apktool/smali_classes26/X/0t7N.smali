.class public final LX/0t7N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01zL;

.field public static final LIZIZ:LX/01xs;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00Xy;

    invoke-direct {v2}, LX/00Xy;-><init>()V

    iget-object v1, v2, LX/00Xy;->LIZ:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/00Xy;->LIZ:Ljava/util/ArrayList;

    :goto_0
    const-string v0, "M17.4866 76.1565C28.3727 49.5158 49.5158 28.3727 76.1565 17.4866C131.818 -5.25831 194.182 -5.25832 249.843 17.4865C276.484 28.3727 297.627 49.5158 308.513 76.1566C331.258 131.818 331.258 194.182 308.513 249.843C297.627 276.484 276.484 297.627 249.843 308.513C194.182 331.258 131.818 331.258 76.1566 308.513C49.5158 297.627 28.3727 276.484 17.4865 249.843C-5.25832 194.182 -5.25831 131.818 17.4866 76.1565Z"

    invoke-virtual {v2, v0, v1}, LX/00Xy;->LIZ(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v1

    iget-object v0, v2, LX/00Xy;->LIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00Xz;->LIZIZ(Ljava/util/List;LX/01Ne;)V

    :goto_1
    sput-object v1, LX/0t7N;->LIZ:LX/01zL;

    new-instance v1, LX/01xs;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01xs;-><init>(LX/038Y;)V

    sput-object v1, LX/0t7N;->LIZIZ:LX/01xs;

    return-void

    :cond_0
    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method

.method public static final LIZ(LX/0t7O;LX/00AG;LX/009b;II)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x2cc290f3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v13, p4

    and-int/lit8 v0, v13, 0x1

    const/4 v6, 0x2

    move/from16 v12, p3

    move-object v10, p0

    if-eqz v0, :cond_b

    or-int/lit8 v9, v12, 0x6

    :goto_0
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v9, Lkotlin/jvm/internal/AwS18S0202000_18_I1;

    const/4 v14, 0x3

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS18S0202000_18_I1;-><init>(LX/0t7O;LX/00AG;III)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v0, -0x6621090

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v0, v10, LX/0t7O;->LJIIJJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_5

    and-int/lit8 v1, v9, 0xe

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v0, v1

    invoke-static {v10, v11, v3, v0}, LX/0t7N;->LIZIZ(LX/0t7O;LX/00AG;LX/009b;I)V

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/jvm/internal/AwS18S0202000_18_I1;

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS18S0202000_18_I1;-><init>(LX/0t7O;LX/00AG;III)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v10, v1, v3, v0}, LX/0t7N;->LIZIZ(LX/0t7O;LX/00AG;LX/009b;I)V

    sget-object v0, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v5, v2, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v14

    const/4 p0, 0x0

    int-to-float v0, v6

    const/16 p4, 0x3

    move/from16 p1, p0

    move/from16 p2, v0

    move/from16 p3, v0

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3, v4, v4}, LX/0t7Q;->LIZ(LX/00AG;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_4
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x10

    goto :goto_4

    :cond_b
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v9, 0x4

    :goto_5
    or-int/2addr v9, v12

    goto/16 :goto_0

    :cond_c
    const/4 v9, 0x2

    goto :goto_5

    :cond_d
    move v9, v12

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0t7O;LX/00AG;LX/009b;I)V
    .locals 20

    const v0, -0x57709592

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0x6

    const/4 v5, 0x2

    move-object/from16 v1, p0

    if-nez v3, :cond_13

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v4, v3

    :cond_0
    and-int/lit8 v4, v4, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x1b

    invoke-direct {v3, v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/0t7O;LX/00AG;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v3, -0x3da0b28b

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v3, v1, LX/0t7O;->LJIIIIZZ:Z

    if-eqz v3, :cond_10

    sget-object v7, LX/0t7N;->LIZIZ:LX/01xs;

    invoke-static {v6, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    iget-boolean v3, v1, LX/0t7O;->LJI:Z

    if-eqz v3, :cond_f

    iget v3, v1, LX/0t7O;->LJIIIZ:I

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    new-instance v7, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/16 v5, 0xc

    invoke-direct {v7, v3, v4, v5}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-static {v8, v7}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    :goto_4
    const-wide/high16 v4, 0x3ffc000000000000L    # 1.75

    double-to-float v3, v4

    invoke-static {v7, v3}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    :goto_5
    sget-object v3, LX/0t7N;->LIZIZ:LX/01xs;

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    iget-boolean v4, v1, LX/0t7O;->LJII:Z

    if-eqz v4, :cond_e

    iget v9, v1, LX/0t7O;->LJFF:F

    iget v4, v1, LX/0t7O;->LJ:I

    invoke-static {v4}, LX/01Np;->LIZIZ(I)J

    move-result-wide v4

    new-instance v8, Lkotlin/jvm/internal/AwS1S0000101_24_I1;

    const/4 v7, 0x1

    invoke-direct {v8, v9, v4, v5, v7}, Lkotlin/jvm/internal/AwS1S0000101_24_I1;-><init>(FJI)V

    invoke-static {v10, v8}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    :goto_6
    iget v4, v1, LX/0t7O;->LJIIJ:F

    invoke-static {v5, v4}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    iget v4, v1, LX/0t7O;->LIZLLL:I

    invoke-static {v4}, LX/01Np;->LIZIZ(I)J

    move-result-wide v4

    invoke-static {v7, v4, v5, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v8

    const v4, -0x3da0afef

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v1, LX/0t7O;->LJIIL:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    const/4 v10, 0x0

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_3

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v4, :cond_4

    :cond_3
    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x201

    invoke-direct {v12, v1, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0t7O;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x7

    move-object v11, v10

    invoke-static/range {v8 .. v13}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    :cond_5
    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v4, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_d

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x70cf8f90

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v1, LX/0t7O;->LIZ:LX/0fRo;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0fRo;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_8

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    new-instance v7, LX/0lq3;

    iget-object v4, v1, LX/0t7O;->LIZ:LX/0fRo;

    iget-object v4, v4, LX/0fRo;->LIZ:Ljava/util/List;

    invoke-direct {v7, v4}, LX/0lq3;-><init>(Ljava/util/List;)V

    const-string v8, ""

    const/4 v10, 0x0

    const/16 v18, 0x1b0

    const/16 v19, 0x3f8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v19}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_8
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x70cf5ca7

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v1, LX/0t7O;->LIZIZ:LX/0fcB;

    if-eqz v4, :cond_9

    iget-object v5, v4, LX/0fcB;->LIZIZ:Ljava/lang/Float;

    if-eqz v5, :cond_c

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v17

    :goto_8
    iget-object v3, v1, LX/0t7O;->LIZIZ:LX/0fcB;

    iget-object v3, v3, LX/0fcB;->LIZ:Landroid/graphics/Bitmap;

    new-instance v15, LX/01zJ;

    invoke-direct {v15, v3}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v5, :cond_b

    sget-object v3, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, LX/00xs;->LIZJ:LX/01pq;

    :goto_9
    const-string v16, ""

    const/16 v18, 0x0

    const/16 p2, 0x30

    const/16 p3, 0xe8

    const/16 p0, 0x0

    move-object/from16 p1, v0

    invoke-static/range {v15 .. v23}, LX/00g3;->LIZIZ(LX/01OM;Ljava/lang/String;LX/00AG;LX/01sy;LX/00xu;FLX/009b;II)V

    :cond_9
    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x70cf11d5

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    iget-object v3, v1, LX/0t7O;->LIZJ:LX/0t7P;

    if-eqz v3, :cond_a

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v3, v1, LX/0t7O;->LIZJ:LX/0t7P;

    iget v3, v3, LX/0t7P;->LIZLLL:I

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v3, v4, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    iget-object v3, v1, LX/0t7O;->LIZJ:LX/0t7P;

    iget-object v7, v3, LX/0t7P;->LIZ:LX/0Bxv;

    iget v3, v3, LX/0t7P;->LIZIZ:I

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v10

    iget-object v3, v1, LX/0t7O;->LIZJ:LX/0t7P;

    iget v12, v3, LX/0t7P;->LIZJ:F

    const-string v8, ""

    const/16 v16, 0x30

    const/16 v17, 0x40

    move v13, v12

    move-object v15, v0

    invoke-static/range {v7 .. v17}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_a
    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    sget-object v3, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, LX/00xs;->LIZIZ:LX/01pm;

    goto :goto_9

    :cond_c
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v17

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_e
    iget v7, v1, LX/0t7O;->LJFF:F

    iget v4, v1, LX/0t7O;->LJ:I

    invoke-static {v4}, LX/01Np;->LIZIZ(I)J

    move-result-wide v4

    invoke-static {v10, v7, v4, v5, v3}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v5

    goto/16 :goto_6

    :cond_f
    int-to-float v5, v5

    iget v3, v1, LX/0t7O;->LJIIIZ:I

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    invoke-static {v8, v5, v3, v4, v7}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v7

    goto/16 :goto_4

    :cond_10
    move-object v4, v6

    goto/16 :goto_5

    :cond_11
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_13
    move v4, v2

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
