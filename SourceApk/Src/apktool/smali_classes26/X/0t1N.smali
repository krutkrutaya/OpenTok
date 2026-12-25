.class public final LX/0t1N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01o0;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/00eT;


# direct methods
.method public constructor <init>(LX/01o0;FJJLX/00eT;)V
    .locals 0

    iput-object p1, p0, LX/0t1N;->LL:LX/01o0;

    iput p2, p0, LX/0t1N;->LLJJIJI:F

    iput-wide p3, p0, LX/0t1N;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0t1N;->LLJJIJIL:J

    iput-object p7, p0, LX/0t1N;->LLJJJ:LX/00eT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p3

    move-object/from16 v8, p2

    move-object/from16 v2, p1

    check-cast v2, LX/01pM;

    check-cast v8, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v8, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v4, p0

    iget-object v5, v4, LX/0t1N;->LL:LX/01o0;

    invoke-interface {v2}, LX/01pM;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tc;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/01pM;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    sget v0, LX/0t6y;->LIZLLL:F

    invoke-interface {v5, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    :goto_2
    sget v0, LX/0t6y;->LIZIZ:F

    invoke-interface {v5, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    sget v3, LX/0t6y;->LIZJ:F

    invoke-interface {v5, v3}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0t6y;->LJIIIIZZ(III)I

    move-result v7

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v2

    sget v1, LX/0t6y;->LIZLLL:F

    sget v0, LX/0t6y;->LJ:F

    invoke-static {v2, v1, v0}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v10

    invoke-static {v3}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v6

    iget v0, v4, LX/0t1N;->LLJJIJI:F

    move/from16 v19, v0

    iget-wide v2, v4, LX/0t1N;->LLJJIJIIJIL:J

    iget-wide v0, v4, LX/0t1N;->LLJJIJIL:J

    iget-object v9, v4, LX/0t1N;->LLJJJ:LX/00eT;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v4, 0x6

    invoke-static {v6, v5, v8, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v8}, LX/009b;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v8, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v8}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    const/16 v17, 0x0

    if-eqz v4, :cond_11

    invoke-interface {v8}, LX/009b;->LJIILIIL()V

    invoke-interface {v8}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v8, v5}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v6, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v8}, LX/009b;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x5a4e81dd

    invoke-interface {v8, v4}, LX/009b;->LJJIJL(I)V

    const/4 v6, 0x0

    :cond_4
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget v4, LX/0t6y;->LIZJ:F

    invoke-static {v4}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v10

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v4, 0x36

    invoke-static {v10, v5, v8, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v8}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v8, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v8}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_10

    invoke-interface {v8}, LX/009b;->LJIILIIL()V

    invoke-interface {v8}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v8, v5}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v8}, LX/009b;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v11}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pH;->LIZ:LX/01pH;

    const v4, 0x112035ac

    invoke-interface {v8, v4}, LX/009b;->LJJIJL(I)V

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_a

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v10, v11, v12, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJFF:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v13, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v8}, LX/009b;->LJIIL()LX/023c;

    move-result-object v13

    invoke-static {v8, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v8}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_f

    invoke-interface {v8}, LX/009b;->LJIILIIL()V

    invoke-interface {v8}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v8, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v8}, LX/009b;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v13}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v4, LX/0t6y;->LIZIZ:F

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    const/4 v4, 0x3

    int-to-float v4, v4

    invoke-static {v11, v4}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v18

    move-wide v11, v0

    const/16 v24, 0x0

    const v27, 0x40006

    const/16 v28, 0x10

    move-wide/from16 v22, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 v19, v19

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v28}, LX/0t1P;->LIZ(LX/00AG;FJJILX/00eT;LX/009b;II)V

    invoke-interface {v8}, LX/009b;->LJJI()V

    add-int/lit8 v5, v5, 0x1

    move-wide v0, v11

    goto/16 :goto_5

    :cond_9
    invoke-interface {v8}, LX/009b;->LJII()V

    goto :goto_6

    :cond_a
    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8}, LX/009b;->LJJI()V

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x2

    if-lt v6, v4, :cond_4

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v8}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_c
    invoke-interface {v8}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
