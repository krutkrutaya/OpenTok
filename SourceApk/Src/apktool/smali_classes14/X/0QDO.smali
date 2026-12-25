.class public final LX/0QDO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08xl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;LX/08xl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0QDO;->LLJJIJIL:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    iput-object p2, p0, LX/0QDO;->LL:LX/08xl;

    iput-object p3, p0, LX/0QDO;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0QDO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0QDO;->LLJJIJIL:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->LJJI()V

    iget-object v0, p0, LX/0QDO;->LLJJIJIL:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0QDO;->LLJJIJIL:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v4, p0, LX/0QDO;->LLJJIJIL:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->LIZLLL:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->LJIIIZ:LX/08MY;

    iget-object v2, p0, LX/0QDO;->LL:LX/08xl;

    iget-object v1, p0, LX/0QDO;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0QDO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/08Lt;->LIZLLL(Lcom/ttnet/org/chromium/net/impl/w0;LX/08xk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0QDO;->LLJJIJIL:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->LJJIIZI(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CronetUrlRequest@8822.onRedirectReceived$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QDO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
