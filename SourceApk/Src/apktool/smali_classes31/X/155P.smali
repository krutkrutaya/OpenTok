.class public final LX/155P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/lynx/hybrid/ttp/TTHYBRIDXHR;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/bytedance/lynx/hybrid/ttp/TTHYBRIDXHR;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/lynx/hybrid/ttp/TTHYBRIDXHR;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/155P;->LL:LX/03KJ;

    iput-object p2, p0, LX/155P;->LLJJIJI:Lcom/bytedance/lynx/hybrid/ttp/TTHYBRIDXHR;

    iput-object p3, p0, LX/155P;->LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TTHYBRIDXHR@d0bc.postMessage$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/155P;->LL:LX/03KJ;

    iget-object v0, p0, LX/155P;->LLJJIJI:Lcom/bytedance/lynx/hybrid/ttp/TTHYBRIDXHR;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ttp/TTHYBRIDXHR;->LIZ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/155P;->LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
