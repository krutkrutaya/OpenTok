.class public final LX/1VvY;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1VvX;

.field public final synthetic LIZIZ:Ljava/util/concurrent/CountDownLatch;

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


# direct methods
.method public constructor <init>(LX/1VvX;Ljava/util/concurrent/CountDownLatch;LX/07Jq;)V
    .locals 0

    iput-object p1, p0, LX/1VvY;->LIZ:LX/1VvX;

    iput-object p2, p0, LX/1VvY;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LX/1VvY;->LIZJ:LX/07Jn;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/1VvY;->LIZ:LX/1VvX;

    invoke-interface {v0}, LX/1VvX;->onFailed()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->close()Z

    :cond_0
    iget-object v0, p0, LX/1VvY;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, LX/1VvY;->LIZJ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1VvY;->LIZ:LX/1VvX;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1VvX;->onSuccess(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/1VvY;->LIZJ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    :cond_0
    iget-object v0, p0, LX/1VvY;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
