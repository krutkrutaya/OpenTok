.class public Lcom/ss/bduploader/net/BaseDNS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mCancelled:Z

.field public mHandler:Landroid/os/Handler;

.field public mHostname:Ljava/lang/String;

.field public mId:Ljava/lang/String;

.field public mListener:Lcom/ss/bduploader/net/DNSCompletionListener;

.field public mNetClient:Lcom/ss/bduploader/net/BDVNetClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/bduploader/net/BaseDNS;->mHandler:Landroid/os/Handler;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/bduploader/net/BaseDNS;->mId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/bduploader/net/BDVNetClient;Landroid/os/Handler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/bduploader/net/BaseDNS;->mHandler:Landroid/os/Handler;

    if-nez p2, :cond_0

    new-instance p2, Lcom/ss/bduploader/net/BDHTTPNetwork;

    invoke-direct {p2}, Lcom/ss/bduploader/net/BDHTTPNetwork;-><init>()V

    :cond_0
    iput-object p2, p0, Lcom/ss/bduploader/net/BaseDNS;->mNetClient:Lcom/ss/bduploader/net/BDVNetClient;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/bduploader/net/BaseDNS;->mId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public isRunning()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public notifyCancelled()V
    .locals 2

    iget-object v1, p0, Lcom/ss/bduploader/net/BaseDNS;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    return-void
.end method

.method public notifyError(Lcom/ss/bduploader/net/BDUploadDNSInfo;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/bduploader/net/BaseDNS;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/bduploader/net/BaseDNS;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public notifyRetry(Lcom/ss/bduploader/net/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/bduploader/net/BaseDNS;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/bduploader/net/BaseDNS;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public notifySuccess(Lcom/ss/bduploader/net/BDUploadDNSInfo;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/bduploader/net/BaseDNS;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/bduploader/net/BaseDNS;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public setCompletionListener(Lcom/ss/bduploader/net/DNSCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/bduploader/net/BaseDNS;->mListener:Lcom/ss/bduploader/net/DNSCompletionListener;

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
