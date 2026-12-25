.class public final LX/0tI8;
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
.field public final synthetic LL:LX/0tI9;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tIL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01HN;

.field public final synthetic LLJJIJIL:LX/00Bf;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0tIK;

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/038Z<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tI9;Lkotlin/jvm/functions/Function1;LX/01HN;LX/00Bf;ZLX/0tIK;LX/01X7;)V
    .locals 0

    iput-object p1, p0, LX/0tI8;->LL:LX/0tI9;

    iput-object p2, p0, LX/0tI8;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0tI8;->LLJJIJIIJIL:LX/01HN;

    iput-object p4, p0, LX/0tI8;->LLJJIJIL:LX/00Bf;

    iput-boolean p5, p0, LX/0tI8;->LLJJJ:Z

    iput-object p6, p0, LX/0tI8;->LLJJJIL:LX/0tIK;

    iput-object p7, p0, LX/0tI8;->LLJJJJ:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/01pM;->LJII()F

    move-result v1

    new-instance v3, LX/00th;

    invoke-direct {v3, v1}, LX/00th;-><init>(F)V

    sget v6, LX/0tI7;->LIZ:F

    new-instance v2, LX/00th;

    invoke-direct {v2, v6}, LX/00th;-><init>(F)V

    invoke-virtual {v3, v2}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_2

    move-object v3, v2

    :cond_2
    iget v8, v3, LX/00th;->LL:F

    sget v1, LX/0tI7;->LIZJ:F

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0tI8;->LL:LX/0tI9;

    iget-object v1, v1, LX/0tI9;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    const/16 v23, 0x0

    if-le v1, v5, :cond_1b

    const/16 v39, 0x1

    :goto_2
    sget v3, LX/0tI7;->LIZIZ:F

    int-to-float v1, v7

    mul-float/2addr v3, v1

    sub-float/2addr v8, v3

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    const/4 v1, 0x0

    invoke-static {v9, v1, v6, v5}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget v1, LX/0tI7;->LJ:F

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v11

    iget-object v1, v2, LX/0tI8;->LL:LX/0tI9;

    iget-object v5, v2, LX/0tI8;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0tI8;->LLJJIJIIJIL:LX/01HN;

    iget-object v13, v2, LX/0tI8;->LLJJIJIL:LX/00Bf;

    iget-boolean v15, v2, LX/0tI8;->LLJJJ:Z

    iget-object v7, v2, LX/0tI8;->LLJJJIL:LX/0tIK;

    iget-object v6, v2, LX/0tI8;->LLJJJJ:LX/009L;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x6

    invoke-static {v11, v10, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    const/16 v17, 0x0

    if-eqz v2, :cond_1f

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0, v3}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v11}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x19d072a4

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    iget-object v2, v1, LX/0tI9;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_19

    :goto_4
    const v3, 0x76cde06

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v12, v3, LX/0Bt6;->LJJIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v10, v3, LX/0Br2;->M4:J

    const/4 v3, 0x4

    int-to-float v3, v3

    const/16 v25, 0x0

    const/16 v29, 0xd

    move-object/from16 v24, v9

    move/from16 v26, v3

    move/from16 v27, v25

    move/from16 v28, v25

    invoke-static/range {v24 .. v29}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v25

    const-wide/16 v29, 0x0

    move-object/from16 v36, v0

    const/16 v37, 0x30

    const/16 v38, 0x3f0

    move-object/from16 v24, v2

    move-wide/from16 v26, v10

    move-object/from16 v28, v12

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move/from16 v34, v23

    move-object/from16 v35, v17

    invoke-static/range {v24 .. v38}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_5
    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-object v3, v1, LX/0tI9;->LIZJ:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_5
    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tIA;

    iget-object v2, v10, LX/0tIA;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_b

    iget-object v3, v10, LX/0tIA;->LIZJ:LX/0tIS;

    const/4 v2, -0x1

    if-eqz v3, :cond_8

    sget-object v11, LX/0tIT;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    if-eq v3, v2, :cond_8

    const/4 v2, 0x2

    if-eq v3, v9, :cond_a

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    const/4 v2, 0x4

    if-eq v3, v2, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v2, v10, LX/0tIA;->LJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_a
    iget-object v2, v10, LX/0tIA;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_b
    :goto_6
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->A4:J

    invoke-static {v9, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    sget v9, LX/0tI7;->LIZLLL:F

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->E3:J

    invoke-static {v10, v9, v2, v3, v4}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v3

    sget v2, LX/0tI7;->LIZIZ:F

    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget v3, LX/0tI7;->LJFF:F

    invoke-static {v3}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v9

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x6

    invoke-static {v9, v4, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1e

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0, v3}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x4ff2fdcb

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    iget-object v2, v1, LX/0tI9;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v2, -0x6815fd56

    if-eqz v3, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v38, v9, 0x1

    if-ltz v9, :cond_1d

    check-cast v4, LX/0tIA;

    iget-boolean v3, v1, LX/0tI9;->LJFF:Z

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v4}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_e

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v9, :cond_f

    :cond_e
    new-instance v2, LX/0tIB;

    invoke-direct {v2, v4, v7, v6}, LX/0tIB;-><init>(LX/0tIA;LX/0tIK;LX/009L;)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/039F;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v46, 0x8

    move-object/from16 v37, v4

    move/from16 v40, v8

    move/from16 v41, v3

    move/from16 v42, v15

    move-object/from16 v43, v5

    move-object/from16 v44, v2

    move-object/from16 v45, v0

    invoke-static/range {v37 .. v46}, LX/0tI5;->LJII(LX/0tIA;IZFZZLkotlin/jvm/functions/Function1;LX/039F;LX/009b;I)V

    move/from16 v9, v38

    goto :goto_8

    :cond_10
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_7

    :cond_11
    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-object v3, v1, LX/0tI9;->LJII:Ljava/lang/String;

    const v2, -0x4ff26fc1

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-eqz v3, :cond_12

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    const-wide v6, 0xffff3b30L

    invoke-static {v6, v7}, LX/01Np;->LIZLLL(J)J

    move-result-wide v18

    const-wide/16 v21, 0x0

    const/16 v29, 0x180

    const/16 v30, 0x3f2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move-object/from16 v16, v3

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_12
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v2, -0x4ff250f5

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    iget-object v2, v1, LX/0tI9;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_18

    iget-object v4, v1, LX/0tI9;->LIZLLL:Ljava/lang/String;

    iget-boolean v2, v1, LX/0tI9;->LJ:Z

    if-eqz v2, :cond_13

    iget-boolean v1, v1, LX/0tI9;->LJI:Z

    if-nez v1, :cond_13

    const/16 v23, 0x1

    :cond_13
    const v1, 0x4c5de2

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_14

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_15

    :cond_14
    new-instance v6, LY/AObjectS161S0100000_24_I1;

    const/16 v1, 0x5b

    invoke-direct {v6, v5, v1}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, -0x6815fd56

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v14}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_16

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_17

    :cond_16
    new-instance v2, LY/AObjectS159S0300000_24_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v13, v5, v14, v1}, LY/AObjectS159S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v27, 0x0

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v27}, LX/0tI5;->LJIIIIZZ(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_18
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_5

    :cond_19
    move-object/from16 v2, v17

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_1b
    const/16 v39, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v17

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
