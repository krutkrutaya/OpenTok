.class public Lcom/lynx/canvas/loader/CanvasResourceLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/canvas/KryptonApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonApp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V
    .locals 1

    const-string v0, "KryptonCanvasResourceLoader"

    invoke-static {v0, p0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LJ(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Mk0;
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/canvas/KryptonApp;

    if-eqz v1, :cond_0

    const-class v0, LX/0Mk0;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->LJII(Ljava/lang/Class;)Lcom/lynx/canvas/g0;

    move-result-object v0

    check-cast v0, LX/0Mk0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public decodeDataURLSync(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "data:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "KryptonCanvasResourceLoader"

    if-eqz v0, :cond_1

    const-string v2, "base64,"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decode data url failed, throw exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "decode data url failed, bitmap = null "

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "decode DataURL failed, not data url"

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public encodeBitmap(Ljava/nio/ByteBuffer;IIIF)[B
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    mul-int/2addr p3, p4

    div-int/lit8 v0, p3, 0x4

    add-int/lit16 v0, v0, 0x100

    invoke-direct {v1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p5, v0

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public loadAssets(Ljava/lang/String;JZ)V
    .locals 6

    sget-object v0, LX/1Egn;->DEFAULT_ASYNC:LX/1Egn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->loadAssetsWithPolicy(Ljava/lang/String;JZI)V

    return-void
.end method

.method public loadAssetsRange(Ljava/lang/String;IIJZ)V
    .locals 11

    new-instance v7, Lcom/lynx/canvas/loader/CanvasResourceResolver;

    move-wide v0, p4

    invoke-direct {v7, v0, v1, p1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;-><init>(JLjava/lang/String;)V

    const-string v2, "KryptonCanvasResourceLoader"

    move/from16 v10, p6

    if-nez p1, :cond_0

    const-string v0, "Url is required!"

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url empty"

    invoke-static {v0, v7, v10}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void

    :cond_0
    move-object v6, p0

    invoke-virtual {v6}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZ()LX/0Mk0;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "Loader service not founded!"

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loaderService not found"

    invoke-static {v0, v7, v10}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void

    :cond_1
    move v9, p3

    move v8, p2

    if-ge v9, v8, :cond_2

    const-string v0, "end less than start!"

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end less than start"

    invoke-static {v0, v7, v10}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void

    :cond_2
    const-string v0, "asset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/1WSR;

    invoke-direct/range {v5 .. v10}, LX/1WSR;-><init>(Lcom/lynx/canvas/loader/CanvasResourceLoader;Lcom/lynx/canvas/loader/CanvasResourceResolver;IIZ)V

    invoke-virtual {v1, p1, v5}, LX/0Mk0;->LIZLLL(Ljava/lang/String;LX/1WSV;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSVlYvUxOXKNQ4Og7qXMcgv5VhSCIzt7jeOGfH3rwxgxZHgU7IwdlgK3L3WB2+/gtk32Q4mecDWWTAaRYvkRmSnR/IngvTv0W55pfAVO2bnXji5oO2afBK9p1gqnHZE2Fh2MwkK7Dg4ohQ4JhcXHQe1E9RJNBuolv0TGc4zBJ+lx0V9ClZVf3nInwpbpTG3vzxxlsIKjtcauZQOwHD6DuTym0yD2xjNlVB1UQEgx+lJD7JIpsBSdeE3lEIsni1WnLAZ8ryn0Msp1Htvu6A"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {v5, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Range"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v0, 0xce

    if-ne v2, v0, :cond_4

    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x400

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v6, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v4, v2, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v7, v1, v0}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LIZJ([BI)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V

    :goto_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "load from net failed"

    invoke-static {v0, v7, v3}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void
.end method

.method public loadAssetsWithPolicy(Ljava/lang/String;JZI)V
    .locals 7

    new-instance v2, Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-direct {v2, p2, p3, p1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;-><init>(JLjava/lang/String;)V

    const-string v5, "KryptonCanvasResourceLoader"

    if-nez p1, :cond_0

    const-string v0, "Url is required!"

    invoke-static {v5, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url empty"

    invoke-static {v0, v2, p4}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZ()LX/0Mk0;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "Loader service not founded!"

    invoke-static {v5, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loaderService not found"

    invoke-static {v0, v2, p4}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    :try_start_0
    const-string v0, "Load stream assets."

    invoke-static {v5, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1WSW;

    invoke-direct {v0, v2}, LX/1WSW;-><init>(Lcom/lynx/canvas/loader/CanvasResourceResolver;)V

    invoke-virtual {v4, p1, v0}, LX/0Mk0;->LJI(Ljava/lang/String;LX/1WSW;)V

    return-void
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "do not support stream load"

    invoke-static {v5, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/1Egn;->values()[LX/1Egn;

    move-result-object v1

    if-ltz p5, :cond_3

    array-length v0, v1

    if-ge p5, v0, :cond_3

    aget-object v3, v1, p5

    :goto_0
    invoke-static {p1}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[readFilePreferCurrentThread] loadAssetsWithPolicy enter, policy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamLoad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[readFilePreferCurrentThread] dispatch to loaderService="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", policy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1WSQ;

    invoke-direct {v0, p0, v2, p4}, LX/1WSQ;-><init>(Lcom/lynx/canvas/loader/CanvasResourceLoader;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    invoke-virtual {v4, p1, v0, v3}, LX/0Mk0;->LJ(Ljava/lang/String;LX/1WSQ;LX/1Egn;)V

    return-void

    :cond_3
    sget-object v3, LX/1Egn;->DEFAULT_ASYNC:LX/1Egn;

    goto :goto_0
.end method

.method public loadImage(Ljava/lang/String;J)V
    .locals 4

    new-instance v3, Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-direct {v3, p2, p3, p1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;-><init>(JLjava/lang/String;)V

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string/jumbo v0, "url empty"

    invoke-static {v0, v3, v2}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZ()LX/0Mk0;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "loaderService not found"

    invoke-static {v0, v3, v2}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void

    :cond_1
    new-instance v0, LX/1WST;

    invoke-direct {v0, p0, v3}, LX/1WST;-><init>(Lcom/lynx/canvas/loader/CanvasResourceLoader;Lcom/lynx/canvas/loader/CanvasResourceResolver;)V

    invoke-virtual {v1, p1, v0}, LX/0Mk0;->LJFF(Ljava/lang/String;LX/1WSH;)V

    return-void
.end method

.method public loadImageSync(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v4, 0x0

    const-string v3, "KryptonCanvasResourceLoader"

    if-nez p1, :cond_0

    const-string/jumbo v0, "url empty"

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZ()LX/0Mk0;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "loaderService not found"

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {v0, p1}, LX/0Mk0;->LIZJ(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "loadUrlSync return null"

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "loadImageSync failed, bitmap = null "

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    return-object v0
.end method

.method public loadImageWithOptions(Ljava/lang/String;ZZJ)V
    .locals 6

    const-string v4, "KryptonCanvasResourceLoader"

    new-instance v2, Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-direct {v2, p4, p5, p1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;-><init>(JLjava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZ()LX/0Mk0;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v0, "loaderService not found"

    invoke-static {v0, v2, v1}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void

    :cond_0
    new-instance v3, LX/1WSS;

    invoke-direct {v3, p0, v2}, LX/1WSS;-><init>(Lcom/lynx/canvas/loader/CanvasResourceLoader;Lcom/lynx/canvas/loader/CanvasResourceResolver;)V

    new-instance v2, LX/0OVX;

    invoke-direct {v2, p2, p3}, LX/0OVX;-><init>(ZZ)V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadImageWithOptions "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3, p1}, LX/0Mk0;->LIZIZ(LX/0OVX;LX/1WSS;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadImageWithOptions not supported, fallback to loadUrlWithImageResolver "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p1, v3}, LX/0Mk0;->LJFF(Ljava/lang/String;LX/1WSH;)V

    return-void

    :cond_1
    const-string/jumbo v0, "url empty"

    invoke-static {v0, v2, v1}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZIZ(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void
.end method

.method public overrideTextureUpload(J)[J
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZ()LX/0Mk0;

    const/4 v0, 0x0

    return-object v0
.end method

.method public redirectUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->LIZ()LX/0Mk0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Mk0;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method
