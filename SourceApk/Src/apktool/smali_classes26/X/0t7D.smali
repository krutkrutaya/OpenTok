.class public final LX/0t7D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:LX/023l;


# direct methods
.method public constructor <init>(FFFFFFFFLX/023l;)V
    .locals 1

    iput p1, p0, LX/0t7D;->LL:F

    iput p2, p0, LX/0t7D;->LLJJIJI:F

    iput p3, p0, LX/0t7D;->LLJJIJIIJIL:F

    iput p4, p0, LX/0t7D;->LLJJIJIL:F

    iput p5, p0, LX/0t7D;->LLJJJ:F

    iput p6, p0, LX/0t7D;->LLJJJIL:F

    iput p7, p0, LX/0t7D;->LLJJJJ:F

    iput p8, p0, LX/0t7D;->LLJJJJJIL:F

    iput-object p9, p0, LX/0t7D;->LLJJJJLIIL:LX/023l;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v15, p1

    check-cast v15, LX/0225;

    invoke-interface {v15}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    invoke-interface {v15}, LX/0225;->LIZIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    const/4 v1, 0x0

    cmpg-float v0, v20, v1

    if-lez v0, :cond_7

    cmpg-float v0, v19, v1

    if-lez v0, :cond_7

    move-object/from16 v6, p0

    iget v2, v6, LX/0t7D;->LL:F

    div-float v0, v20, v2

    float-to-int v0, v0

    add-int/lit8 v13, v0, 0x1

    div-float v0, v19, v2

    float-to-int v0, v0

    add-int/lit8 v12, v0, 0x1

    add-int/lit8 v0, v13, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float v18, v20, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v18, v18, v1

    add-int/lit8 v0, v12, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float v19, v19, v0

    div-float v19, v19, v1

    mul-int v5, v13, v12

    new-array v14, v5, [F

    new-array v7, v5, [F

    new-array v4, v5, [F

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v11, v12, :cond_2

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v13, :cond_1

    int-to-float v9, v10

    iget v0, v6, LX/0t7D;->LL:F

    mul-float/2addr v9, v0

    add-float v9, v9, v18

    int-to-float v8, v11

    mul-float/2addr v8, v0

    add-float v8, v8, v19

    sub-float v0, v9, v20

    float-to-double v2, v0

    const/4 v0, 0x0

    sub-float v0, v8, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    aput v9, v14, v16

    aput v8, v7, v16

    aput v2, v4, v16

    cmpl-float v0, v2, v17

    if-lez v0, :cond_0

    move/from16 v17, v2

    :cond_0
    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, v17, v0

    if-eqz v0, :cond_7

    iget v1, v6, LX/0t7D;->LLJJIJI:F

    iget v0, v6, LX/0t7D;->LLJJIJIIJIL:F

    add-float/2addr v1, v0

    add-float v1, v17, v1

    iget v0, v6, LX/0t7D;->LLJJIJIL:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    add-int/lit8 v9, v0, 0x2

    iget-object v0, v6, LX/0t7D;->LLJJJJLIIL:LX/023l;

    invoke-interface {v0}, LX/023l;->LIZLLL()F

    move-result v16

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v5, :cond_7

    aget v13, v4, v8

    const/4 v11, -0x1

    const/4 v3, 0x0

    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v11, v9, :cond_5

    int-to-float v1, v11

    iget v0, v6, LX/0t7D;->LLJJIJIL:F

    mul-float/2addr v1, v0

    add-float v1, v1, v16

    sub-float v2, v13, v1

    const/4 v12, 0x0

    cmpl-float v0, v2, v12

    if-ltz v0, :cond_3

    iget v1, v6, LX/0t7D;->LLJJIJI:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    div-float/2addr v2, v1

    sub-float/2addr v10, v2

    mul-float/2addr v10, v10

    :goto_4
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    cmpg-float v0, v2, v12

    if-gez v0, :cond_4

    neg-float v0, v2

    iget v1, v6, LX/0t7D;->LLJJIJIIJIL:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    div-float/2addr v2, v1

    add-float/2addr v2, v10

    mul-float v10, v2, v2

    mul-float/2addr v10, v2

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    aget v2, v4, v8

    div-float v2, v2, v17

    iget v1, v6, LX/0t7D;->LLJJJ:F

    sub-float v0, v10, v1

    sub-float/2addr v10, v2

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    mul-float/2addr v3, v1

    iget v2, v6, LX/0t7D;->LLJJJIL:F

    iget v0, v6, LX/0t7D;->LLJJJJ:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v2, v0

    if-lez v0, :cond_6

    sget-wide v0, LX/01Ng;->LJ:J

    invoke-static {v0, v1, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v19

    iget v10, v6, LX/0t7D;->LLJJJJJIL:F

    aget v0, v14, v8

    aget v1, v7, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v11, 0x20

    shl-long/2addr v2, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    or-long/2addr v2, v0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x78

    move-object/from16 v18, v15

    move/from16 v21, v10

    move-wide/from16 v22, v2

    invoke-static/range {v18 .. v26}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
