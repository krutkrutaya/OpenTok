.class public final LX/02Qe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/00Vi;

.field public final synthetic LLJJIJIIJIL:LX/00oE;

.field public final synthetic LLJJIJIL:LX/01OJ;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:I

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

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/033M;

.field public final synthetic LLJL:LX/00Um;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Um<",
            "LX/00Vl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00xG;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/00Vi;LX/00oE;LX/01OJ;JJFILkotlin/jvm/functions/Function2;JLX/033M;LX/00Um;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/00Vi;",
            "LX/00oE;",
            "LX/01OJ;",
            "JJFI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J",
            "LX/033M;",
            "LX/00Um<",
            "LX/00Vl;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00xG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/02Qe;->LL:Z

    iput-object p2, p0, LX/02Qe;->LLJJIJI:LX/00Vi;

    iput-object p3, p0, LX/02Qe;->LLJJIJIIJIL:LX/00oE;

    iput-object p4, p0, LX/02Qe;->LLJJIJIL:LX/01OJ;

    iput-wide p5, p0, LX/02Qe;->LLJJJ:J

    iput-wide p7, p0, LX/02Qe;->LLJJJIL:J

    iput p9, p0, LX/02Qe;->LLJJJJ:F

    iput p10, p0, LX/02Qe;->LLJJJJJIL:I

    iput-object p11, p0, LX/02Qe;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput-wide p12, p0, LX/02Qe;->LLJJL:J

    iput-object p14, p0, LX/02Qe;->LLJJLIIIJLLLLLLLZ:LX/033M;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02Qe;->LLJL:LX/00Um;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/02Qe;->LLJLIL:LX/038Y;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v13, p1

    check-cast v13, LX/01pM;

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_0

    invoke-interface {v1, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v2, v2, 0x5b

    const/16 v0, 0x12

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v13}, LX/01pM;->LJ()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00tc;->LJII(J)I

    move-result v0

    int-to-float v7, v0

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v14, v0, LX/02Qe;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget v12, v0, LX/02Qe;->LLJJJJJIL:I

    iget-wide v15, v0, LX/02Qe;->LLJJL:J

    iget-object v11, v0, LX/02Qe;->LLJJIJI:LX/00Vi;

    iget-object v10, v0, LX/02Qe;->LLJJLIIIJLLLLLLLZ:LX/033M;

    const v2, 0x2bb5b5d7

    invoke-interface {v1, v2}, LX/009b;->LJIJ(I)V

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v2}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v9

    const v2, -0x4ee9b9da

    invoke-interface {v1, v2}, LX/009b;->LJIJ(I)V

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v8

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-static {v4}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v4

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v3, v2, LX/0098;

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1, v5}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance v5, LX/009G;

    invoke-direct {v5, v1}, LX/009G;-><init>(LX/009b;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v1, v3}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-interface {v1, v3}, LX/009b;->LJIJ(I)V

    shr-int/lit8 v3, v12, 0x1b

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v14, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/02Qq;

    invoke-direct {v4, v11, v10}, LX/02Qq;-><init>(LX/00Vi;LX/033M;)V

    iget-object v3, v11, LX/00Vi;->LIZJ:LX/00Ur;

    iget-object v3, v3, LX/00Ur;->LJII:LX/023f;

    invoke-virtual {v3}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/00Vl;->Hidden:LX/00Vl;

    const/4 v9, 0x1

    if-eq v5, v3, :cond_9

    const/16 v20, 0x1

    :goto_3
    shr-int/lit8 v5, v12, 0x18

    and-int/lit8 v22, v5, 0xe

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move-wide/from16 v17, v15

    invoke-static/range {v17 .. v22}, LX/00Ud;->LIZIZ(JLkotlin/jvm/functions/Function0;ZLX/009b;I)V

    invoke-interface {v1}, LX/009b;->LJJJ()V

    invoke-interface {v1}, LX/009b;->LJJI()V

    invoke-interface {v1}, LX/009b;->LJJJ()V

    invoke-interface {v1}, LX/009b;->LJJJ()V

    sget-object v4, LX/014h;->LIZJ:LX/01sy;

    invoke-interface {v13, v6, v4}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    sget v5, LX/00Ud;->LIZJ:F

    const/4 v4, 0x0

    invoke-static {v8, v4, v5, v9}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const v4, 0x4a0056b4    # 2102701.0f

    invoke-interface {v1, v4}, LX/009b;->LJIJ(I)V

    iget-boolean v4, v0, LX/02Qe;->LL:Z

    if-eqz v4, :cond_8

    iget-object v11, v0, LX/02Qe;->LLJJIJI:LX/00Vi;

    iget-object v5, v11, LX/00Vi;->LIZJ:LX/00Ur;

    iget-object v9, v0, LX/02Qe;->LLJJIJIIJIL:LX/00oE;

    const v4, 0x1e7b2b64

    invoke-interface {v1, v4}, LX/009b;->LJIJ(I)V

    invoke-interface {v1, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_4

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_5

    :cond_4
    iget-object v4, v11, LX/00Vi;->LIZJ:LX/00Ur;

    new-instance v5, LX/01en;

    invoke-direct {v5, v4, v9}, LX/01en;-><init>(LX/00Ur;LX/00oE;)V

    invoke-interface {v1, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v1}, LX/009b;->LJJJ()V

    check-cast v5, LX/00ke;

    invoke-static {v6, v5, v2}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v2

    :goto_4
    invoke-interface {v1}, LX/009b;->LJJJ()V

    invoke-interface {v10, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v5

    new-instance v4, LX/02Qu;

    iget-object v2, v0, LX/02Qe;->LLJJIJI:LX/00Vi;

    invoke-direct {v4, v2}, LX/02Qu;-><init>(LX/00Vi;)V

    invoke-static {v5, v4}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    iget-object v2, v0, LX/02Qe;->LLJJIJI:LX/00Vi;

    iget-object v9, v2, LX/00Vi;->LIZJ:LX/00Ur;

    iget-object v10, v0, LX/02Qe;->LLJJIJIIJIL:LX/00oE;

    iget-boolean v2, v0, LX/02Qe;->LL:Z

    if-eqz v2, :cond_7

    invoke-virtual {v9}, LX/00Ur;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_7

    const/4 v11, 0x1

    :goto_5
    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-static/range {v8 .. v13}, LX/00Ul;->LIZIZ(LX/00AG;LX/00Ur;LX/00oE;ZZI)LX/00AG;

    move-result-object v5

    new-instance v4, LX/02R5;

    iget-object v3, v0, LX/02Qe;->LLJJIJI:LX/00Vi;

    iget-object v2, v0, LX/02Qe;->LLJL:LX/00Um;

    invoke-direct {v4, v3, v2, v7}, LX/02R5;-><init>(LX/00Vi;LX/00Um;F)V

    invoke-static {v5, v4}, LX/00As;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    iget-boolean v2, v0, LX/02Qe;->LL:Z

    if-eqz v2, :cond_6

    new-instance v4, LX/02Rg;

    iget-object v3, v0, LX/02Qe;->LLJJIJI:LX/00Vi;

    iget-object v2, v0, LX/02Qe;->LLJJLIIIJLLLLLLLZ:LX/033M;

    invoke-direct {v4, v3, v2}, LX/02Rg;-><init>(LX/00Vi;LX/033M;)V

    invoke-static {v6, v12, v4}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    :cond_6
    invoke-interface {v5, v6}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v6, v0, LX/02Qe;->LLJJIJIL:LX/01OJ;

    iget-wide v7, v0, LX/02Qe;->LLJJJ:J

    iget-wide v9, v0, LX/02Qe;->LLJJJIL:J

    const/4 v11, 0x0

    iget v12, v0, LX/02Qe;->LLJJJJ:F

    new-instance v4, LX/02Rm;

    iget-object v3, v0, LX/02Qe;->LLJLIL:LX/038Y;

    iget v2, v0, LX/02Qe;->LLJJJJJIL:I

    invoke-direct {v4, v2, v3}, LX/02Rm;-><init>(ILX/038Y;)V

    const v2, 0x5c90cffe

    invoke-static {v1, v2, v4}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v13

    iget v3, v0, LX/02Qe;->LLJJJJJIL:I

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v15, v0, 0x70

    const/high16 v0, 0x180000

    or-int/2addr v15, v0

    shr-int/lit8 v2, v3, 0xc

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v15, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v15, v0

    const/high16 v0, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v15, v3

    const/16 v16, 0x10

    move-object v14, v1

    invoke-static/range {v5 .. v16}, LX/00VZ;->LIZ(LX/00AG;LX/01OJ;JJLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    move-object v2, v6

    goto/16 :goto_4

    :cond_9
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-interface {v1}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v2
.end method
