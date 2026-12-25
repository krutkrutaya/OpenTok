.class public Lcom/bytedance/crash/oppo/OppoCrashMonitor$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/oppo/OppoCrashMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/crash/oppo/OppoCrashMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/oppo/OppoCrashMonitor;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/oppo/OppoCrashMonitor$1;->LL:Lcom/bytedance/crash/oppo/OppoCrashMonitor;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "OppoCrashMonitor@5c03.<field>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "result_code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/16 v0, 0x3e9

    if-ne v3, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/crash/oppo/OppoCrashMonitor$1;->LL:Lcom/bytedance/crash/oppo/OppoCrashMonitor;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/crash/oppo/OppoCrashMonitor;->isAuthSuccess:Z

    :goto_0
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Lcom/bytedance/crash/oppo/OppoCrashMonitor;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":handleMessage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/crash/oppo/OppoCrashMonitor$1;->LL:Lcom/bytedance/crash/oppo/OppoCrashMonitor;

    iget-boolean v0, v0, Lcom/bytedance/crash/oppo/OppoCrashMonitor;->isAuthSuccess:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/oppo/OppoCrashMonitor$1;->LL:Lcom/bytedance/crash/oppo/OppoCrashMonitor;

    iget-boolean v0, v0, Lcom/bytedance/crash/oppo/OppoCrashMonitor;->isAuthSuccess:Z

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x18

    invoke-direct {v2, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/crash/oppo/OppoCrashMonitor$1;->LL:Lcom/bytedance/crash/oppo/OppoCrashMonitor;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/crash/oppo/OppoCrashMonitor;->isAuthSuccess:Z

    goto :goto_0
.end method
