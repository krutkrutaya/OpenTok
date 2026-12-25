.class public final LX/0t3B;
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
.field public final synthetic LL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0t6B;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00dz;LX/00dz;LX/00dz;Ljava/lang/String;LX/0t6B;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "Ljava/lang/String;",
            "LX/0t6B;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t3B;->LL:LX/00dz;

    iput-object p2, p0, LX/0t3B;->LLJJIJI:LX/00dz;

    iput-object p3, p0, LX/0t3B;->LLJJIJIIJIL:LX/00dz;

    iput-object p4, p0, LX/0t3B;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0t3B;->LLJJJ:LX/0t6B;

    iput-object p6, p0, LX/0t3B;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0t3B;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0t3B;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01pM;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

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
    invoke-interface {v3}, LX/01pM;->LJFF()F

    move-result v12

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v2

    const/16 v1, 0xe

    const/4 v4, 0x0

    invoke-static {v5, v2, v4, v1}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0t3B;->LL:LX/00dz;

    iget-object v7, v5, LX/0t3B;->LLJJIJI:LX/00dz;

    iget-object v6, v5, LX/0t3B;->LLJJIJIIJIL:LX/00dz;

    iget-object v1, v5, LX/0t3B;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v8, v5, LX/0t3B;->LLJJJ:LX/0t6B;

    iget-object v1, v5, LX/0t3B;->LLJJJIL:Ljava/util/List;

    move-object/from16 v60, v1

    iget-object v1, v5, LX/0t3B;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v59, v1

    iget-object v1, v5, LX/0t3B;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v58, v1

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_25

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0, v13}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    const/4 v1, 0x2

    invoke-static {v14, v12, v15, v1}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    new-instance v14, LX/01sy;

    const v12, -0x40d1eb85    # -0.68f

    invoke-direct {v14, v15, v12}, LX/01sy;-><init>(FF)V

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v14

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_24

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0, v13}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v15, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v19

    const/4 v12, 0x0

    const/16 v1, 0x18

    int-to-float v1, v1

    move/from16 v57, v1

    const/16 v24, 0x5

    move/from16 v20, v12

    move/from16 v21, v57

    move/from16 v22, v12

    move/from16 v23, v57

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    const v1, -0x6815fd56

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v0, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v1, :cond_7

    :cond_6
    new-instance v14, LX/0f4w;

    invoke-direct {v14, v9, v7, v6}, LX/0f4w;-><init>(LX/00dz;LX/00dz;LX/00dz;)V

    invoke-interface {v0, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v15, v14}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    sget-object v9, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v6, v9, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_23

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0, v13}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v9, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x58

    int-to-float v6, v1

    const/4 v1, 0x2

    invoke-static {v3, v6, v12, v1}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v7

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_22

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0, v13}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v20, LX/0t3J;->LIZIZ:Ljava/util/List;

    const v1, 0x6e3c21fe

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v4, :cond_c

    const v7, 0x3f4e147b    # 0.805f

    const v5, 0x43af75c3

    const/4 v4, 0x4

    const/4 v1, 0x0

    invoke-static {v7, v5, v1, v4}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/026J;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/high16 v22, 0x43260000    # 166.0f

    invoke-virtual {v2, v3}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4, v6, v2}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v5

    const/16 v2, 0x14c

    int-to-float v4, v2

    const/16 v2, 0x78

    int-to-float v2, v2

    invoke-static {v5, v4, v2}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v30

    const/high16 v23, 0x42700000    # 60.0f

    const v24, 0x3ee66666    # 0.45f

    const v25, 0x3f47ae14    # 0.78f

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v19, 0x0

    const-wide/16 v28, 0x0

    const v32, 0xc36db0

    move-object v2, v0

    const/16 v33, 0x140

    move-object/from16 v21, v1

    move-object/from16 v31, v0

    invoke-static/range {v20 .. v33}, LX/0t3C;->LIZIZ(Ljava/util/List;LX/026J;FFFFZZJLX/00AG;LX/009b;II)V

    sget-object v5, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v4, LX/0PuG;

    const v1, 0x7f1196da

    invoke-direct {v4, v1}, LX/0PuG;-><init>(I)V

    invoke-virtual {v5, v4}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v4, v1, LX/0Br2;->LJIILJJIL:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->LJIILLIIL:J

    const/16 v6, 0x108

    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v21

    const/high16 v22, 0x42300000    # 44.0f

    const/high16 v23, 0x41e00000    # 28.0f

    const/16 v24, 0x2

    const/16 v29, 0x0

    const/high16 v30, -0x40000000    # -2.0f

    const/high16 v31, 0x3f800000    # 1.0f

    const v33, 0x30006db0

    const/16 v34, 0x80

    move-wide/from16 v25, v4

    move-wide/from16 v27, v0

    move-object/from16 v32, v2

    invoke-static/range {v20 .. v34}, LX/0t31;->LIZIZ(Ljava/lang/String;LX/00AG;FFIJJFFFLX/009b;II)V

    invoke-interface {v2}, LX/009b;->LJJI()V

    const/16 v0, 0x10

    int-to-float v5, v0

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v0, v8, LX/0t6B;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_14

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x1

    :cond_d
    :goto_6
    const-string v7, "1"

    :cond_e
    :goto_7
    invoke-static/range {v18 .. v18}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    new-instance v6, LX/0PuG;

    const v1, 0x7f1196d9

    invoke-direct {v6, v1}, LX/0PuG;-><init>(I)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v18, v1, v0

    aput-object v7, v1, v3

    invoke-static {v6, v1}, LX/0t3s;->LIZJ(LX/0PuG;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    :goto_8
    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v4, v1, LX/0Bt6;->LJIIIIZZ:LX/000d;

    const-wide/16 v23, 0x0

    const/16 v1, 0x15

    invoke-static {v1}, LX/00u2;->LJFF(I)J

    move-result-wide v29

    const v22, 0xfdffff

    move/from16 v20, v0

    move/from16 v21, v0

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v4

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    invoke-static/range {v20 .. v41}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v46

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v6, v1, LX/0Br2;->P4:J

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0xe4

    int-to-float v9, v4

    const/4 v4, 0x0

    invoke-static {v1, v4, v9, v3}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v43

    const/4 v3, 0x0

    const-wide/16 v27, 0x0

    const/16 v49, 0x3

    const/16 v55, 0x30

    const/16 v56, 0x3d0

    move-wide/from16 v44, v6

    move-wide/from16 v47, v27

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move-object/from16 v53, v19

    move-object/from16 v54, v2

    invoke-static/range {v42 .. v56}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v4, 0x38

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v9, v8, LX/0t6B;->LIZJ:Ljava/util/List;

    const/16 v4, 0x60

    int-to-float v8, v4

    const/16 v4, 0xc

    int-to-float v7, v4

    const/4 v4, 0x6

    int-to-float v6, v4

    const/4 v4, 0x0

    const-wide/16 v38, 0x0

    const/16 v35, 0x6d80

    const v37, 0x7ffe0

    move-object/from16 v45, v2

    move-object v13, v9

    move-object/from16 v14, v60

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v0

    move/from16 v26, v0

    move-wide/from16 v29, v27

    move/from16 v31, v0

    move/from16 v32, v0

    move-object/from16 v33, v19

    move-object/from16 v34, v2

    move/from16 v36, v0

    invoke-static/range {v13 .. v37}, LX/0t76;->LIZIZ(Ljava/util/List;Ljava/util/List;FFFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZJJZZLX/00AG;LX/009b;III)V

    const/16 v0, 0x44

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v0, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v7, LX/0PuG;

    const v6, 0x7f1196e4

    invoke-direct {v7, v6}, LX/0PuG;-><init>(I)V

    invoke-virtual {v0, v7}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v7, v6, LX/0Bt6;->LJII:LX/000d;

    const/16 v6, 0x1c

    int-to-float v8, v6

    const/4 v6, 0x2

    invoke-static {v1, v8, v4, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    const/16 v6, 0xde

    int-to-float v8, v6

    const/16 v6, 0x12e

    int-to-float v6, v6

    invoke-static {v9, v8, v6}, Landroidx/compose/foundation/layout/v;->LJIJJ(LX/00AG;FF)LX/00AG;

    move-result-object v15

    const/16 v23, 0x30

    const/16 v24, 0x3c

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v19, v19

    move-object/from16 v20, v7

    move-object/from16 v21, v59

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v24}, LX/0t4K;->LIZJ(Ljava/lang/String;LX/00AG;FZZLjava/lang/Object;LX/000d;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    move/from16 v6, v57

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v6, 0x24

    int-to-float v7, v6

    const/4 v6, 0x1

    invoke-static {v1, v4, v7, v6}, Landroidx/compose/foundation/layout/v;->LIZIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    const v1, 0x6e3c21fe

    invoke-interface {v2, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_f

    new-instance v7, LX/02A9;

    invoke-direct {v7}, LX/02A9;-><init>()V

    invoke-interface {v2, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/01nt;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-static {v2}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v8

    new-instance v1, LX/01JR;

    invoke-direct {v1, v3}, LX/01JR;-><init>(I)V

    const/16 v43, 0x1

    move/from16 v9, v43

    move-object/from16 v10, v19

    move-object v11, v1

    move-object/from16 v12, v58

    invoke-static/range {v6 .. v12}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v4

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v4, v5, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v1, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v2, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_21

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2, v4}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, LX/0PuG;

    const v1, 0x7f1196f1

    invoke-direct {v4, v1}, LX/0PuG;-><init>(I)V

    invoke-virtual {v0, v4}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->O4:J

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIIJ:LX/000d;

    const/16 v40, 0x3

    const/16 v47, 0x2d2

    const/high16 v46, 0x6000000

    move-object/from16 v34, v19

    move-wide/from16 v35, v0

    move-object/from16 v37, v2

    move/from16 v41, v3

    move/from16 v42, v3

    move-object/from16 v44, v19

    invoke-static/range {v33 .. v47}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface/range {v45 .. v45}, LX/009b;->LJJI()V

    invoke-interface/range {v45 .. v45}, LX/009b;->LJJI()V

    invoke-interface/range {v45 .. v45}, LX/009b;->LJJI()V

    invoke-interface/range {v45 .. v45}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v2}, LX/009b;->LJII()V

    goto :goto_9

    :cond_13
    new-instance v4, LX/0PuG;

    const v1, 0x7f1196db

    invoke-direct {v4, v1}, LX/0PuG;-><init>(I)V

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v7, v1, v0

    invoke-static {v4, v1}, LX/0t3s;->LIZJ(LX/0PuG;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_8

    :cond_14
    const-string v0, "min"

    const/4 v3, 0x1

    invoke-static {v7, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "mins"

    invoke-static {v7, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-wide/16 v16, 0x1

    const-wide/16 v14, 0x3b

    const-wide/16 v12, 0x3c

    const/4 v4, 0x2

    if-eq v6, v4, :cond_19

    const/4 v1, 0x3

    if-eq v6, v1, :cond_17

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    goto/16 :goto_6

    :cond_17
    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v6, 0xe10

    mul-long/2addr v9, v6

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    mul-long/2addr v6, v12

    add-long/2addr v9, v6

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v9, v6

    add-long/2addr v9, v14

    div-long/2addr v9, v12

    cmp-long v1, v9, v16

    if-ltz v1, :cond_18

    move-wide/from16 v16, v9

    :cond_18
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_7

    :cond_19
    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    mul-long/2addr v9, v12

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v9, v6

    add-long/2addr v9, v14

    div-long/2addr v9, v12

    cmp-long v1, v9, v16

    if-ltz v1, :cond_1a

    move-wide/from16 v16, v9

    :cond_1a
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_7

    :cond_1b
    const/4 v4, 0x2

    const/4 v0, 0x0

    new-instance v9, Lkotlin/text/Regex;

    const-string v6, "mins?$"

    sget-object v1, LX/0DmB;->IGNORE_CASE:LX/0DmB;

    invoke-direct {v9, v6, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    const-string v1, ""

    invoke-virtual {v9, v7, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    if-nez v7, :cond_e

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_20
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_22
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_23
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_24
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_25
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
