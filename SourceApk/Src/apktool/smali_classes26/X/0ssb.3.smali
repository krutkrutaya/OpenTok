.class public final LX/0ssb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JJFJLX/009b;II)LX/0ssa;
    .locals 14

    move-wide/from16 v8, p2

    move-wide/from16 v12, p5

    move/from16 v11, p4

    move-wide v6, p0

    const v0, -0x7e4eed6c

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v6, v0, LX/0Br2;->f3:J

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v8, v0, LX/0Br2;->H3:J

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_10

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const v11, 0x3ecccccd    # 0.4f

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v12, v0, LX/0Br2;->f3:J

    :cond_3
    const v0, -0x48fade91

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    move/from16 v3, p8

    and-int/lit8 v0, v3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x1

    if-le v0, v1, :cond_4

    invoke-interface {v2, v6, v7}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_4
    and-int/lit8 v0, v3, 0x6

    if-eq v0, v1, :cond_f

    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    invoke-interface {v2, v8, v9}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    and-int/lit8 v0, v3, 0x30

    if-eq v0, v1, :cond_e

    const/4 v0, 0x0

    :goto_2
    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_6

    invoke-interface {v2, v10}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_6
    and-int/lit16 v0, v3, 0x180

    if-eq v0, v1, :cond_d

    const/4 v0, 0x0

    :goto_3
    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_7

    invoke-interface {v2, v11}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-eq v0, v1, :cond_c

    const/4 v0, 0x0

    :goto_4
    or-int/2addr v4, v0

    const v0, 0xe000

    and-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_8

    invoke-interface {v2, v12, v13}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v0, v3, 0x6000

    if-eq v0, v1, :cond_9

    const/4 v5, 0x0

    :cond_9
    or-int/2addr v4, v5

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_b

    :cond_a
    new-instance v5, LX/0ssa;

    invoke-direct/range {v5 .. v13}, LX/0ssa;-><init>(JJFFJ)V

    invoke-interface {v2, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0ssa;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    return-object v5

    :cond_c
    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    const/4 v0, 0x1

    goto :goto_3

    :cond_e
    const/4 v0, 0x1

    goto :goto_2

    :cond_f
    const/4 v4, 0x1

    goto :goto_1

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(JJFJLX/009b;II)LX/0ssa;
    .locals 14

    move-wide/from16 v8, p2

    move-wide/from16 v12, p5

    move/from16 v11, p4

    move-wide v6, p0

    const v0, -0x7d3ed4fa

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v6, v0, LX/0Br2;->M4:J

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v8, v0, LX/0Br2;->G3:J

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_10

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const v11, 0x3ecccccd    # 0.4f

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v12, v0, LX/0Br2;->M4:J

    :cond_3
    const v0, -0x48fade91

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    move/from16 v3, p8

    and-int/lit8 v0, v3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x1

    if-le v0, v1, :cond_4

    invoke-interface {v2, v6, v7}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_4
    and-int/lit8 v0, v3, 0x6

    if-eq v0, v1, :cond_f

    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    invoke-interface {v2, v8, v9}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    and-int/lit8 v0, v3, 0x30

    if-eq v0, v1, :cond_e

    const/4 v0, 0x0

    :goto_2
    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_6

    invoke-interface {v2, v10}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_6
    and-int/lit16 v0, v3, 0x180

    if-eq v0, v1, :cond_d

    const/4 v0, 0x0

    :goto_3
    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_7

    invoke-interface {v2, v11}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-eq v0, v1, :cond_c

    const/4 v0, 0x0

    :goto_4
    or-int/2addr v4, v0

    const v0, 0xe000

    and-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_8

    invoke-interface {v2, v12, v13}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v0, v3, 0x6000

    if-eq v0, v1, :cond_9

    const/4 v5, 0x0

    :cond_9
    or-int/2addr v4, v5

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_b

    :cond_a
    new-instance v5, LX/0ssa;

    invoke-direct/range {v5 .. v13}, LX/0ssa;-><init>(JJFFJ)V

    invoke-interface {v2, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0ssa;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    return-object v5

    :cond_c
    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    const/4 v0, 0x1

    goto :goto_3

    :cond_e
    const/4 v0, 0x1

    goto :goto_2

    :cond_f
    const/4 v4, 0x1

    goto :goto_1

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
