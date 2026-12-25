.class public final LX/0pck;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:[F


# instance fields
.field public LIZ:Lcom/bytedance/bmf_mods/ByteStreamHD;

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Z

.field public final LJFF:LX/0pcl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0pck;->LJI:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pcl;

    invoke-direct {v0}, LX/0pcl;-><init>()V

    iput-object v0, p0, LX/0pck;->LJFF:LX/0pcl;

    return-void
.end method

.method public static LIZ(LX/0pcl;)LX/0pcy;
    .locals 17

    new-instance v10, LX/0pcx;

    invoke-direct {v10}, LX/0pcx;-><init>()V

    const/16 v11, 0x34

    const/4 v12, 0x1

    const/16 v14, 0x4b

    const/16 v15, 0x320

    const/16 v16, 0x5dc

    move v13, v12

    invoke-virtual/range {v10 .. v16}, LX/0pcx;->LIZJ(IIIIII)V

    move-object/from16 v0, p0

    iget-boolean v9, v0, LX/0pcl;->LIZ:Z

    iget v8, v0, LX/0pcl;->LIZIZ:I

    iget v7, v0, LX/0pcl;->LIZJ:F

    iget v6, v0, LX/0pcl;->LIZLLL:F

    iget v5, v0, LX/0pcl;->LJ:F

    iget v4, v0, LX/0pcl;->LJFF:F

    iget v3, v0, LX/0pcl;->LJI:F

    iget v2, v0, LX/0pcl;->LJII:F

    iget v1, v0, LX/0pcl;->LJIIIIZZ:F

    iget v0, v0, LX/0pcl;->LJIIIZ:F

    iput-boolean v9, v10, LX/0pcx;->LJIILJJIL:Z

    iput v8, v10, LX/0pcx;->LJIILL:I

    iput v7, v10, LX/0pcx;->LJIILLIIL:F

    iput v6, v10, LX/0pcx;->LJIIZILJ:F

    iput v5, v10, LX/0pcx;->LJIJ:F

    iput v4, v10, LX/0pcx;->LJIJI:F

    iput v3, v10, LX/0pcx;->LJIJJ:F

    iput v2, v10, LX/0pcx;->LJIJJLI:F

    iput v1, v10, LX/0pcx;->LJIL:F

    iput v0, v10, LX/0pcx;->LJJ:F

    const/4 v0, 0x2

    iput v0, v10, LX/0pcx;->LJJIJIL:I

    const/4 v0, 0x3

    iput v0, v10, LX/0pcx;->LJJIJL:I

    invoke-virtual {v10}, LX/0pcx;->LIZ()LX/0pcy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 15

    const-string v3, "BmfRegionBlurProcessor"

    iget-object v4, p0, LX/0pck;->LJFF:LX/0pcl;

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, LX/0pck;->LIZ:Lcom/bytedance/bmf_mods/ByteStreamHD;

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-boolean v1, v4, LX/0pcl;->LIZ:Z

    const-string v0, "enable"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0pcl;->LIZ:Z

    const-string v1, "radius"

    iget v0, v4, LX/0pcl;->LIZIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/0pcl;->LIZIZ:I

    iget v0, v4, LX/0pcl;->LIZJ:F

    float-to-double v0, v0

    const-string v2, "centerRadiusLeft"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/0pcl;->LIZJ:F

    iget v0, v4, LX/0pcl;->LIZLLL:F

    float-to-double v0, v0

    const-string v2, "centerRadiusRight"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/0pcl;->LIZLLL:F

    iget v0, v4, LX/0pcl;->LJ:F

    float-to-double v0, v0

    const-string v2, "centerRadiusTop"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/0pcl;->LJ:F

    iget v0, v4, LX/0pcl;->LJFF:F

    float-to-double v0, v0

    const-string v2, "centerRadiusBottom"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/0pcl;->LJFF:F

    iget v0, v4, LX/0pcl;->LJI:F

    float-to-double v0, v0

    const-string v2, "featherRatioX"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/0pcl;->LJI:F

    iget v0, v4, LX/0pcl;->LJII:F

    float-to-double v0, v0

    const-string v2, "featherRatioY"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/0pcl;->LJII:F

    iget v0, v4, LX/0pcl;->LJIIIIZZ:F

    float-to-double v1, v0

    const-string v0, "edgeStrengthX"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/0pcl;->LJIIIIZZ:F

    iget v0, v4, LX/0pcl;->LJIIIZ:F

    float-to-double v1, v0

    const-string v0, "edgeStrengthY"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/0pcl;->LJIIIZ:F

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    :try_start_0
    invoke-static {}, Lcom/bytedance/bmf_mods/common/SoLoader;->getInstance()Lcom/bytedance/bmf_mods/common/SoLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bmf_mods/common/SoLoader;->isSoInitialized()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const-string v1, "bmf so is not initialized"

    const/4 v0, 0x5

    invoke-static {v0, v3, v1, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0pck;->LJFF:LX/0pcl;

    invoke-static {v0}, LX/0pck;->LIZ(LX/0pcl;)LX/0pcy;

    move-result-object v14

    new-instance v6, Lcom/bytedance/bmf_mods/ByteStreamHD;

    invoke-direct {v6}, Lcom/bytedance/bmf_mods/ByteStreamHD;-><init>()V

    const/16 v7, 0xb

    const/4 v8, 0x3

    const/4 v10, -0x1

    const-string v12, ""

    const-string v13, ""

    move v9, v8

    move v11, v10

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/bmf_mods/ByteStreamHD;->Init(IIIIILjava/lang/String;Ljava/lang/String;LX/0pcy;)I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/bmf_mods/ByteStreamHD;->Free()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Init failed result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iput-object v6, p0, LX/0pck;->LIZ:Lcom/bytedance/bmf_mods/ByteStreamHD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pck;->LIZIZ:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Init exception"

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0pck;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(IIIIIZ)I
    .locals 12

    iget-boolean v0, p0, LX/0pck;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0pck;->LIZ:Lcom/bytedance/bmf_mods/ByteStreamHD;

    if-eqz v2, :cond_3

    move v3, p1

    if-lez v3, :cond_3

    move v5, p2

    if-lez v5, :cond_3

    move v6, p3

    if-lez v6, :cond_3

    const/4 v1, 0x1

    if-nez p6, :cond_0

    iget-boolean v0, p0, LX/0pck;->LJ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pck;->LIZJ:I

    if-ne v5, v0, :cond_0

    iget v0, p0, LX/0pck;->LIZLLL:I

    if-ne v6, v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    iput-boolean v1, p0, LX/0pck;->LJ:Z

    iput v5, p0, LX/0pck;->LIZJ:I

    iput v6, p0, LX/0pck;->LIZLLL:I

    const/4 v4, 0x0

    sget-object v7, LX/0pck;->LJI:[F

    move/from16 v10, p5

    move/from16 v8, p4

    move v11, v4

    invoke-virtual/range {v2 .. v11}, Lcom/bytedance/bmf_mods/ByteStreamHD;->ProcessTexture(IZII[FIZII)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_0
    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pck;->LIZ:Lcom/bytedance/bmf_mods/ByteStreamHD;

    invoke-virtual {v0}, Lcom/bytedance/bmf_mods/ByteStreamHD;->GetResult()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v0, -0x1

    :cond_2
    return v0

    :cond_3
    const/4 v0, -0x2

    return v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0pck;->LIZ:Lcom/bytedance/bmf_mods/ByteStreamHD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/bmf_mods/ByteStreamHD;->Free()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pck;->LIZ:Lcom/bytedance/bmf_mods/ByteStreamHD;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pck;->LIZIZ:Z

    iput-boolean v0, p0, LX/0pck;->LJ:Z

    return-void
.end method
