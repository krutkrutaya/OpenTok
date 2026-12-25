.class public final LX/0stA;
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

.field public final synthetic LLJJIJI:LX/023m;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0mpf;


# direct methods
.method public constructor <init>(ZLX/023m;Ljava/lang/String;LX/0mpf;)V
    .locals 1

    iput-boolean p1, p0, LX/0stA;->LL:Z

    iput-object p2, p0, LX/0stA;->LLJJIJI:LX/023m;

    iput-object p3, p0, LX/0stA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0stA;->LLJJIJIL:LX/0mpf;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, LX/01pM;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    and-int/lit8 v1, v21, 0x6

    if-nez v1, :cond_0

    invoke-interface {v0, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    :goto_0
    or-int v21, v21, v1

    :cond_0
    and-int/lit8 v2, v21, 0x13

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
    move-object/from16 v4, p0

    iget-boolean v2, v4, LX/0stA;->LL:Z

    iget-object v1, v4, LX/0stA;->LLJJIJI:LX/023m;

    invoke-interface {v1}, LX/023m;->LJ()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0PZN;->LJ(IILX/009b;Z)V

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0}, LX/00wz;->LIZLLL(LX/009b;)LX/01pC;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/0PZN;->LJII(LX/01pC;ZLX/009b;)F

    move-result v7

    invoke-static {v0}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/0PZN;->LJII(LX/01pC;ZLX/009b;)F

    move-result v9

    const/4 v10, 0x5

    move v8, v6

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJIILJJIL:LX/01sw;

    iget-object v1, v4, LX/0stA;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v12, v4, LX/0stA;->LLJJIJIL:LX/0mpf;

    sget-object v2, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v2, v13, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_16

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v8}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LX/01pO;->LIZ:LX/01pO;

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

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

    if-eqz v1, :cond_15

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v8}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-static {v12, v0, v1}, LX/0PZN;->LIZJ(LX/0mpf;LX/009b;I)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v14}, LX/01pM;->LJFF()F

    move-result v6

    invoke-interface {v14}, LX/01pM;->LJII()F

    move-result v5

    const/high16 v1, 0x44610000    # 900.0f

    div-float v4, v6, v1

    sget v29, LX/0PZN;->LIZ:F

    div-float v3, v5, v29

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v1, 0x3ecccccd    # 0.4f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_6

    const v2, 0x3ecccccd    # 0.4f

    :cond_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const v1, -0x48fade91

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v6}, LX/009b;->LJJIIZI(F)Z

    move-result v15

    invoke-interface {v0, v5}, LX/009b;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v0, v4}, LX/009b;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v0, v3}, LX/009b;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v0, v2}, LX/009b;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_7

    sget-object v15, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v15, :cond_8

    :cond_7
    new-instance v1, LX/0Yz5;

    const/16 v28, 0x0

    move-object/from16 v22, v1

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v2

    invoke-direct/range {v22 .. v28}, LX/0Yz5;-><init>(FFFFFLX/03z4;)V

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    move-object/from16 v3, v16

    invoke-static {v5, v4, v3, v1, v0}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/4 v4, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v1, v19

    invoke-virtual {v1, v5, v3, v4}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    sget-object v3, LX/008H;->LJ:LX/01W9;

    const/16 v1, 0x36

    invoke-static {v3, v13, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_14

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v8}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v1, 0x80

    invoke-direct {v4, v12, v1}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0mpf;I)V

    const v1, -0x4251ec2c

    invoke-static {v1, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v34

    const/16 v30, 0xc30

    const/16 v31, 0x4

    move/from16 v28, v2

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    invoke-static/range {v28 .. v34}, LX/0PZN;->LJFF(FFIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v14}, LX/01pM;->LJFF()F

    move-result v2

    sget v1, LX/0PZN;->LIZIZ:F

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_f

    invoke-interface {v14}, LX/01pM;->LJII()F

    move-result v2

    invoke-interface {v14}, LX/01pM;->LJFF()F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_f

    const/4 v6, 0x1

    :goto_5
    invoke-interface {v14}, LX/01pM;->LJFF()F

    move-result v1

    new-instance v7, LX/00th;

    invoke-direct {v7, v1}, LX/00th;-><init>(F)V

    invoke-interface {v14}, LX/01pM;->LJII()F

    move-result v1

    new-instance v5, LX/00th;

    invoke-direct {v5, v1}, LX/00th;-><init>(F)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v1, -0x615d173a

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v2, v21, 0xe

    const/4 v1, 0x4

    if-ne v2, v1, :cond_e

    const/4 v2, 0x1

    :goto_6
    invoke-interface {v0, v6}, LX/009b;->LJJIIZ(Z)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_c

    :cond_b
    new-instance v2, LX/0Z3r;

    invoke-direct {v2, v14, v6, v3}, LX/0Z3r;-><init>(LX/01pM;ZLX/03z4;)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v7, v5, v4, v2, v0}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, -0x764fb2fe

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    if-nez v6, :cond_d

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v3

    const/16 v1, 0x20

    int-to-float v2, v1

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v3, v2, v1, v2, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->i3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIJJ:LX/000d;

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v15, 0x0

    const/16 v18, 0x3d0

    move-object v0, v0

    const/16 v17, 0x30

    move-wide v6, v1

    move-object v8, v3

    move v12, v4

    move v13, v4

    move v14, v4

    move-object/from16 v16, v0

    move-object/from16 v4, v35

    invoke-static/range {v4 .. v18}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_7
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_d
    move-object v0, v0

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_10
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_11
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_16
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
