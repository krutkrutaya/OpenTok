.class public final synthetic LX/0t1M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0t1M;->LL:J

    iput-wide p3, p0, LX/0t1M;->LLJJIJI:J

    iput-wide p5, p0, LX/0t1M;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget-wide v0, v2, LX/0t1M;->LL:J

    iget-wide v4, v2, LX/0t1M;->LLJJIJI:J

    iget-wide v2, v2, LX/0t1M;->LLJJIJIIJIL:J

    check-cast v10, LX/02D1;

    long-to-float v8, v0

    invoke-virtual {v10}, LX/02D1;->LIZIZ()J

    move-result-wide v6

    const/16 v16, 0x20

    shr-long v6, v6, v16

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v10}, LX/02D1;->LIZIZ()J

    move-result-wide v6

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v8, v0

    add-float/2addr v8, v0

    rem-float/2addr v8, v0

    float-to-double v6, v8

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v9, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    div-float/2addr v11, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v0, v0, v16

    const-wide v14, 0xffffffffL

    and-long/2addr v6, v14

    or-long/2addr v6, v0

    shr-long v0, v6, v16

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v9

    and-long/2addr v6, v14

    long-to-int v13, v6

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v16

    and-long/2addr v0, v14

    or-long/2addr v0, v6

    new-instance v12, LX/01J3;

    invoke-direct {v12, v0, v1}, LX/01J3;-><init>(J)V

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v9

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v16

    and-long/2addr v0, v14

    or-long/2addr v6, v0

    new-instance v0, LX/01J3;

    invoke-direct {v0, v6, v7}, LX/01J3;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v12, v0, LX/01J3;->LIZ:J

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v14, v0, LX/01J3;->LIZ:J

    const/4 v0, 0x2

    new-array v6, v0, [LX/01Ng;

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v4, v5}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, LX/01OW;->LJ(Ljava/util/List;JJI)LX/02F4;

    move-result-object v2

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v2, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, LX/02D1;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method
