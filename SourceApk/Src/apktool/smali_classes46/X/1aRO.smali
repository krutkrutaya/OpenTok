.class public final synthetic LX/1aRO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/0OPt;

.field public final synthetic LLJJIJIIJIL:LX/06jO;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0OPt;LX/06jO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aRO;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1aRO;->LLJJIJI:LX/0OPt;

    iput-object p3, p0, LX/1aRO;->LLJJIJIIJIL:LX/06jO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/1aRO;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1aRO;->LLJJIJI:LX/0OPt;

    iget-object v9, p0, LX/1aRO;->LLJJIJIIJIL:LX/06jO;

    const-string v5, "PerfSlaWatchdog@e0b0.startWatch$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v3, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    instance-of v2, v0, LX/0OPu;

    if-eqz v2, :cond_6

    iget-object v1, v3, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->init:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableDiscard:Z

    if-ne v1, v4, :cond_5

    sget-object v1, LX/0BkI;->DROPPED:LX/0BkI;

    :goto_0
    if-eqz v9, :cond_0

    invoke-interface {v9, v1}, LX/06jO;->LJII(LX/0BkI;)V

    :cond_0
    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->init:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v1, :cond_1

    const-string v11, "init"

    sget-object v10, LX/0BkI;->EXCEEDED:LX/0BkI;

    const/4 v12, 0x0

    iget v6, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->exceededSampleRate:F

    iget-wide v7, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    iget-object v13, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->tag:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/0Qba;->LIZ(FJLX/06jO;LX/0BkI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    iget-object v2, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->init:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enable:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableDiscard:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/1aRN;->LIZ(LX/0OPt;)V

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v1, v0, LX/0nGD;

    if-eqz v1, :cond_4

    iget-object v2, v3, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->controlExecution:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v2, :cond_4

    const-string v11, "execution"

    sget-object v10, LX/0BkI;->EXCEEDED:LX/0BkI;

    move-object v1, v0

    check-cast v1, LX/0nGD;

    iget-object v12, v1, LX/0nGD;->LIZ:Ljava/lang/String;

    iget v6, v2, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->exceededSampleRate:F

    iget-wide v7, v2, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    iget-object v13, v2, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->tag:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/0Qba;->LIZ(FJLX/06jO;LX/0BkI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of v1, v0, LX/0nGD;

    if-eqz v1, :cond_2

    sget-object v1, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    iget-object v2, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->controlExecution:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enable:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableDiscard:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/1aRN;->LIZ(LX/0OPt;)V

    goto :goto_1

    :cond_5
    sget-object v1, LX/0BkI;->EXCEEDED:LX/0BkI;

    goto :goto_0

    :cond_6
    instance-of v1, v0, LX/0nGD;

    if-eqz v1, :cond_8

    iget-object v1, v3, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->controlExecution:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableDiscard:Z

    if-ne v1, v4, :cond_7

    sget-object v1, LX/0BkI;->DROPPED:LX/0BkI;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0BkI;->EXCEEDED:LX/0BkI;

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
