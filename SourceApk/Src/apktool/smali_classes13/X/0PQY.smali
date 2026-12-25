.class public final LX/0PQY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ttnet/org/chromium/net/impl/URLDispatch;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/URLDispatch;)V
    .locals 0

    iput-object p1, p0, LX/0PQY;->LL:Lcom/ttnet/org/chromium/net/impl/URLDispatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CronetUrlRequestContext@4cdf.onUrlDispatchComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0PQY;->LL:Lcom/ttnet/org/chromium/net/impl/URLDispatch;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->LJ:LX/04Vs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04Vs;->LLJJIJI:Z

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
