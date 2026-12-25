.class public final LX/0c7e;
.super LX/0DIe;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:I

.field public final LJ:I

.field public LJFF:LX/06gS;


# direct methods
.method public constructor <init>(FFFII)V
    .locals 0

    invoke-direct {p0}, LX/0DIe;-><init>()V

    iput p1, p0, LX/0c7e;->LIZ:F

    iput p2, p0, LX/0c7e;->LIZIZ:F

    iput p3, p0, LX/0c7e;->LIZJ:F

    if-gtz p4, :cond_0

    const/16 p4, 0x1000

    :cond_0
    iput p4, p0, LX/0c7e;->LIZLLL:I

    if-gtz p5, :cond_1

    const/16 p5, 0x1000

    :cond_1
    iput p5, p0, LX/0c7e;->LJ:I

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BrightnessPostProcess"

    return-object v0
.end method

.method public final getPostprocessorCacheKey()LX/06g9;
    .locals 4

    iget-object v0, p0, LX/0c7e;->LJFF:LX/06gS;

    if-nez v0, :cond_0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, LX/0c7e;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, LX/0c7e;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p0, LX/0c7e;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, p0, LX/0c7e;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget v0, p0, LX/0c7e;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "BrightnessPostProcess_%s_%s_%s_%d_%d"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06gS;

    invoke-direct {v0, v1}, LX/06gS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0c7e;->LJFF:LX/06gS;

    :cond_0
    iget-object v0, p0, LX/0c7e;->LJFF:LX/06gS;

    return-object v0
.end method

.method public final process(Landroid/graphics/Bitmap;LX/05iU;Ljava/util/Map;)Lcom/facebook/common/references/CloseableReference;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/05iU;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    move-object/from16 v14, p1

    const/4 v0, 0x0

    const-string v4, "1"

    const-string v3, "brightness_status"

    move-object/from16 v5, p3

    if-nez v14, :cond_1

    if-eqz v5, :cond_0

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v6, p2

    if-ne v1, v0, :cond_7

    move-object/from16 v7, p0

    iget v0, v7, LX/0c7e;->LIZLLL:I

    if-ge v8, v0, :cond_7

    iget v0, v7, LX/0c7e;->LJ:I

    if-ge v2, v0, :cond_7

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/fresco/brightness/BmfJniBrightness;->loadBmfHydraLiteSo()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v8, v7, LX/0c7e;->LIZLLL:I

    iget v2, v7, LX/0c7e;->LJ:I

    const-string v1, ""

    const/4 v0, 0x3

    invoke-static {v8, v2, v0, v1}, Lcom/bytedance/fresco/nativeheif/Heif;->initBmfBrightness(IIILjava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    iget v10, v7, LX/0c7e;->LIZLLL:I

    iget v11, v7, LX/0c7e;->LJ:I

    const/4 v12, 0x3

    const-string v13, ""

    iget v15, v7, LX/0c7e;->LIZ:F

    iget v1, v7, LX/0c7e;->LIZIZ:F

    iget v0, v7, LX/0c7e;->LIZJ:F

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lcom/bytedance/fresco/brightness/BmfJniBrightness;->processBrightnessUseJni(IIILjava/lang/String;Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrightnessPostProcess"

    const-string v0, "Brightness processing failed"

    invoke-static {v1, v0, v2}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_0
    if-eq v0, v14, :cond_3

    const/4 v9, 0x1

    :goto_1
    move-object v14, v0

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v9, :cond_2

    const-string v4, "0"

    :cond_2
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v0, v14

    goto :goto_1

    :cond_4
    :goto_3
    :try_start_1
    invoke-virtual {v6, v14}, LX/05iU;->LIZJ(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v9, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v14}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v9, :cond_6

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v14}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    throw v0

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6, v14}, LX/05iU;->LIZJ(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method
