.class public final LX/0t0r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01ib;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/01ib;

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ea3d70a    # 0.32f

    const v0, 0x3f3851ec    # 0.72f

    invoke-direct {v4, v1, v0, v3, v2}, LX/01ib;-><init>(FFFF)V

    sput-object v4, LX/0t0r;->LIZ:LX/01ib;

    return-void
.end method

.method public static final LIZ(ZLX/00AG;FFLX/009b;II)V
    .locals 12

    move v1, p3

    move v2, p2

    move-object v3, p1

    const v0, 0x4c9256e3    # 7.672399E7f

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p3

    move/from16 p6, p6

    and-int/lit8 v5, p6, 0x1

    move/from16 v0, p5

    move v4, p0

    if-eqz v5, :cond_e

    or-int/lit8 v5, v0, 0x6

    :goto_0
    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v5, 0x93

    const/16 v5, 0x92

    if-ne v6, v5, :cond_3

    invoke-virtual {p3}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {p3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v5, LX/0t0s;

    move/from16 p4, v1

    move/from16 p5, v0

    move-object p2, v3

    move p3, v2

    move-object p0, v5

    move p1, v4

    invoke-direct/range {p0 .. p6}, LX/0t0s;-><init>(ZLX/00AG;FFII)V

    iput-object v5, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v7, :cond_5

    const/16 v2, 0x18

    int-to-float v2, v2

    :cond_5
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_6

    const/16 v1, 0xe

    int-to-float v1, v1

    :cond_6
    if-eqz v4, :cond_9

    sget-object v7, LX/0tBS;->k1:LX/0Bxv;

    :goto_4
    const/4 v6, 0x0

    if-eqz v4, :cond_8

    const v5, -0x464dd879

    invoke-virtual {p3, v5}, LX/01Wu;->LJJIJL(I)V

    sget-object v5, LX/0t0q;->LIZ:LX/023k;

    invoke-virtual {p3, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0xb7fa2f4

    invoke-virtual {p3, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {p3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v10, v5, LX/0Br2;->D3:J

    invoke-virtual {p3, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    invoke-virtual {p3, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    const/4 v8, 0x0

    const/4 p0, 0x0

    const/4 p2, 0x0

    const/16 p4, 0x30

    const/16 p5, 0x70

    move p1, p0

    invoke-static/range {v7 .. v17}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_3

    :cond_7
    const v5, 0xb808b74

    invoke-virtual {p3, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {p3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v10, v5, LX/0Br2;->H3:J

    invoke-virtual {p3, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_8
    const v5, -0x464ce858

    invoke-virtual {p3, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {p3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v10, v5, LX/0Br2;->E3:J

    invoke-virtual {p3, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_9
    sget-object v7, LX/0tBS;->LJZI:LX/0Bxv;

    goto :goto_4

    :cond_a
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_1

    invoke-virtual {p3, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x100

    :goto_7
    or-int/2addr v5, v6

    goto/16 :goto_2

    :cond_b
    const/16 v6, 0x80

    goto :goto_7

    :cond_c
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_0

    invoke-virtual {p3, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x20

    :goto_8
    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_d
    const/16 v6, 0x10

    goto :goto_8

    :cond_e
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_10

    invoke-virtual {p3, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x4

    :goto_9
    or-int/2addr v5, v0

    goto/16 :goto_0

    :cond_f
    const/4 v5, 0x2

    goto :goto_9

    :cond_10
    move v5, v0

    goto/16 :goto_0
.end method
