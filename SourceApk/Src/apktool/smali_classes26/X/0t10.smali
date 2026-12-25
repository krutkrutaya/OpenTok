.class public final LX/0t10;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ft0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1Ftb;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(FFFLjava/util/List;LX/038Z;LX/1Ftb;IJI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/util/List<",
            "LX/1Ft0;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Ftb;",
            "IJI)V"
        }
    .end annotation

    iput p1, p0, LX/0t10;->LL:F

    iput p2, p0, LX/0t10;->LLJJIJI:F

    iput p3, p0, LX/0t10;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0t10;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0t10;->LLJJJ:LX/038Z;

    iput-object p6, p0, LX/0t10;->LLJJJIL:LX/1Ftb;

    iput p7, p0, LX/0t10;->LLJJJJ:I

    iput-wide p8, p0, LX/0t10;->LLJJJJJIL:J

    iput p10, p0, LX/0t10;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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

    move-object/from16 v6, p0

    iget v2, v6, LX/0t10;->LL:F

    iget v0, v6, LX/0t10;->LLJJIJI:F

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/layout/v;->LJIIL(LX/00AG;FF)LX/00AG;

    move-result-object v5

    const v0, 0x4c5de2

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    iget v0, v6, LX/0t10;->LLJJIJIIJIL:F

    invoke-interface {v1, v0}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    iget v4, v6, LX/0t10;->LLJJIJIIJIL:F

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS2S0000001_18_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS2S0000001_18_I1;-><init>(FI)V

    invoke-interface {v1, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-static {v5, v2}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    iget-object v5, v6, LX/0t10;->LLJJIJIL:Ljava/util/List;

    iget-object v4, v6, LX/0t10;->LLJJJ:LX/038Z;

    iget-object v11, v6, LX/0t10;->LLJJJIL:LX/1Ftb;

    iget v12, v6, LX/0t10;->LLJJJJ:I

    iget-wide v13, v6, LX/0t10;->LLJJJJJIL:J

    iget v15, v6, LX/0t10;->LLJJJJLIIL:I

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v1, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1, v9}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/1Ft0;->LJFF:Ljava/lang/String;

    :cond_5
    const-string v8, ""

    if-nez v7, :cond_6

    move-object v7, v8

    :cond_6
    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v8

    :cond_8
    const/16 v0, 0x4a

    int-to-float v2, v0

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v3, v2, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v2

    const v0, -0x3e2b70a4    # -26.57f

    invoke-static {v2, v0}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move/from16 v22, v21

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, LX/0t0z;->LJ(Ljava/lang/String;Ljava/lang/String;LX/038Z;LX/00AG;LX/009b;II)V

    const/4 v2, 0x1

    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/1Ft0;->LJFF:Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v8

    :cond_a
    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    if-nez v6, :cond_c

    :cond_b
    move-object v6, v8

    :cond_c
    const/16 v0, 0x74

    int-to-float v2, v0

    const/16 v0, 0xb

    int-to-float v0, v0

    invoke-static {v3, v2, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v2

    const v0, -0x3f41eb85    # -5.94f

    invoke-static {v2, v0}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v19

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move/from16 v22, v21

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, LX/0t0z;->LJ(Ljava/lang/String;Ljava/lang/String;LX/038Z;LX/00AG;LX/009b;II)V

    const/4 v2, 0x2

    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/1Ft0;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v8

    :cond_e
    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    if-nez v5, :cond_10

    :cond_f
    move-object v5, v8

    :cond_10
    const/16 v0, 0xb0

    int-to-float v2, v0

    const/16 v0, 0x11

    int-to-float v0, v0

    invoke-static {v3, v2, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v2

    const v0, 0x420dcccd    # 35.45f

    invoke-static {v2, v0}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v20

    const/16 v22, 0xc00

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v23}, LX/0t0z;->LJ(Ljava/lang/String;Ljava/lang/String;LX/038Z;LX/00AG;LX/009b;II)V

    const/16 v0, 0x8b

    int-to-float v2, v0

    const/4 v0, -0x5

    int-to-float v0, v0

    invoke-static {v3, v2, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v16

    const/16 v18, 0x6000

    const/16 v19, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, LX/0t0z;->LIZ(LX/1Ftb;IJILX/00AG;LX/009b;II)V

    invoke-interface {v1}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v1}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v7
.end method
