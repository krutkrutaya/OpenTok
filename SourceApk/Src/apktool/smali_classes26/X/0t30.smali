.class public final LX/0t30;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/001G;

.field public final synthetic LLJJJJ:LX/000d;

.field public final synthetic LLJJJJJIL:LX/00YM;

.field public final synthetic LLJJJJLIIL:LX/000d;

.field public final synthetic LLJJL:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFIFLX/001G;LX/000d;LX/00YM;LX/000d;[F)V
    .locals 0

    iput-object p1, p0, LX/0t30;->LL:Ljava/lang/String;

    iput p2, p0, LX/0t30;->LLJJIJI:F

    iput p3, p0, LX/0t30;->LLJJIJIIJIL:F

    iput p4, p0, LX/0t30;->LLJJIJIL:I

    iput p5, p0, LX/0t30;->LLJJJ:F

    iput-object p6, p0, LX/0t30;->LLJJJIL:LX/001G;

    iput-object p7, p0, LX/0t30;->LLJJJJ:LX/000d;

    iput-object p8, p0, LX/0t30;->LLJJJJJIL:LX/00YM;

    iput-object p9, p0, LX/0t30;->LLJJJJLIIL:LX/000d;

    iput-object p10, p0, LX/0t30;->LLJJL:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, LX/01pM;

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-interface {v1, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v2, v2, 0x13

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
    invoke-interface {v6}, LX/01pM;->LJ()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    const/4 v5, 0x1

    const v4, 0x7fffffff

    if-ne v0, v4, :cond_12

    const v12, 0x7fffffff

    :cond_2
    :goto_2
    const v3, -0x48fade91

    invoke-interface {v1, v3}, LX/009b;->LJJIJL(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0t30;->LL:Ljava/lang/String;

    invoke-interface {v1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1, v12}, LX/009b;->LJJIJ(I)Z

    move-result v2

    or-int/2addr v7, v2

    iget v2, v0, LX/0t30;->LLJJIJI:F

    invoke-interface {v1, v2}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v7, v2

    iget v2, v0, LX/0t30;->LLJJIJIIJIL:F

    invoke-interface {v1, v2}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v7, v2

    iget v2, v0, LX/0t30;->LLJJIJIL:I

    invoke-interface {v1, v2}, LX/009b;->LJJIJ(I)Z

    move-result v2

    or-int/2addr v7, v2

    iget v2, v0, LX/0t30;->LLJJJ:F

    invoke-interface {v1, v2}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v7, v2

    iget-object v2, v0, LX/0t30;->LLJJJIL:LX/001G;

    invoke-interface {v1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    iget-object v2, v0, LX/0t30;->LLJJJJ:LX/000d;

    invoke-interface {v1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    iget-object v2, v0, LX/0t30;->LLJJJJJIL:LX/00YM;

    invoke-interface {v1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    iget-object v13, v0, LX/0t30;->LLJJJIL:LX/001G;

    iget-object v15, v0, LX/0t30;->LL:Ljava/lang/String;

    iget-object v14, v0, LX/0t30;->LLJJJJLIIL:LX/000d;

    iget v8, v0, LX/0t30;->LLJJIJI:F

    iget v5, v0, LX/0t30;->LLJJIJIIJIL:F

    iget v11, v0, LX/0t30;->LLJJIJIL:I

    iget v9, v0, LX/0t30;->LLJJJ:F

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_4

    :cond_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v12, v4, :cond_11

    cmpg-float v2, v8, v5

    if-gtz v2, :cond_c

    invoke-static {v5}, LX/00u2;->LJ(F)J

    move-result-wide v4

    :goto_3
    new-instance v6, LX/00u1;

    invoke-direct {v6, v4, v5}, LX/00u1;-><init>(J)V

    invoke-interface {v1, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/00u1;

    iget-wide v11, v6, LX/00u1;->LIZ:J

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-interface {v1, v3}, LX/009b;->LJJIJL(I)V

    iget-object v2, v0, LX/0t30;->LLJJJJLIIL:LX/000d;

    invoke-interface {v1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v11, v12}, LX/009b;->LJJIJIIJI(J)Z

    move-result v2

    or-int/2addr v4, v2

    iget v2, v0, LX/0t30;->LLJJIJI:F

    invoke-interface {v1, v2}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v4, v2

    iget v2, v0, LX/0t30;->LLJJJ:F

    invoke-interface {v1, v2}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v4, v2

    iget v3, v0, LX/0t30;->LLJJIJI:F

    iget-object v5, v0, LX/0t30;->LLJJJJLIIL:LX/000d;

    iget v6, v0, LX/0t30;->LLJJJ:F

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_6

    :cond_5
    invoke-static {v3}, LX/00u2;->LJ(F)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, LX/00u1;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v5, LX/000d;->LIZ:LX/01TE;

    iget-object v3, v2, LX/01TE;->LJFF:LX/00YM;

    :goto_4
    invoke-static {v11, v12}, LX/00u1;->LIZLLL(J)F

    move-result v2

    mul-float/2addr v2, v6

    invoke-static {v2}, LX/00u2;->LJ(F)J

    move-result-wide v15

    const-wide/16 v9, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const v8, 0xfdffdd

    move v7, v6

    move-wide v13, v9

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-static/range {v6 .. v27}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v7

    invoke-interface {v1, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/000d;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/4 v10, 0x3

    const/4 v11, 0x2

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const v2, -0x7e7781fd

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    iget-object v2, v0, LX/0t30;->LLJJL:[F

    if-eqz v2, :cond_9

    const v2, 0x4c5de2

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    iget-object v3, v0, LX/0t30;->LLJJL:[F

    if-eqz v3, :cond_a

    new-instance v2, LX/01Ob;

    invoke-direct {v2, v3}, LX/01Ob;-><init>([F)V

    :goto_5
    invoke-interface {v1, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0t30;->LLJJL:[F

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, LY/AObjectS287S0100000_24_I1;

    const/16 v2, 0x20

    invoke-direct {v3, v4, v2}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-static {v6, v3}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    :cond_9
    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-interface {v5, v6}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/0t30;->LL:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    iget v13, v0, LX/0t30;->LLJJIJIL:I

    const/4 v14, 0x0

    const/high16 v16, 0x180000

    const/16 v17, 0x294

    move-wide v8, v5

    move-object v15, v1

    invoke-static/range {v3 .. v17}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    sget-object v4, LX/00Y7;->LLJJLIIIJLLLLLLLZ:LX/00Y7;

    const/high16 v3, -0x3f400000    # -6.0f

    const/16 v2, 0x14

    invoke-static {v11, v12, v4, v3, v2}, LX/0Bsx;->LIZ(JLX/00Y7;FI)LX/025j;

    move-result-object v3

    goto/16 :goto_4

    :cond_c
    move v4, v8

    move v9, v9

    move v8, v8

    move-object v14, v14

    move v10, v8

    invoke-static/range {v8 .. v15}, LX/0t31;->LIZJ(FFFIILX/001G;LX/000d;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v4}, LX/00u2;->LJ(F)J

    move-result-wide v4

    goto/16 :goto_3

    :cond_d
    sub-float v2, v4, v5

    float-to-int v7, v2

    :goto_6
    if-lez v7, :cond_10

    int-to-float v2, v7

    sub-float v2, v4, v2

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_e

    add-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_e
    const/4 v6, 0x1

    :goto_7
    if-gt v6, v7, :cond_10

    add-int v2, v6, v7

    ushr-int/lit8 v4, v2, 0x1

    int-to-float v2, v4

    sub-float v10, v8, v2

    move v11, v11

    move v12, v12

    move-object v13, v13

    move-object v15, v15

    invoke-static/range {v8 .. v15}, LX/0t31;->LIZJ(FFFIILX/001G;LX/000d;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    add-int/lit8 v7, v4, -0x1

    move v5, v10

    goto :goto_7

    :cond_f
    add-int/lit8 v6, v4, 0x1

    goto :goto_7

    :cond_10
    invoke-static {v5}, LX/00u2;->LJ(F)J

    move-result-wide v4

    goto/16 :goto_3

    :cond_11
    invoke-static {v8}, LX/00u2;->LJ(F)J

    move-result-wide v4

    goto/16 :goto_3

    :cond_12
    invoke-interface {v6}, LX/01pM;->LJ()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    add-int/lit8 v12, v0, -0x8

    if-ge v12, v5, :cond_2

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
