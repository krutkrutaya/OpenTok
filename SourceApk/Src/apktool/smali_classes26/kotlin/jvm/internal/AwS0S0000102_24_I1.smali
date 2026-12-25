.class public Lkotlin/jvm/internal/AwS0S0000102_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public f2:F

.field public j0:J


# direct methods
.method public constructor <init>(FFJI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f1:F

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f2:F

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FJFI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f1:F

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->j0:J

    iput p4, v1, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f2:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0000102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    check-cast v11, LX/02FZ;

    invoke-interface {v11}, LX/02FZ;->LJIJJLI()V

    move-object/from16 v5, p0

    iget v0, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f1:F

    const/4 v2, 0x0

    int-to-float v3, v2

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/16 v8, 0x8

    const/4 v10, 0x1

    const/4 v1, 0x2

    if-lez v0, :cond_1

    iget v0, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f1:F

    invoke-interface {v11, v0}, LX/01o0;->LJLL(F)F

    move-result v7

    new-array v6, v1, [LX/01Ng;

    iget-wide v0, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->j0:J

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v0, v1}, LX/01Ng;-><init>(J)V

    aput-object v4, v6, v2

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v0, v1}, LX/01Ng;-><init>(J)V

    aput-object v4, v6, v10

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v18, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v7, v8}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x2

    const/16 p1, 0x7e

    move-wide v15, v13

    move/from16 p0, v2

    invoke-static/range {v11 .. v20}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V

    :goto_0
    iget v0, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f2:F

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f2:F

    invoke-interface {v11, v0}, LX/01o0;->LJLL(F)F

    move-result v9

    new-array v1, v1, [LX/01Ng;

    sget-wide v3, LX/01Ng;->LJIIIZ:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    aput-object v0, v1, v2

    iget-wide v3, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->j0:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v3

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v9

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v3

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v18, 0x0

    const/16 v0, 0x8

    invoke-static {v8, v5, v1, v0}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 p1, 0x7e

    move-wide v15, v13

    move/from16 p0, v2

    invoke-static/range {v11 .. v20}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0000102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/02FZ;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f1:F

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v7

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f2:F

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v5

    const/4 v6, 0x0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->j0:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->j0:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v5

    const/4 p0, 0x1

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v4

    invoke-virtual {v4}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V

    :try_start_0
    iget-object v5, v4, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual/range {v5 .. v10}, LX/01T6;->LIZJ(FFFFI)V

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS0S0000102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    check-cast v11, LX/02FZ;

    invoke-interface {v11}, LX/02FZ;->LJIJJLI()V

    move-object/from16 v5, p0

    iget v0, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f1:F

    const/4 v2, 0x0

    int-to-float v3, v2

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/16 v8, 0x8

    const/4 v10, 0x1

    const/4 v1, 0x2

    if-lez v0, :cond_1

    iget v0, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f1:F

    invoke-interface {v11, v0}, LX/01o0;->LJLL(F)F

    move-result v7

    new-array v6, v1, [LX/01Ng;

    iget-wide v0, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->j0:J

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v0, v1}, LX/01Ng;-><init>(J)V

    aput-object v4, v6, v2

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v0, v1}, LX/01Ng;-><init>(J)V

    aput-object v4, v6, v10

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v18, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v7, v8}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x2

    const/16 p1, 0x7e

    move-wide v15, v13

    move/from16 p0, v2

    invoke-static/range {v11 .. v20}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V

    :goto_0
    iget v0, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f2:F

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->f2:F

    invoke-interface {v11, v0}, LX/01o0;->LJLL(F)F

    move-result v9

    new-array v1, v1, [LX/01Ng;

    sget-wide v3, LX/01Ng;->LJIIIZ:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    aput-object v0, v1, v2

    iget-wide v3, v5, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->j0:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v3

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v9

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v3

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v18, 0x0

    const/16 v0, 0x8

    invoke-static {v8, v5, v1, v0}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 p1, 0x7e

    move-wide v15, v13

    move/from16 p0, v2

    invoke-static/range {v11 .. v20}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0000102_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0000102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0000102_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0000102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0000102_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0000102_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS0S0000102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
