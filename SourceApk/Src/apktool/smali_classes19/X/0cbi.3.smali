.class public final LX/0cbi;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0cbk;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/List;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFrescoHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFrescoHelper;LX/0cbk;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0cbi;->LJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFrescoHelper;

    iput-object p2, p0, LX/0cbi;->LIZ:LX/0cbk;

    iput-object p3, p0, LX/0cbi;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0cbi;->LIZJ:Ljava/util/List;

    iput p5, p0, LX/0cbi;->LIZLLL:I

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 4

    iget-object v3, p0, LX/0cbi;->LJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFrescoHelper;

    iget-object v2, p0, LX/0cbi;->LIZJ:Ljava/util/List;

    iget v0, p0, LX/0cbi;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0cbi;->LIZ:LX/0cbk;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFrescoHelper;->LIZ(Ljava/util/List;ILX/0cbk;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0cbi;->LIZ:LX/0cbk;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0cbi;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0IT4;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0cbi;->LIZ:LX/0cbk;

    invoke-interface {v0, v1}, LX/0cbk;->onSuccess(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveImageDownloadSyncDiskWriteSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cbi;->LJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFrescoHelper;

    iget-object v6, p0, LX/0cbi;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0cbi;->LIZ:LX/0cbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/05gW;->LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LX/0cbh;

    invoke-direct {v1, v2, v5, v6, v4}, LX/0cbh;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0cbk;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0cbi;->LIZ:LX/0cbk;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetched but no cache file for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cbi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0cbk;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
