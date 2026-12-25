.class public Lcom/lynx/clay/embedding/engine/loader/SVGDom;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;

.field public final svgRender:Lcom/lynx/serval/svg/SVGRender;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/serval/svg/SVGRender;

    invoke-direct {v0}, Lcom/lynx/serval/svg/SVGRender;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/SVGDom;->svgRender:Lcom/lynx/serval/svg/SVGRender;

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/SVGDom;->content:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    :goto_0
    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/loader/SVGDom;->svgRender:Lcom/lynx/serval/svg/SVGRender;

    new-instance v0, LX/1WQf;

    invoke-direct {v0}, LX/1WQf;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/serval/svg/SVGRender;->setResourceManager(Lcom/lynx/serval/svg/SVGRender$ResourceManager;)V

    return-void
.end method

.method public static create(Ljava/nio/ByteBuffer;)Lcom/lynx/clay/embedding/engine/loader/SVGDom;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/loader/SVGDom;

    invoke-direct {v0, p0}, Lcom/lynx/clay/embedding/engine/loader/SVGDom;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized render(II)Landroid/graphics/Bitmap;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/lynx/clay/embedding/engine/loader/SVGDom;->svgRender:Lcom/lynx/serval/svg/SVGRender;

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/loader/SVGDom;->content:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v1, v0}, Lcom/lynx/serval/svg/SVGRender;->renderPicture(Ljava/lang/String;Landroid/graphics/Rect;)Landroid/graphics/Picture;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
