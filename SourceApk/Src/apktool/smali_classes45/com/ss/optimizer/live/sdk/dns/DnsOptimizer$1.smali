.class public Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;


# direct methods
.method public constructor <init>(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer$1;->LL:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "DnsOptimizer@bdef.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x400

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer$1;->LL:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    iget-boolean v0, v1, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIJJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZIZ()V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/1ZNw;->LIZIZ()LX/1ZNw;

    move-result-object v0

    iget-object v0, v0, LX/1ZNw;->LIZJ:LX/1ZNx;

    invoke-virtual {v0}, LX/1ZNx;->LIZ()V

    goto :goto_0
.end method
