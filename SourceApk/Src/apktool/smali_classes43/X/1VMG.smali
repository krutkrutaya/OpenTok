.class public final LX/1VMG;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;)V
    .locals 0

    iput-object p1, p0, LX/1VMG;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/1VMG;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;

    invoke-virtual {v0}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->destroy()V

    return-void
.end method

.method public final LJ(LX/07Jq;)V
    .locals 2

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, LX/1VMG;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->onFailed(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMG;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;

    invoke-virtual {v0}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->destroy()V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/references/CloseableReference;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/1VMG;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;

    const-string v0, "Decoded image is null"

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->onFailed(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMG;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;

    invoke-virtual {v0}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->destroy()V

    invoke-interface {p1}, LX/07Jn;->close()Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1VMG;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;

    invoke-virtual {v0, v1}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->onSucceeded(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v0, p0, LX/1VMG;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;

    invoke-virtual {v0}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->destroy()V

    return-void
.end method
