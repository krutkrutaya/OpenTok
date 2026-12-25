.class public final LX/0sx8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Ljava/util/List;

.field public final synthetic LLJJJIL:Ljava/util/List;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJJIL:Ljava/util/List;

.field public final synthetic LLJJJJLIIL:LX/0sxc;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/00AG;FFLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;LX/0sxc;)V
    .locals 1

    iput-object p1, p0, LX/0sx8;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0sx8;->LLJJIJI:LX/00AG;

    iput p3, p0, LX/0sx8;->LLJJIJIIJIL:F

    iput p4, p0, LX/0sx8;->LLJJIJIL:F

    iput-object p5, p0, LX/0sx8;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0sx8;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0sx8;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0sx8;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/0sx8;->LLJJJJLIIL:LX/0sxc;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    const/4 v8, 0x2

    if-nez v1, :cond_10

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x4

    :goto_0
    or-int v3, v2, v1

    :goto_1
    and-int/lit8 v1, v2, 0x30

    const/16 v10, 0x10

    if-nez v1, :cond_0

    invoke-interface {v0, v6}, LX/009b;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v13, 0x1

    const/4 v7, 0x0

    if-eq v2, v1, :cond_d

    const/4 v2, 0x1

    :goto_3
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v0, v1, v2}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0sx8;->LL:Ljava/util/List;

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sxC;

    const v1, 0x77b76995

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v3, LX/0sx8;->LLJJIJI:LX/00AG;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    iget v2, v3, LX/0sx8;->LLJJIJIIJIL:F

    const/4 v1, 0x0

    invoke-static {v5, v2, v1, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->r3:J

    if-nez v6, :cond_b

    iget v12, v3, LX/0sx8;->LLJJIJIL:F

    iget v9, v3, LX/0sx8;->LLJJIJIL:F

    :goto_4
    iget-object v5, v3, LX/0sx8;->LLJJJ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v13

    if-ne v6, v5, :cond_a

    iget-object v5, v3, LX/0sx8;->LLJJJIL:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    iget-object v5, v3, LX/0sx8;->LLJJJ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v8, v5, :cond_a

    iget v8, v3, LX/0sx8;->LLJJIJIL:F

    :goto_5
    iget-object v5, v3, LX/0sx8;->LLJJJ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v13

    if-ne v6, v5, :cond_9

    iget-object v5, v3, LX/0sx8;->LLJJJIL:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-object v5, v3, LX/0sx8;->LLJJJ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v6, v5, :cond_9

    iget v5, v3, LX/0sx8;->LLJJIJIL:F

    :goto_6
    invoke-static {v12, v9, v5, v8}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v5

    invoke-static {v11, v1, v2, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v2

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    const/16 v17, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0, v9}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v3, LX/0sx8;->LLJJIJI:LX/00AG;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v14, 0x0

    const v1, -0x615d173a

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v3, LX/0sx8;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v4}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_4

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v11, v3, LX/0sx8;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa1

    invoke-direct {v7, v11, v4, v1}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0sxC;I)V

    invoke-interface {v0, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v20, 0x7

    move-object/from16 v18, v17

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    int-to-float v1, v10

    invoke-static {v7, v1}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v13

    sget-object v10, LX/008H;->LJI:LX/01WC;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v1, 0x36

    invoke-static {v10, v7, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v10

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_11

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0, v9}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v11, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v0, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v4, LX/0sxC;->LIZIZ:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/16 v27, 0x3fe

    move-object/from16 v17, v14

    move-wide/from16 v18, v15

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move/from16 v26, v20

    invoke-static/range {v13 .. v27}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-object v2, v3, LX/0sx8;->LLJJJJJIL:Ljava/util/List;

    iget-object v1, v4, LX/0sxC;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0sx8;->LLJJJJLIIL:LX/0sxc;

    sget-object v7, LX/0t41;->LIZLLL:LX/0t41;

    const/4 v8, 0x1

    const v12, 0x180030

    const/16 v13, 0x18c

    move-object v3, v14

    move-object v4, v14

    move-object v6, v1

    move-object v9, v14

    move-object v10, v14

    move-object v11, v0

    invoke-static/range {v2 .. v13}, LX/0t3x;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/0sxc;LX/0t41;ZLX/01nt;LX/0t40;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v0}, LX/009b;->LJII()V

    goto :goto_8

    :cond_8
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_7

    :cond_9
    int-to-float v5, v7

    goto/16 :goto_6

    :cond_a
    int-to-float v8, v7

    goto/16 :goto_5

    :cond_b
    int-to-float v12, v7

    int-to-float v9, v7

    goto/16 :goto_4

    :cond_c
    invoke-interface {v0}, LX/009b;->LJIL()V

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_10
    move v3, v2

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
