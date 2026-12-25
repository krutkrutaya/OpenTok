.class public final LX/1abo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1abo;->LLJJIJIIJIL:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    iput-boolean p2, p0, LX/1abo;->LL:Z

    iput-object p3, p0, LX/1abo;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-boolean v0, p0, LX/1abo;->LL:Z

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1abo;->LLJJIJIIJIL:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    iget-object v7, v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->LJIIJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, LX/1abo;->LLJJIJIIJIL:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    iget-boolean v0, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->LJIIIZ:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->LJIIIIZZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit v7

    goto :goto_1

    :cond_1
    iget-wide v1, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->LJIIIIZZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v0, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->LJIIIIZZ:J

    invoke-static {v0, v1, v6}, LJ/N;->M6$xRvea(JLjava/lang/Object;)V

    iput-wide v3, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->LJIIIIZZ:J

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/1abo;->LLJJIJIIJIL:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->LJI:LX/1abn;

    iget-object v1, p0, LX/1abo;->LLJJIJI:Ljava/lang/String;

    check-cast v0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl$a;

    iget-object v0, v0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl$a;->LIZ:Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;

    iget-object v0, v0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->mCallback:LX/1abq;

    invoke-interface {v0, v1}, LX/1abq;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception in callback: "

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v8

    invoke-static {v1, v0}, LX/07p7;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TTCronetNetExpRequest@9ef4.onNetExpRequestComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1abo;->LIZ()V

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
