.class public final LX/1V3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V3t;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 1

    iput-object p1, p0, LX/1V3v;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1V3v;->LIZIZ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/1V3x;->LIZIZ:LX/1Ua8;

    iget-object v0, p0, LX/1V3v;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Ua7;

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    add-int/lit16 v0, v0, 0x3ff

    div-int/lit16 v0, v0, 0x400

    invoke-direct {v2, v1, v0}, LX/1Ua7;-><init>(Ljava/lang/ref/SoftReference;I)V

    invoke-virtual {v4, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1V3v;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1V3v;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Ua8;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    :goto_0
    div-int/lit16 v1, v0, 0x400

    const-string v0, "network"

    invoke-static {v1, v0, v2}, LX/1V3x;->LJI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1V3v;->LIZIZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
