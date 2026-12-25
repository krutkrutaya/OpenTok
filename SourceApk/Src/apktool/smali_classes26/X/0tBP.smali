.class public final LX/0tBP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00bp;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0Bxv;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Bxv;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Bxv;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0tBP;->LL:Z

    iput-object p2, p0, LX/0tBP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0tBP;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tBP;->LLJJIJIL:LX/0Bxv;

    iput-object p5, p0, LX/0tBP;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0tBP;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0tBP;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0tBP;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0tBP;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LX/0tBP;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0tBP;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v4, p0

    iget-boolean v1, v4, LX/0tBP;->LL:Z

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v1, :cond_21

    iget-object v1, v4, LX/0tBP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_21

    const/4 v5, 0x1

    :goto_0
    const v1, 0x4c5de2

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v4, LX/0tBP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v4, LX/0tBP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x433

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v8, v8, v0, v2, v5}, LX/00ws;->LIZ(IILX/009b;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->j3:J

    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v1, v2, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    const/4 v9, 0x0

    const v1, 0x6e3c21fe

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v2, :cond_2

    const/16 v1, 0x17d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v11

    invoke-interface {v0, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v12, 0x7

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    iget-object v10, v4, LX/0tBP;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0tBP;->LLJJIJIL:LX/0Bxv;

    iget-object v1, v4, LX/0tBP;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0tBP;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v4, LX/0tBP;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v13, v4, LX/0tBP;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0tBP;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v3

    iget-object v3, v4, LX/0tBP;->LLJJL:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v4, LX/0tBP;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v38, v3

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v4, v3, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    const/16 v34, 0x0

    if-eqz v3, :cond_25

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pO;->LIZ:LX/01pO;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v23

    const v3, 0x6e3c21fe

    if-eqz v10, :cond_1f

    const/16 v26, 0x1

    :goto_2
    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_5

    new-instance v11, LX/02A9;

    invoke-direct {v11}, LX/02A9;-><init>()V

    invoke-interface {v0, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/01nt;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v3, 0x4c5de2

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x434

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    move-object/from16 v24, v11

    move-object/from16 v25, v34

    move-object/from16 v27, v34

    move-object/from16 v28, v34

    move-object/from16 v29, v4

    invoke-static/range {v23 .. v29}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v11

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v11, v10, v4, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v16, LX/014h;->LIZIZ:LX/01sy;

    const/4 v10, 0x0

    move-object/from16 v3, v16

    invoke-static {v3, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v10

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_24

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v0, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    const v4, 0x59a4c50b

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    if-eqz v12, :cond_1d

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v5, v4, v4}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v32

    if-eqz v1, :cond_1c

    const/16 v33, 0x1

    :goto_4
    const v4, 0x4c5de2

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v10, 0x435

    invoke-direct {v4, v1, v10}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v37, 0x6

    move-object/from16 v35, v34

    move-object/from16 v36, v4

    invoke-static/range {v32 .. v37}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    sget-object v4, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v3, v10, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v25

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v10, v4, LX/0Br2;->M4:J

    const-string v24, ""

    const/high16 v28, 0x41c00000    # 24.0f

    const/16 v30, 0x0

    const v32, 0x36030

    const v4, 0x4c5de2

    const/16 v33, 0x40

    move-object/from16 v23, v12

    move-wide/from16 v26, v10

    move/from16 v29, v28

    move-object/from16 v31, v0

    invoke-static/range {v23 .. v33}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :goto_5
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v10, 0x59a51777

    invoke-interface {v0, v10}, LX/009b;->LJJIJL(I)V

    const/high16 v10, 0x41000000    # 8.0f

    if-eqz v21, :cond_1b

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v32

    if-eqz v1, :cond_1a

    const/16 v33, 0x1

    :goto_6
    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_c

    if-ne v11, v2, :cond_d

    :cond_c
    new-instance v11, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v12, 0x436

    invoke-direct {v11, v1, v12}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v37, 0x6

    move-object/from16 v35, v34

    move-object/from16 v36, v11

    invoke-static/range {v32 .. v37}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v12

    sget-object v11, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v14, 0x2

    const/4 v1, 0x0

    invoke-static {v12, v11, v1}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v12, v10, v11, v14}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    sget-object v10, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v3, v11, v10}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v24

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v10

    iget-object v12, v10, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v10

    iget-wide v10, v10, LX/0Br2;->M4:J

    const-wide/16 v28, 0x0

    move-object v0, v0

    const/16 v37, 0x3f0

    move-object/from16 v23, v21

    move-wide/from16 v25, v10

    move-object/from16 v27, v12

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v35, v0

    move/from16 v36, v1

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_7
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, 0x59a57319

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    if-eqz v20, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v32

    if-eqz v13, :cond_19

    const/16 v33, 0x1

    :goto_8
    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    if-ne v4, v2, :cond_f

    :cond_e
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x437

    invoke-direct {v4, v13, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v37, 0x6

    move-object/from16 v35, v34

    move-object/from16 v36, v4

    invoke-static/range {v32 .. v37}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v11, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v10

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v1, 0x0

    invoke-static {v10, v2, v1, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014h;->LJI:LX/01sy;

    invoke-virtual {v3, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v24

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v10, v1, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    const-wide/16 v28, 0x0

    const/16 v37, 0x3f0

    move-object/from16 v23, v20

    move-wide/from16 v25, v1

    move-object/from16 v27, v10

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v35, v0

    move/from16 v36, v4

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_10
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, 0x59a5cd98

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    if-eqz v19, :cond_13

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014h;->LJI:LX/01sy;

    invoke-virtual {v3, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_23

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v19

    move-object/from16 v1, v22

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/009b;->LJJI()V

    :cond_13
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, 0x59a5fd42

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    if-eqz v18, :cond_14

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v5, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v24

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v3, v1, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v37, 0x3f0

    move-object/from16 v23, v18

    move-wide/from16 v25, v1

    move-object/from16 v27, v3

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move-object/from16 v35, v0

    move/from16 v36, v30

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_14
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    move-object/from16 v1, v17

    invoke-virtual {v1, v5, v3, v2}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v1, v16

    invoke-static {v1, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_22

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v5, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v38

    move-object/from16 v1, v22

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-interface {v0}, LX/009b;->LJII()V

    goto :goto_a

    :cond_18
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_9

    :cond_19
    const/16 v33, 0x0

    goto/16 :goto_8

    :cond_1a
    const/16 v33, 0x0

    goto/16 :goto_6

    :cond_1b
    move-object v0, v0

    goto/16 :goto_7

    :cond_1c
    const/16 v33, 0x0

    goto/16 :goto_4

    :cond_1d
    const v4, 0x4c5de2

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_1f
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_20
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34
.end method
