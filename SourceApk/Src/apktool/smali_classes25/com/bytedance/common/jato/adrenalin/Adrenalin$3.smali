.class public Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/common/jato/adrenalin/Adrenalin;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/jato/adrenalin/Adrenalin;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;->LL:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "Adrenalin@de42.init$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;->LL:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    iget-object v2, v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlemsg -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/0qAw;->LIZ()V

    iget v1, p1, Landroid/os/Message;->what:I

    sget-object v0, LX/0qEP;->START:LX/0qEP;

    iget v0, v0, LX/0qEP;->LL:I

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;->LL:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    iget-object v3, v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "real start with status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZJ:LX/0qEQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3}, LX/0qAw;->LIZ()V

    iget-object v1, v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJFF:Landroid/os/Handler;

    sget-object v0, LX/0qEP;->FORCE_STOP:LX/0qEP;

    iget v0, v0, LX/0qEP;->LL:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJFF:Landroid/os/Handler;

    sget-object v0, LX/0qEP;->STOP:LX/0qEP;

    iget v0, v0, LX/0qEP;->LL:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZJ:LX/0qEQ;

    sget-object v0, LX/0qEQ;->STOPPED:LX/0qEQ;

    if-ne v1, v0, :cond_2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-wide v0, v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZIZ:J

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->tryCpuBoost(J)V

    iget-wide v0, v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZIZ:J

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->tryGpuBoost(J)V

    const-class v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->startBlockGc(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZ:Landroid/app/Application;

    const/16 v0, -0x14

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->boostRenderThread(Landroid/app/Application;I)V

    sget-object v0, LX/0qEQ;->RUNNNING:LX/0qEQ;

    iput-object v0, v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZJ:LX/0qEQ;

    iget-object v0, v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    sget-object v0, LX/0qEP;->STOP:LX/0qEP;

    iget v0, v0, LX/0qEP;->LL:I

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0qEP;->FORCE_STOP:LX/0qEP;

    iget v0, v0, LX/0qEP;->LL:I

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;->LL:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    iget-object v2, v3, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "real stop with status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZJ:LX/0qEQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/0qAw;->LIZ()V

    iget-object v1, v3, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZJ:LX/0qEQ;

    sget-object v0, LX/0qEQ;->RUNNNING:LX/0qEQ;

    if-ne v1, v0, :cond_2

    :try_start_1
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->releaseBoost()V

    const-class v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->stopBlockGc(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZ:Landroid/app/Application;

    const/16 v0, 0x13

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->boostRenderThread(Landroid/app/Application;I)V

    iget-object v0, v3, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->LIZ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v0, v3, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->LIZIZ()V

    goto :goto_0

    :catchall_1
    iget-object v0, v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LJI:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->LIZIZ()V

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
