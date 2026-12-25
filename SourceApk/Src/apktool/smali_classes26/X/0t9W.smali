.class public final LX/0t9W;
.super LX/01zP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0t9G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01zP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)Landroid/graphics/Shader;
    .locals 20

    move-wide/from16 v3, p1

    const-wide v1, 0xffffffffL

    and-long v5, v3, v1

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    float-to-double v5, v0

    const/16 v13, 0x20

    shr-long/2addr v3, v13

    long-to-int v9, v3

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v10

    sub-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    float-to-double v3, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v5, v3

    double-to-float v8, v5

    sget-wide v3, LX/01Ng;->LJ:J

    const v0, 0x3f0f5c29    # 0.56f

    invoke-static {v3, v4, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v5

    const v0, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v4, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    mul-float v0, v8, v10

    const/high16 v19, 0x3f000000    # 0.5f

    sub-float v19, v19, v0

    const/4 v0, 0x0

    cmpg-float v0, v19, v0

    if-gez v0, :cond_1

    const/16 v19, 0x0

    :cond_1
    const v18, 0x3e19999a    # 0.15f

    mul-float v18, v18, v19

    add-float v18, v18, v8

    const v0, 0x3f59999a    # 0.85f

    mul-float v19, v19, v0

    add-float v19, v19, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v7, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v11, v13

    and-long/2addr v1, v9

    or-long/2addr v1, v11

    const/16 v11, 0x9

    new-array v12, v11, [LX/01Ng;

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    const/16 v17, 0x0

    aput-object v0, v12, v17

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v5, v6}, LX/01Ng;-><init>(J)V

    const/16 v16, 0x1

    aput-object v0, v12, v16

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v5, v6}, LX/01Ng;-><init>(J)V

    const/4 v15, 0x2

    aput-object v0, v12, v15

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    const/4 v14, 0x3

    aput-object v0, v12, v14

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    const/4 v13, 0x4

    aput-object v0, v12, v13

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v5, v6}, LX/01Ng;-><init>(J)V

    const/4 v10, 0x5

    aput-object v0, v12, v10

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v5, v6}, LX/01Ng;-><init>(J)V

    const/4 v9, 0x6

    aput-object v0, v12, v9

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    const/4 v7, 0x7

    aput-object v0, v12, v7

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v3, v4}, LX/01Ng;-><init>(J)V

    const/16 v6, 0x8

    aput-object v0, v12, v6

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v17

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v14

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v13

    add-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v10

    add-float v18, v18, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v9

    add-float v19, v19, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/01OC;->LIZIZ(JLjava/util/List;Ljava/util/List;)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method
