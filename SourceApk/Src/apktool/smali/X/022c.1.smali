.class public final LX/022c;
.super LX/01Tw;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00nQ;

.field public final LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public LIZJ:Z

.field public final LIZLLL:Z

.field public LJ:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/00NR;

.field public volatile LJI:Lcom/lynx/canvas/KryptonApp;

.field public final LJII:LX/01LE;

.field public final LJIIIIZZ:LX/02zH;

.field public volatile LJIIIZ:I

.field public LJIIJ:LX/025C;

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIILJJIL:LX/022Z;

.field public volatile LJIILL:Z

.field public volatile LJIILLIIL:LX/02yr;

.field public volatile LJIIZILJ:Z

.field public final LJIJ:LX/00mk;

.field public final LJIJI:LX/022Z;

.field public final LJIJJ:LX/02yr;

.field public LJIJJLI:LX/01IM;

.field public volatile LJIL:Ljava/lang/Thread;

.field public volatile LJJ:J

.field public final LJJI:Ljava/lang/String;

.field public LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00nQ;Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;ZZLX/038a;LX/00NR;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00nQ;",
            "Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;",
            "ZZ",
            "LX/038a<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00NR;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/01Tw;-><init>(LX/00nQ;)V

    iput-object p1, p0, LX/022c;->LIZ:LX/00nQ;

    iput-object p2, p0, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iput-boolean p3, p0, LX/022c;->LIZJ:Z

    iput-boolean p4, p0, LX/022c;->LIZLLL:Z

    iput-object p5, p0, LX/022c;->LJ:LX/038a;

    iput-object p6, p0, LX/022c;->LJFF:LX/00NR;

    iget-object v0, p1, LX/00nQ;->LIZ:LX/00mu;

    iget-object v1, v0, LX/00mu;->LIZJ:LX/01IN;

    instance-of v0, v1, LX/01kt;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/01kt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01kt;->LJJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/01LE;

    invoke-direct {v0}, LX/01LE;-><init>()V

    :goto_0
    iput-object v0, p0, LX/022c;->LJII:LX/01LE;

    new-instance v1, LX/02yp;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/022c;->LJIIIIZZ:LX/02zH;

    new-instance v2, LX/00mk;

    new-instance v1, LX/02yp;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/00mk;-><init>(LX/02yp;)V

    iput-object v2, p0, LX/022c;->LJIJ:LX/00mk;

    new-instance v0, LX/022Z;

    invoke-direct {v0, p0}, LX/022Z;-><init>(LX/022c;)V

    iput-object v0, p0, LX/022c;->LJIJI:LX/022Z;

    new-instance v1, LX/02yr;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/022c;->LJIJJ:LX/02yr;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/022c;->LJJI:Ljava/lang/String;

    iget-object v1, p0, LX/022c;->LJ:LX/038a;

    iget-boolean v0, p0, LX/022c;->LIZJ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    invoke-direct {v0, v1, p4}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;-><init>(LX/038a;Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MiniGame:KryptonAdapterService"

    const-string v0, "initialize audio exporter; Krypton 4.0.17+ is required"

    invoke-static {v1, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    move-object v3, v0

    :cond_1
    :goto_3
    iput-object v3, p0, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    return-void
.end method

.method public static LJ(Lorg/json/JSONObject;)LX/00nL;
    .locals 12

    const-string v0, "text"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fontSize"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v2, 0x40

    if-gt v5, v2, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v11, v9

    if-gtz v2, :cond_2

    cmpg-double v2, v7, v0

    if-lez v2, :cond_2

    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    cmpl-double v0, v7, v1

    if-gtz v0, :cond_2

    new-instance v11, Landroid/graphics/Paint;

    const/16 v0, 0x81

    invoke-direct {v11, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    double-to-float v0, v7

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "sans-serif"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    const/4 v10, 0x2

    if-ge v5, v10, :cond_0

    const/4 v5, 0x2

    :cond_0
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    mul-int/lit8 v8, v5, 0x2

    add-int/2addr v2, v8

    const/16 v7, 0x1000

    invoke-static {v2, v6, v7}, LX/03K8;->LJFF(III)I

    move-result v9

    iget v1, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/2addr v0, v8

    invoke-static {v0, v6, v7}, LX/03K8;->LJFF(III)I

    move-result v8

    int-to-float v1, v5

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v7, v1, v0

    const/16 v4, 0x2712

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3, v1, v7, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v6, v1, v0, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v0, "emoji PNG encode failed"

    invoke-static {v4, v0}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "dataUrl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "data:image/png;base64,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "baseline"

    float-to-double v0, v7

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v6}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "emoji rasterization failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v1, "invalid emoji text parameters"

    const v0, 0x13d636

    invoke-static {v0, v1}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Landroid/view/Surface;IILX/130C;Landroid/graphics/RectF;ILjava/lang/Integer;)J
    .locals 11

    iget-object v1, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-nez v1, :cond_0

    const-string v1, "MiniGame:KryptonAdapterService"

    const-string v0, "addDownStreamSurface failed: KryptonApp is null"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v0, LX/0WF5;->LIZ:Lcom/lynx/canvas/KryptonDownStreamManager;

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    if-nez p8, :cond_1

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v9

    invoke-static/range {v1 .. v10}, Lcom/lynx/canvas/KryptonDownStreamManager;->LIZ(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;Landroid/view/Surface;IILX/130C;Landroid/graphics/RectF;IZI)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v10}, Lcom/lynx/canvas/KryptonDownStreamManager;->LIZ(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;Landroid/view/Surface;IILX/130C;Landroid/graphics/RectF;IZI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/022c;->LJIILL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/022c;->LJIILJJIL:LX/022Z;

    if-eqz v0, :cond_2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/022c;->LJIL:Ljava/lang/Thread;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/022c;->LJIILL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/022c;->LJIILJJIL:LX/022Z;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v1, :cond_0

    new-instance v0, LX/01Tv;

    invoke-direct {v0, p0}, LX/01Tv;-><init>(LX/022c;)V

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->LJJIFFI(LX/0MkX;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/022c;->LJIILL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v2, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v1, LX/02yp;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/util/Map;Lorg/json/JSONObject;)LX/00nL;
    .locals 9

    iget-object v6, p0, LX/022c;->LJIIJ:LX/025C;

    if-nez v6, :cond_0

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v1, "Krypton loader is unavailable"

    const/16 v0, 0x2712

    invoke-static {v0, v1}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "queryCapability"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "version"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "data"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    const v7, 0x13d636

    if-eqz v8, :cond_6

    array-length v0, v8

    if-eqz v0, :cond_6

    array-length v0, v8

    const/high16 v2, 0x1000000

    if-le v0, v2, :cond_2

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v0, "image blob exceeds size limit"

    invoke-static {v7, v0}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "type"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/00NY;->LIZ(Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v0, "unsupported image blob format"

    invoke-static {v7, v0}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "type"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    array-length v0, v8

    if-gt v0, v2, :cond_5

    invoke-static {v1, v8}, LX/00NY;->LIZ(Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/025C;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/025C;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_4

    iget-wide v2, v6, LX/025C;->LJFF:J

    array-length v1, v8

    const/high16 v0, 0x4000000

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "blob:agame-runtime/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/025C;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/025C;->LJFF:J

    array-length v0, v8

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/025C;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v4, :cond_5

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    monitor-exit v5

    :cond_5
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v0, "image blob registry capacity exceeded"

    invoke-static {v7, v0}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v0, "image blob data is empty"

    invoke-static {v7, v0}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)LX/00nL;
    .locals 11

    const-string v4, "familyName"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "path"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "weight"

    const/16 v0, 0x190

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "style"

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/022c;->LJJI:Ljava/lang/String;

    new-instance v5, LX/02yr;

    const/4 v0, 0x7

    invoke-direct {v5, p0, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/01cF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/01cF;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00NW;

    invoke-direct {v0, v10, v6, v5}, LX/00NW;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02yr;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZIZ:LX/02Dd;

    invoke-virtual {v0, v6}, LX/02Dd;->LJLJLJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const-string v5, "MiniGame:KryptonAdapterService"

    if-eqz v9, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "font not readable yet, defer to lazy pull: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/lynx/canvas/CanvasFontRegistry;->LIZ()Lcom/lynx/canvas/CanvasFontRegistry;

    move-result-object v0

    invoke-virtual {v0, v7, v8, v3, v1}, Lcom/lynx/canvas/CanvasFontRegistry;->LIZIZ(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerKryptonFont error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "eager register failed, defer to lazy pull: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v4, LX/00nL;

    new-instance v3, LX/00nK;

    new-instance v2, LX/00nJ;

    const v1, 0x13d636

    const-string v0, "familyName or path is empty"

    invoke-direct {v2, v1, v0}, LX/00nJ;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v2, v0}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    invoke-direct {v4, v3, v9}, LX/00nL;-><init>(LX/00nK;I)V

    return-object v4
.end method

.method public final LJFF(Lorg/json/JSONObject;)LX/00nL;
    .locals 7

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v6, p0, LX/022c;->LJIIJ:LX/025C;

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/025C;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/025C;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_1

    iget-wide v3, v6, LX/025C;->LJFF:J

    array-length v0, v0

    int-to-long v0, v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, v6, LX/025C;->LJFF:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_0
    monitor-exit v5

    :cond_2
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Z)V
    .locals 4

    iput-boolean p1, p0, LX/022c;->LJIIZILJ:Z

    iget-object v3, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/022c;->LJIIZILJ:Z

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/022c;->LJIL:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/canvas/KryptonApp;->LJIL(Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEnableDrawCallStatistics failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:KryptonAdapterService"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v0, LX/022u;

    invoke-direct {v0, p0, v2}, LX/022u;-><init>(LX/022c;Z)V

    invoke-virtual {v1, v0}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 11

    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v8, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00nQ;->LIZJ:LX/025Z;

    iget-object v0, v0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->getNapiEnv()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/00mY;->LIZ:Ljava/util/List;

    invoke-virtual {v8}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00mY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "MiniGame:KryptonAdapterService"

    const-string v0, "setupKrypton aborted: krypton global init failed"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/022c;->LJIIIZ:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/022c;->LJIIIZ:I

    iget v10, p0, LX/022c;->LJIIIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v4, v8, LX/00mu;->LIZJ:LX/01IN;

    instance-of v3, v4, LX/01kt;

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    check-cast v4, LX/01kt;

    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-boolean v7, v4, LX/01kt;->LJJIZ:Z

    :goto_2
    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-boolean v9, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->setupGLGraphicsBackendWhenSurfaceCreated:Z

    const-string v4, "MiniGameRuntime"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "setupKrypton firstFrameForceWait="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/00mu;->LIZJ:LX/01IN;

    instance-of v0, v3, LX/01kt;

    if-eqz v0, :cond_6

    check-cast v3, LX/01kt;

    if-eqz v3, :cond_6

    iget-boolean v7, v3, LX/01kt;->LJJJ:Z

    :goto_3
    const-string v4, "MiniGameRuntime"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "setupKrypton systemTraceEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-direct {v3}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;-><init>()V

    invoke-virtual {v3, v10}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setGPUThreadGroup(I)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v5}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableSar(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v6}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setNeedProcessGesture(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v6}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setNeedBindingRaf(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v6}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnablePerformanceStatisticsRelatedInterface(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v6}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableFirstFrameCallback(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v6}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setFirstOnScreenCanvasIsTheOnlyOnScreen(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v6}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setUseVsyncMonitorFromService(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v5}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setUseAurumAudioEngine(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v5}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setUseSkityAs2DBackend(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v5}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableSkityTextLayoutShaper(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v7}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableAndroidSystemTrace(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v9}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setSetupGLGraphicsBackendWhenSurfaceCreated(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    iget-object v0, p0, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v6}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setUseSkityAs2DBackend(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v6}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableSkityTextLayoutShaper(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v6}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setForceTextureBackend(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    :cond_2
    invoke-virtual {v3}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->build()Lcom/lynx/canvas/KryptonFeatureFlag;

    move-result-object v4

    new-instance v3, Lcom/lynx/canvas/KryptonApp;

    invoke-virtual {v8}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/lynx/canvas/KryptonApp;-><init>(Lcom/lynx/canvas/KryptonFeatureFlag;Landroid/content/Context;)V

    iput-object v3, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    iget-object v4, p0, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v4, :cond_3

    new-instance v3, LX/022x;

    invoke-direct {v3, p0}, LX/022x;-><init>(LX/022c;)V

    new-instance v0, LX/02uh;

    invoke-direct {v0, p0}, LX/02uh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->setCanvasDownstreamRegistrar(LX/038Z;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    invoke-virtual {v0}, LX/00nQ;->LIZ()Landroid/content/Context;

    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v4, v0, LX/00nQ;->LIZIZ:LX/02Dd;

    iget-object v3, v0, LX/00nQ;->LIZLLL:LX/02DQ;

    new-instance v7, LX/025C;

    iget-object v0, p0, LX/022c;->LJFF:LX/00NR;

    invoke-direct {v7, v4, v3, v0}, LX/025C;-><init>(LX/02Dd;LX/02DQ;LX/00NR;)V

    iput-object v7, p0, LX/022c;->LJIIJ:LX/025C;

    iget-object v4, p0, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v4, :cond_4

    new-instance v3, LX/02yr;

    const/4 v0, 0x0

    invoke-direct {v3, v7, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->setImageBlobProvider(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v4, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v4, :cond_5

    const-class v3, LX/0Mk0;

    iget-object v0, p0, LX/022c;->LJIIJ:LX/025C;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v3, v0}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    :cond_5
    iget-object v4, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v4, :cond_9

    const-class v3, LX/0aAV;

    iget-object v0, p0, LX/022c;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/g0;

    invoke-virtual {v4, v3, v0}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v4, v0

    goto/16 :goto_1

    :cond_9
    :goto_4
    :try_start_1
    const-string v0, "com.ss.ttvideoengine.TTVideoEngine"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v7, 0x0

    sget-object v4, LX/00nN;->LIZ:LX/01lj;

    const-string v3, "MiniGame:KryptonAdapterService"

    const-string v0, "TTVideoEngine not available, video files use AGameDefaultVideoPlayer"

    invoke-virtual {v4, v3, v0}, LX/01lj;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    new-instance v4, LX/025E;

    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    invoke-direct {v4, v0, v7}, LX/025E;-><init>(LX/00nQ;Z)V

    iget-object v3, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v3, :cond_a

    const-class v0, LX/0CAi;

    invoke-virtual {v3, v0, v4}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    :cond_a
    iget-object v3, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LIZJ:LX/01IN;

    invoke-interface {v0, v3}, LX/01IN;->LIZIZ(Lcom/lynx/canvas/KryptonApp;)V

    :cond_b
    invoke-static {}, Lcom/lynx/canvas/KryptonCompat;->LIZ()J

    move-result-wide v3

    const-string v8, "MiniGameRuntime"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "task runner ptr "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v7, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lcom/lynx/canvas/KryptonApp;->LJJ(Ljava/lang/Boolean;)V

    :cond_c
    iget-object v0, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->LJJII(J)V

    :cond_d
    iget-object v4, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v4, :cond_e

    new-instance v3, LX/02yw;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/lynx/canvas/KryptonApp;->LJJI(LX/02yw;)V

    :cond_e
    iget-object v0, p0, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->markRuntimeThread()V

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->pluginDelegatePtr()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    const-string v7, "MiniGame:KryptonAdapterService"

    if-nez v0, :cond_16

    const-string v0, "registerWebEnginePlugin: null delegate pointer"

    invoke-static {v7, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    iget-object v4, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v4, :cond_10

    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v0

    if-ne v0, v6, :cond_15

    invoke-static {v4}, LX/003G;->LIZ(Lcom/lynx/canvas/KryptonApp;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    :goto_7
    iget-object v0, p0, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->register(Lcom/lynx/canvas/KryptonApp;Z)Z

    :cond_10
    :goto_8
    iget-boolean v0, p0, LX/022c;->LJIIJJI:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/022c;->LJIIL:Z

    if-nez v0, :cond_12

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_12

    iput-boolean v6, p0, LX/022c;->LJIIL:Z

    iget-object v0, p0, LX/022c;->LJIJI:LX/022Z;

    iput-object v0, p0, LX/022c;->LJIILJJIL:LX/022Z;

    iget-object v0, p0, LX/022c;->LJIJJ:LX/02yr;

    iput-object v0, p0, LX/022c;->LJIILLIIL:LX/02yr;

    invoke-virtual {p0, v6}, LX/022c;->LJI(Z)V

    iget-object v2, p0, LX/022c;->LJIJ:LX/00mk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/00mk;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v5, v2, LX/00mk;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00mk;->LJII:J

    iget-object v0, v2, LX/00mk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/00mk;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v5, v2, LX/00mk;->LJIILLIIL:I

    new-instance v1, LX/02yy;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02yy;-><init>(I)V

    invoke-static {v1}, LX/03EX;->LJFF(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v4, LX/02yw;

    const/16 v0, 0x20

    invoke-direct {v4, v2, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x1388

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v5

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iput-object v3, v2, LX/00mk;->LJFF:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_11
    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v1, v0, LX/00mu;->LIZJ:LX/01IN;

    iget-object v0, p0, LX/022c;->LJIILLIIL:LX/02yr;

    invoke-interface {v1, v0}, LX/01IN;->LJIILL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/022c;->LIZIZ()V

    :cond_12
    :goto_9
    invoke-virtual {p0}, LX/022c;->LIZIZ()V

    return-void

    :cond_13
    invoke-virtual {p0}, LX/022c;->LJIIJ()V

    goto :goto_9

    :cond_14
    iget-boolean v0, p0, LX/022c;->LIZJ:Z

    if-eqz v0, :cond_10

    const-string v1, "MiniGame:KryptonAdapterService"

    const-string v0, "audio downstream callback not registered; check receiver and Krypton 4.0.17+ dependency"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    const/4 v3, 0x0

    invoke-virtual {v4, v1, v2}, Lcom/lynx/canvas/KryptonApp;->LIZ(J)V

    goto/16 :goto_7

    :cond_16
    iget-object v0, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->LJIILJJIL(J)Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "registerCanvasPlugin(agame.web) = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, LX/022c;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v6, v0, LX/00mu;->LIZJ:LX/01IN;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_1

    invoke-interface {v6, v0}, LX/01IN;->LJIILJJIL(Lcom/lynx/canvas/KryptonApp;)V

    :cond_1
    iget-object v9, v7, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v9, :cond_3

    invoke-interface {v6}, LX/01IN;->getWidth()I

    move-result v8

    invoke-interface {v6}, LX/01IN;->getHeight()I

    move-result v1

    invoke-interface {v6}, LX/01IN;->getDensity()F

    move-result v0

    float-to-double v2, v0

    if-lez v8, :cond_5

    if-lez v1, :cond_5

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :cond_2
    int-to-double v14, v8

    int-to-double v0, v1

    const-wide/16 v10, 0x0

    move-wide v12, v10

    move-wide/from16 v18, v2

    move-wide/from16 v16, v0

    invoke-virtual/range {v9 .. v19}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->setViewBounds(DDDDD)V

    :cond_3
    :goto_0
    iget-object v2, v7, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v2, :cond_4

    new-instance v1, LX/02yr;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/01IN;->LJI(LX/02yr;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "MiniGame:KryptonAdapterService"

    const-string v0, "pushWebEngineViewBounds: view not sized yet, skip"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIIZ(LX/02yr;)V
    .locals 4

    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02vD;

    invoke-direct {v0, p0}, LX/02vD;-><init>(Ljava/lang/Object;)V

    const-string v1, "registerKryptonFont"

    invoke-direct {v2, v1, v0, p0}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02vI;

    invoke-direct {v0, p0}, LX/02vI;-><init>(Ljava/lang/Object;)V

    const-string v1, "amg_renderEmojiBitmap"

    invoke-direct {v2, v1, v0, p0}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/022h;

    invoke-direct {v1, p0}, LX/022h;-><init>(LX/022c;)V

    const-string v0, "registerImageBlob"

    invoke-virtual {v3, p0, v0, v1}, LX/025Z;->LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V

    new-instance v2, LX/01lg;

    new-instance v0, LX/02vN;

    invoke-direct {v0, p0}, LX/02vN;-><init>(Ljava/lang/Object;)V

    const-string v1, "revokeImageBlob"

    invoke-direct {v2, v1, v0, p0}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/02yt;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "MiniGame:KryptonAdapterService"

    const-string v0, "Krypton setup scheduled"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    iget-boolean v0, p0, LX/022c;->LJIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/022c;->LJIILJJIL:LX/022Z;

    iput-object v2, p0, LX/022c;->LJIILLIIL:LX/02yr;

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/022c;->LJIIL:Z

    iput-object v2, p0, LX/022c;->LJIILJJIL:LX/022Z;

    iput-object v2, p0, LX/022c;->LJIILLIIL:LX/02yr;

    invoke-virtual {p0, v4}, LX/022c;->LJI(Z)V

    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v1, v0, LX/00mu;->LIZJ:LX/01IN;

    iget-object v0, p0, LX/022c;->LJIILLIIL:LX/02yr;

    invoke-interface {v1, v0}, LX/01IN;->LJIILL(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/022c;->LJIJ:LX/00mk;

    iget-object v1, v3, LX/00mk;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/00mk;->LJFF:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, v3, LX/00mk;->LJFF:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    iget-object v0, v3, LX/00mk;->LIZJ:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iput-boolean v4, v3, LX/00mk;->LJI:Z

    iget-object v0, v3, LX/00mk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/00mk;->LJIIIIZZ:J

    iput-wide v1, v3, LX/00mk;->LJIIIZ:J

    const-string v0, ""

    iput-object v0, v3, LX/00mk;->LJIIJ:Ljava/lang/String;

    iput-wide v1, v3, LX/00mk;->LJIIJJI:J

    iput-wide v1, v3, LX/00mk;->LJIIL:J

    iput-wide v1, v3, LX/00mk;->LJIILIIL:J

    iput-wide v1, v3, LX/00mk;->LJIILJJIL:J

    iput-wide v1, v3, LX/00mk;->LJIILL:J

    iput v4, v3, LX/00mk;->LJIILLIIL:I

    :cond_2
    invoke-virtual {p0}, LX/022c;->LIZIZ()V

    return-void
.end method

.method public final onExit()V
    .locals 7

    const-string v1, "MiniGame:KryptonAdapterService"

    const-string v0, "kryptonAdapterService::onExit()"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/022c;->LJJ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/022c;->LJIIJJI:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/022c;->LJIILIIL:LX/038Y;

    iget-object v4, p0, LX/022c;->LJII:LX/01LE;

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    monitor-enter v4

    :try_start_0
    iput-boolean v3, v4, LX/01LE;->LIZIZ:Z

    iget-boolean v0, v4, LX/01LE;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v4

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->release()V

    :cond_0
    iput-object v5, p0, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    iget-object v2, p0, LX/022c;->LJJI:Ljava/lang/String;

    sget-object v0, LX/01cF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00NW;

    iget-object v0, v0, LX/00NW;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v5, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :try_start_1
    new-instance v4, LX/02yt;

    const/4 v0, 0x1

    invoke-direct {v4, p0, v6, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2710

    invoke-virtual {v6, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_4

    add-long/2addr v1, v4

    const-string v5, "MiniGame:KryptonAdapterService"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "destroy KryptonApp still pending after "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, keep waiting..."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "MiniGame:KryptonAdapterService"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    iget-object v1, p0, LX/022c;->LJIJJLI:LX/01IM;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LIZJ:LX/01IN;

    invoke-interface {v0, v1}, LX/01IN;->LIZJ(LX/01IM;)V

    :cond_5
    iget-object v2, p0, LX/022c;->LJJI:Ljava/lang/String;

    sget-object v0, LX/01cF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00NW;

    iget-object v0, v0, LX/00NW;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-boolean v0, p0, LX/022c;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/022c;->LJIJ:LX/00mk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00mk;->LJI:Z

    :cond_0
    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v2, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v1, LX/02yp;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-boolean v0, p0, LX/022c;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/022c;->LJIJ:LX/00mk;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/00mk;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/00mk;->LJII:J

    iget-object v0, v3, LX/00mk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/00mk;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v2, v3, LX/00mk;->LJIILLIIL:I

    :cond_0
    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v2, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v1, LX/02yp;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/022c;->LJIIIZ(LX/02yr;)V

    return-void
.end method
