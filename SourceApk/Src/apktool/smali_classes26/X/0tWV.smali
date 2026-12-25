.class public final LX/0tWV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tYf;

.field public final synthetic LLJJIJI:LX/0tYn;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tWa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0tWY;

.field public final synthetic LLJJL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0tXD;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/0f5Z;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tYf;LX/0tYn;ZZZILjava/util/List;Ljava/lang/String;LX/0tWY;LX/01X7;LX/01X7;LX/0f5Z;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tYf;",
            "LX/0tYn;",
            "ZZZI",
            "Ljava/util/List<",
            "LX/0tWa;",
            ">;",
            "Ljava/lang/String;",
            "LX/0tWY;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "LX/0tXD;",
            ">;",
            "LX/0f5Z;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tWV;->LL:LX/0tYf;

    iput-object p2, p0, LX/0tWV;->LLJJIJI:LX/0tYn;

    iput-boolean p3, p0, LX/0tWV;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0tWV;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0tWV;->LLJJJ:Z

    iput p6, p0, LX/0tWV;->LLJJJIL:I

    iput-object p7, p0, LX/0tWV;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/0tWV;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0tWV;->LLJJJJLIIL:LX/0tWY;

    iput-object p10, p0, LX/0tWV;->LLJJL:LX/01X7;

    iput-object p11, p0, LX/0tWV;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    iput-object p12, p0, LX/0tWV;->LLJL:LX/0f5Z;

    iput-object p13, p0, LX/0tWV;->LLJLIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    sget v8, LX/0tWX;->LIZIZ:F

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0tWV;->LL:LX/0tYf;

    iget-object v6, v10, LX/0tWV;->LLJJIJI:LX/0tYn;

    iget-boolean v0, v10, LX/0tWV;->LLJJIJIIJIL:Z

    move/from16 v27, v0

    iget-boolean v0, v10, LX/0tWV;->LLJJIJIL:Z

    move/from16 v24, v0

    iget-boolean v0, v10, LX/0tWV;->LLJJJ:Z

    move/from16 v23, v0

    iget v0, v10, LX/0tWV;->LLJJJIL:I

    move/from16 v22, v0

    iget-object v0, v10, LX/0tWV;->LLJJJJ:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0tWV;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v13, v10, LX/0tWV;->LLJJJJLIIL:LX/0tWY;

    iget-object v12, v10, LX/0tWV;->LLJJL:LX/01X7;

    iget-object v7, v10, LX/0tWV;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    iget-object v2, v10, LX/0tWV;->LLJL:LX/0f5Z;

    iget-object v0, v10, LX/0tWV;->LLJLIL:Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    const/16 v10, 0x30

    invoke-static {v11, v4, v1, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v1, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    const/4 v9, 0x0

    if-eqz v4, :cond_11

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v11}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tXD;

    const v4, -0x48fade91

    invoke-interface {v1, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v13}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-interface {v1, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-interface {v1, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_3

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v14, :cond_4

    :cond_3
    new-instance v4, LY/AObjectS79S0400000_24_I1;

    const/16 v19, 0x4

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v19}, LY/AObjectS79S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const v7, -0x615d173a

    invoke-interface {v1, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_5

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v7, :cond_6

    :cond_5
    new-instance v12, LY/AObjectS258S0200000_18_I1;

    const/4 v7, 0x2

    invoke-direct {v12, v2, v0, v7}, LY/AObjectS258S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    move-object v7, v6

    const/16 v25, 0x0

    move-object v1, v1

    move/from16 v17, v24

    move/from16 v18, v23

    move/from16 v19, v22

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move/from16 v26, v25

    move-object v12, v5

    move-object v13, v6

    move-object v14, v11

    move-object v15, v10

    move/from16 v16, v27

    invoke-static/range {v12 .. v26}, LX/0tWX;->LIZIZ(LX/0tYf;LX/0tYn;Ljava/lang/String;LX/0tXD;ZZZILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-object v4, v5, LX/0tYf;->LJIJ:LX/0tXG;

    const/4 v11, 0x1

    if-eqz v4, :cond_7

    iget-object v10, v4, LX/0tXG;->LIZLLL:LX/0tXD;

    if-eqz v10, :cond_7

    iget-object v4, v10, LX/0tXD;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    iget-object v10, v5, LX/0tYf;->LJIJI:LX/0tXD;

    :cond_8
    const v4, 0x408ab365

    invoke-interface {v1, v4}, LX/009b;->LJJIJL(I)V

    if-eqz v10, :cond_9

    iget-object v4, v10, LX/0tXD;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v11, 0x0

    :cond_9
    const/16 v6, 0x18

    if-nez v11, :cond_d

    int-to-float v4, v6

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    if-eqz v10, :cond_a

    iget-object v11, v10, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_a
    const-string v11, ""

    :cond_b
    if-eqz v10, :cond_c

    iget-object v9, v10, LX/0tXD;->LIZIZ:Ljava/lang/String;

    :cond_c
    const-wide v4, 0xffffffffL

    invoke-static {v4, v5, v9}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v13

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v15, v4, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v18, 0x3

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    move-object v1, v1

    const/16 v24, 0x30

    const/16 v25, 0x3d0

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v1

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_d
    invoke-interface {v1}, LX/009b;->LIZJ()V

    int-to-float v4, v6

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v3, -0x6815fd56

    invoke-interface {v1, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_f

    :cond_e
    new-instance v4, LY/AObjectS157S0300000_18_I1;

    const/4 v3, 0x2

    invoke-direct {v4, v2, v7, v0, v3}, LY/AObjectS157S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0tWT;->LIZLLL(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {v1}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method
