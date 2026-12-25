.class public final LX/1W2q;
.super LX/0OM8;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1W2s;

.field public final synthetic LIZJ:LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

.field public final synthetic LJ:LX/1W2r;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1W2s;LX/07Jq;Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;LX/1W2r;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1W2q;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1W2q;->LIZIZ:LX/1W2s;

    iput-object p3, p0, LX/1W2q;->LIZJ:LX/07Jn;

    iput-object p4, p0, LX/1W2q;->LIZLLL:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iput-object p5, p0, LX/1W2q;->LJ:LX/1W2r;

    iput-object p6, p0, LX/1W2q;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, LX/0OM8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 5

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestBitmap failed! url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W2q;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "byted-lottie"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1W2q;->LIZIZ:LX/1W2s;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " error msg is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1W2s;->onFailed(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/07Jq;->close()Z

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJI(Lcom/facebook/common/references/CloseableReference;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v2, "byted-lottie"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestBitmap success. url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W2q;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object v4, p0, LX/1W2q;->LIZLLL:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v5, p0, LX/1W2q;->LIZIZ:LX/1W2s;

    iget-object v3, p0, LX/1W2q;->LJ:LX/1W2r;

    iget-object v2, p0, LX/1W2q;->LIZ:Ljava/lang/String;

    iget-object v6, p0, LX/1W2q;->LJFF:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLIIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "the lottie-view is destroyed already."

    invoke-interface {v5, v0}, LX/1W2s;->onFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iget v1, v3, LX/1W2r;->LIZ:I

    iget v0, v3, LX/1W2r;->LIZIZ:I

    invoke-virtual {v4, p1, v1, v0, v2}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJJI(Lcom/facebook/common/references/CloseableReference;IILjava/lang/String;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-interface {v5, v0, v6}, LX/1W2s;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "byted-lottie"

    const-string v0, "requestBitmapSync, onNewResultImpl"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, LX/1W2s;->onFailed(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "byted-lottie"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestBitmapSync, onNewResultImpl, error is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, LX/1W2s;->onFailed(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "failed when scaleBitmap"

    invoke-interface {v5, v0}, LX/1W2s;->onFailed(Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    :goto_1
    monitor-exit v4

    :cond_5
    iget-object v0, p0, LX/1W2q;->LIZJ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    return-void
.end method
