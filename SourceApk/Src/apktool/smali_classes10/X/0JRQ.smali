.class public final LX/0JRQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    iput-object p1, p0, LX/0JRQ;->LL:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "CronetUrlRequest@8822.onNativeAdapterDestroyed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0JRQ;->LL:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    iget-object v2, v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->LJIIIZ:LX/08MY;

    iget-object v1, v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->LJJII:LX/08xl;

    iget-object v0, v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->LJJIII:LX/0AxS;

    invoke-virtual {v2, v3, v1, v0}, LX/08Lt;->LIZIZ(Lcom/ttnet/org/chromium/net/impl/w0;LX/08xk;LX/0AxS;)V

    iget-object v0, p0, LX/0JRQ;->LL:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->LJJIIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-string v0, "Exception in onFailed method"

    invoke-static {v0, v1}, LX/07p7;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
