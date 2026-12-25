.class public Lkotlin/jvm/internal/AwS1S0100102_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f2:F

.field public f3:F

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFJLjava/util/List;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->$t:I

    move-object v1, p0

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->j1:J

    iput p1, v1, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->f2:F

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->f3:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLX/0t1q;FFI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->l0:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->f2:F

    iput p5, v1, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->f3:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0100102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p1

    check-cast v12, LX/00xt;

    move-object/from16 v5, p0

    iget-wide v0, v5, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->j1:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    int-to-float v4, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v4, v11

    iget v0, v5, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->f2:F

    neg-float v3, v0

    iget-object v0, v5, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01ps;

    iget v0, v13, LX/01ps;->LL:I

    int-to-float v2, v0

    iget v9, v5, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->f3:F

    div-float/2addr v2, v9

    div-float v0, v2, v11

    add-float/2addr v0, v3

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v9, v8

    add-float/2addr v9, v4

    iget v0, v13, LX/01ps;->LL:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float/2addr v9, v0

    float-to-int v14, v9

    iget v9, v5, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->f3:F

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v8

    mul-float/2addr v9, v0

    float-to-int v15, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v6, v0

    new-instance v1, Lkotlin/jvm/internal/AwS4S0000001_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS4S0000001_24_I1;-><init>(FI)V

    const/16 p0, 0x0

    move-object/from16 p1, v1

    invoke-virtual/range {v12 .. v17}, LX/00xt;->LJIIIZ(LX/01ps;IIFLkotlin/jvm/functions/Function1;)V

    add-float/2addr v3, v2

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0100102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, LX/0225;

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t1q;

    iget v5, p0, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->f2:F

    iget v4, p0, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->f3:F

    sget-object v1, LX/0t1p;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v2, :cond_0

    if-ne v3, v0, :cond_1

    invoke-virtual {v7, v1, v1}, LX/01zL;->LIZJ(FF)V

    invoke-virtual {v7, v5, v1}, LX/01zL;->LJIILIIL(FF)V

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v7, v5, v4}, LX/01zL;->LJIILIIL(FF)V

    invoke-virtual {v7}, LX/01zL;->close()V

    :goto_0
    iget-wide v8, p0, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->j1:J

    const/4 v10, 0x0

    sget-object p0, LX/01T8;->LIZ:LX/01T8;

    const/16 p1, 0x34

    invoke-static/range {v6 .. v12}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v7, v5, v4}, LX/01zL;->LIZJ(FF)V

    invoke-virtual {v7, v1, v4}, LX/01zL;->LJIILIIL(FF)V

    invoke-virtual {v7, v5, v1}, LX/01zL;->LJIILIIL(FF)V

    invoke-virtual {v7}, LX/01zL;->close()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0100102_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0100102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0100102_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0100102_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0100102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
