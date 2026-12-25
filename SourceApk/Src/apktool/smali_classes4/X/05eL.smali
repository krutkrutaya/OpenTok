.class public final LX/05eL;
.super Lcom/ss/ttvideoengine/net/BaseDNS;
.source "SourceFile"


# instance fields
.field public LJFF:Ljava/net/InetAddress;

.field public LJI:Z

.field public LJII:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/net/BaseDNS;-><init>(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "LocalDNS"

    const-string v0, "DNS use LocalDNS"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZIZ:Z

    iget-object v0, p0, LX/05eL;->LJII:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/05eL;->LJII:Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZIZ:Z

    iget-object v0, p0, LX/05eL;->LJII:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/05eL;->LJII:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 5

    :try_start_0
    new-instance v0, LX/0r38;

    invoke-direct {v0, p0}, LX/0r38;-><init>(LX/05eL;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/05eL;->LJII:Ljava/util/concurrent/Future;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v4, LX/0AS3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "kTTVideoErrorDomainLocalDNS"

    const/16 v1, -0x26f0

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/ss/ttvideoengine/net/BaseDNS;->LJ(LX/0AS3;)V

    :goto_0
    iget-object v3, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZ:Landroid/os/Handler;

    new-instance v2, LX/0r39;

    invoke-direct {v2, p0}, LX/0r39;-><init>(LX/05eL;)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
