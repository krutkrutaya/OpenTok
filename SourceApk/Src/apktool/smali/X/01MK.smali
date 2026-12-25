.class public final LX/01MK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    int-to-float v1, v0

    sput v1, LX/01MK;->LIZ:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v0, 0x401a827a

    div-float/2addr v1, v0

    sput v1, LX/01MK;->LIZIZ:F

    return-void
.end method

.method public static final LIZ(LX/00OQ;LX/00AG;JLX/009b;II)V
    .locals 13

    move-wide v9, p2

    const v0, 0x69deb1cb

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v12, p6

    and-int/lit8 v0, v12, 0x1

    const/4 v3, 0x4

    move/from16 v11, p5

    move-object v7, p0

    if-eqz v0, :cond_e

    or-int/lit8 v0, v11, 0x6

    :goto_0
    and-int/lit8 v1, v12, 0x2

    move-object v8, p1

    if-eqz v1, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, v12, 0x4

    if-nez v1, :cond_b

    invoke-virtual {v2, v9, v10}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v5, v0, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v5, v1, :cond_a

    const/4 v5, 0x1

    :goto_3
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v1, v5}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, v12, 0x4

    if-eqz v1, :cond_2

    and-int/lit16 v0, v0, -0x381

    :cond_2
    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    and-int/lit8 v5, v0, 0xe

    if-eq v5, v3, :cond_3

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/02jx;

    invoke-direct {v1, v7}, LX/02jx;-><init>(LX/00OQ;)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v1}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZJ:LX/01sy;

    new-instance v1, LX/02jv;

    invoke-direct {v1, v9, v10, v4}, LX/02jv;-><init>(JLX/00AG;)V

    const v0, -0x628ed1fe

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    or-int/lit16 v0, v5, 0x1b0

    invoke-static {v7, v3, v1, v2, v0}, LX/00Nq;->LIZ(LX/00OQ;LX/014k;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    :goto_6
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, LX/02jw;

    invoke-direct/range {v6 .. v12}, LX/02jw;-><init>(LX/00OQ;LX/00AG;JII)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    and-int/lit8 v1, v12, 0x4

    if-eqz v1, :cond_2

    and-int/lit16 v0, v0, -0x381

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_b
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x10

    goto :goto_7

    :cond_e
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_11

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_10

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v11

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    goto :goto_9

    :cond_10
    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_11
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/00AG;LX/009b;II)V
    .locals 5

    const v0, 0x29616e63

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_3

    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_0
    sget v1, LX/01MK;->LIZIZ:F

    sget v0, LX/01MK;->LIZ:F

    invoke-static {p0, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v1

    new-instance v0, LX/02k6;

    invoke-direct {v0}, LX/02k6;-><init>()V

    invoke-static {v1, v0}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/02k1;

    invoke-direct {v0, p2, p3, p0}, LX/02k1;-><init>(IILX/00AG;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-virtual {v2, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_3
    or-int/2addr v0, p2

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_3

    :cond_6
    move v0, p2

    goto :goto_0
.end method
