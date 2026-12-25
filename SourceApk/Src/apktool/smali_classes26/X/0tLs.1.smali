.class public final LX/0tLs;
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
.field public final synthetic LL:LX/0tM2;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0tM2;ZZJ)V
    .locals 0

    iput-object p1, p0, LX/0tLs;->LL:LX/0tM2;

    iput-boolean p2, p0, LX/0tLs;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0tLs;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/0tLs;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01pM;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    const/4 v7, 0x2

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIL()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/01pM;->LJII()F

    move-result v4

    sget v24, LX/0tLr;->LJIIIIZZ:F

    int-to-float v1, v7

    mul-float v1, v1, v24

    sub-float/2addr v4, v1

    const v1, 0x6c1e1480

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0tLs;->LL:LX/0tM2;

    iget-object v2, v2, LX/0tM2;->LJIIJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    xor-int/lit8 v2, v2, 0x1

    const/16 v9, 0x30

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v1, LX/0tLs;->LL:LX/0tM2;

    iget-object v2, v2, LX/0tM2;->LJIIJ:Ljava/util/List;

    invoke-static {v2}, LX/0tLr;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const v2, 0x4c5de2

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/0tLs;->LL:LX/0tM2;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_4

    :cond_3
    new-instance v5, LX/0YA2;

    iget-object v2, v8, LX/0tM2;->LJIIJ:Ljava/util/List;

    invoke-direct {v5, v2}, LX/0YA2;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0YA2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v5, v2, v0, v9, v10}, LX/0tLr;->LIZIZ(LX/0YA2;LX/00AG;LX/009b;II)V

    :cond_5
    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-object v2, v1, LX/0tLs;->LL:LX/0tM2;

    iget-object v2, v2, LX/0tM2;->LJIILIIL:LX/0tMN;

    sget-object v5, LX/0tLx;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v5, v2

    if-eq v5, v6, :cond_11

    if-eq v5, v7, :cond_c

    const/4 v2, 0x3

    if-ne v5, v2, :cond_18

    const v2, 0x17dae31b

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    new-instance v6, LX/00th;

    invoke-direct {v6, v4}, LX/00th;-><init>(F)V

    invoke-interface {v3}, LX/01pM;->LJII()F

    move-result v5

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v5, v2

    new-instance v4, LX/00th;

    invoke-direct {v4, v5}, LX/00th;-><init>(F)V

    invoke-virtual {v6, v4}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_6

    move-object v6, v4

    :cond_6
    iget v5, v6, LX/00th;->LL:F

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    sget v12, LX/0tLr;->LIZ:F

    const/4 v2, 0x0

    const/16 v16, 0xa

    move v13, v2

    move v14, v12

    move v15, v2

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LJIIJJI:LX/01sx;

    sget v6, LX/0tLr;->LIZLLL:F

    invoke-static {v6}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v13

    iget-object v8, v1, LX/0tLs;->LL:LX/0tM2;

    iget-wide v6, v1, LX/0tLs;->LLJJIJIL:J

    iget-boolean v11, v1, LX/0tLs;->LLJJIJI:Z

    const/16 v9, 0x36

    invoke-static {v13, v14, v0, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v13

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v9, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v9

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_17

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v14, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9, v13}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    iget-object v14, v8, LX/0tM2;->LJIIIZ:Ljava/util/List;

    const/4 v12, 0x0

    const/4 v9, 0x2

    invoke-static {v10, v9, v0, v12, v14}, LX/0tLr;->LIZLLL(IILX/009b;LX/00AG;Ljava/util/List;)V

    iget-object v12, v8, LX/0tM2;->LIZJ:Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v13, v4, v10, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v19

    const/4 v13, 0x0

    const/16 v15, 0x8

    move v14, v13

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-wide/from16 v16, v6

    invoke-static/range {v13 .. v20}, LX/0tLr;->LJFF(IIIJLX/009b;LX/00AG;Ljava/lang/String;)V

    const v6, 0x3e4ee8ef

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    if-eqz v11, :cond_9

    iget-object v9, v8, LX/0tM2;->LJFF:Ljava/lang/String;

    iget-object v10, v8, LX/0tM2;->LJI:Ljava/lang/String;

    iget-object v11, v8, LX/0tM2;->LJII:Ljava/lang/String;

    iget-object v12, v8, LX/0tM2;->LJIIIIZZ:Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v4, v2, v5, v6}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget v2, LX/0tLr;->LJII:F

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/4 v15, 0x0

    move/from16 v16, v15

    move-object v14, v0

    invoke-static/range {v9 .. v16}, LX/0tLr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/00AG;LX/009b;II)V

    :cond_9
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_3
    iget-boolean v2, v1, LX/0tLs;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0tLs;->LL:LX/0tM2;

    iget-object v2, v1, LX/0tM2;->LJIILIIL:LX/0tMN;

    sget-object v1, LX/0tMN;->ROW_CENTER:LX/0tMN;

    const/16 v4, 0x8

    if-ne v2, v1, :cond_a

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-interface {v3, v2, v1}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    const/4 v1, 0x4

    int-to-float v5, v1

    int-to-float v4, v4

    const/4 v6, 0x0

    const/16 v8, 0xc

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    :goto_4
    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0tLr;->LJ(LX/00AG;LX/009b;II)V

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZLLL:LX/01sy;

    invoke-interface {v3, v2, v1}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    const/4 v2, 0x0

    int-to-float v3, v4

    const/16 v6, 0x9

    move v4, v3

    move v5, v2

    invoke-static/range {v1 .. v6}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_c
    const v2, 0x17c358ff

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZJ:LX/01sy;

    invoke-interface {v3, v6, v5}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v10

    const/4 v5, 0x0

    sget v12, LX/0tLr;->LIZ:F

    const/16 v15, 0xd

    move v11, v5

    move v13, v5

    move v14, v5

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    sget-object v10, LX/014h;->LJIILJJIL:LX/01sw;

    iget-object v8, v1, LX/0tLs;->LL:LX/0tM2;

    iget-wide v13, v1, LX/0tLs;->LLJJIJIL:J

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    invoke-static {v6, v10, v0, v9}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v6

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_19

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v9}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v8, LX/0tM2;->LJIIIZ:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v12, 0x0

    invoke-static {v12, v9, v0, v6, v7}, LX/0tLr;->LIZLLL(IILX/009b;LX/00AG;Ljava/util/List;)V

    sget v6, LX/0tLr;->LIZJ:F

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v8, v8, LX/0tM2;->LIZJ:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget v6, LX/0tLr;->LJ:F

    invoke-static {v7, v6, v5, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v16

    const/16 v11, 0x180

    move-object v15, v0

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v17}, LX/0tLr;->LJFF(IIIJLX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    iget-boolean v6, v1, LX/0tLs;->LLJJIJI:Z

    if-eqz v6, :cond_f

    iget-object v6, v1, LX/0tLs;->LL:LX/0tM2;

    iget-object v7, v6, LX/0tM2;->LJFF:Ljava/lang/String;

    iget-object v8, v6, LX/0tM2;->LJI:Ljava/lang/String;

    iget-object v9, v6, LX/0tM2;->LJII:Ljava/lang/String;

    iget-object v10, v6, LX/0tM2;->LJIIIIZZ:Ljava/util/List;

    sget-object v6, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-interface {v3, v2, v6}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v20

    const/16 v25, 0x7

    const/4 v6, 0x1

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget v2, LX/0tLr;->LJII:F

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const/4 v13, 0x0

    move-object v12, v0

    move v14, v13

    invoke-static/range {v7 .. v14}, LX/0tLr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/00AG;LX/009b;II)V

    :cond_f
    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_3

    :cond_10
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_5

    :cond_11
    const/4 v9, 0x0

    const v2, 0x17ac0333

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    invoke-interface {v3, v6, v5}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    sget v8, LX/0tLr;->LIZ:F

    const/4 v5, 0x0

    const/16 v15, 0xd

    move v13, v11

    move v14, v11

    move v12, v8

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    iget-object v12, v1, LX/0tLs;->LL:LX/0tM2;

    iget-wide v14, v1, LX/0tLs;->LLJJIJIL:J

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    sget-object v7, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v10, v7, v0, v9}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v6

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_1a

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0, v7}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v10, v12, LX/0tM2;->LJIIIZ:Ljava/util/List;

    const/16 v21, 0xe

    move-object/from16 v16, v2

    move/from16 v17, v8

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    const/16 v6, 0x30

    invoke-static {v6, v9, v0, v7, v10}, LX/0tLr;->LIZLLL(IILX/009b;LX/00AG;Ljava/util/List;)V

    sget v6, LX/0tLr;->LIZJ:F

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v7, v12, LX/0tM2;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/4 v6, 0x2

    invoke-static {v9, v8, v5, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v22

    const/16 v16, 0x0

    const/16 v17, 0x180

    const/16 v18, 0x8

    const/4 v6, 0x1

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-wide/from16 v19, v14

    invoke-static/range {v16 .. v23}, LX/0tLr;->LJFF(IIIJLX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    iget-boolean v7, v1, LX/0tLs;->LLJJIJI:Z

    if-eqz v7, :cond_14

    iget-object v7, v1, LX/0tLs;->LL:LX/0tM2;

    iget-object v8, v7, LX/0tM2;->LJFF:Ljava/lang/String;

    iget-object v9, v7, LX/0tM2;->LJI:Ljava/lang/String;

    iget-object v10, v7, LX/0tM2;->LJII:Ljava/lang/String;

    iget-object v11, v7, LX/0tM2;->LJIIIIZZ:Ljava/util/List;

    sget-object v7, LX/014h;->LJIIIZ:LX/01sy;

    invoke-interface {v3, v2, v7}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v12

    const/16 v17, 0x3

    move v13, v5

    move v14, v5

    move/from16 v15, v24

    move/from16 v16, v24

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget v2, LX/0tLr;->LJII:F

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/4 v14, 0x0

    move-object v13, v0

    move v15, v14

    invoke-static/range {v8 .. v15}, LX/0tLr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/00AG;LX/009b;II)V

    :cond_14
    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_3

    :cond_15
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_6

    :cond_16
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    const v1, 0x6c1e5650

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
