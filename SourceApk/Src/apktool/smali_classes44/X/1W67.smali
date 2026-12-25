.class public final LX/1W67;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08o7;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Mq6;

.field public final synthetic LIZIZ:LX/0Mq3;


# direct methods
.method public constructor <init>(LX/0Mq3;LX/0Mq6;)V
    .locals 0

    iput-object p1, p0, LX/1W67;->LIZIZ:LX/0Mq3;

    iput-object p2, p0, LX/1W67;->LIZ:LX/0Mq6;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadBitmapFromRemote failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImageHelper"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1W67;->LIZIZ:LX/0Mq3;

    iget-object v0, v1, LX/0Mq3;->LIZ:LX/0Mq4;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Mq3;->LIZIZ:LX/1W68;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1W68;->LJFF:LX/0Mq6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Mq6;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Android BigImageDrawingHelper loading image from remote failed, and the url is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W67;->LIZIZ:LX/0Mq3;

    iget-object v0, v0, LX/0Mq3;->LIZIZ:LX/1W68;

    iget-object v0, v0, LX/1W68;->LJFF:LX/0Mq6;

    iget-object v0, v0, LX/0Mq6;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". The Fresco throw error msg is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1W67;->LIZIZ:LX/0Mq3;

    iget-object v0, v0, LX/0Mq3;->LIZ:LX/0Mq4;

    invoke-interface {v0}, LX/0Mq4;->LIZ()V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/references/CloseableReference;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08o7;

    new-instance v2, LX/08pv;

    invoke-direct {v2, v0}, LX/08pv;-><init>(LX/08o7;)V

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v7}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v6

    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v5, p0, LX/1W67;->LIZIZ:LX/0Mq3;

    iget-object v4, p0, LX/1W67;->LIZ:LX/0Mq6;

    invoke-virtual {v6}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v4, v1, v0}, LX/0Mq3;->LJI(LX/0Mq6;FF)LX/1W68;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v0, v5, LX/1W68;->LIZ:I

    iput v0, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v8, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v0, v5, LX/1W68;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v6, v0, v8}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v5, LX/1W68;->LIZLLL:Landroid/graphics/Bitmap;

    iput-boolean v7, v5, LX/1W68;->LJ:Z

    iget-object v4, p0, LX/1W67;->LIZIZ:LX/0Mq3;

    iget-object v1, v4, LX/0Mq3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0NSb;

    invoke-direct {v0, v4, v5}, LX/0NSb;-><init>(LX/0Mq3;LX/1W68;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_0

    :catchall_1
    move-exception v4

    const/4 v2, 0x0

    :goto_0
    :try_start_2
    iget-object v1, p0, LX/1W67;->LIZIZ:LX/0Mq3;

    iget-object v0, v1, LX/0Mq3;->LIZ:LX/0Mq4;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Mq3;->LIZIZ:LX/1W68;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1W68;->LJFF:LX/0Mq6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Mq6;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Android BigImageDrawingHelper loading image from remote onNewResultImpl failed, and the url is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W67;->LIZIZ:LX/0Mq3;

    iget-object v0, v0, LX/0Mq3;->LIZIZ:LX/1W68;

    iget-object v0, v0, LX/1W68;->LJFF:LX/0Mq6;

    iget-object v0, v0, LX/0Mq6;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". The Fresco throw error msg is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/1W67;->LIZIZ:LX/0Mq3;

    iget-object v0, v0, LX/0Mq3;->LIZ:LX/0Mq4;

    invoke-interface {v0}, LX/0Mq4;->LIZ()V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2}, LX/0Mq3;->LIZIZ(LX/08pv;)V

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->close()V

    invoke-virtual {v9}, Lcom/facebook/common/references/CloseableReference;->close()V

    throw v0

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0Mq3;->LIZIZ(LX/08pv;)V

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->close()V

    invoke-virtual {v9}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_4
    return-void
.end method
