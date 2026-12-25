.class public final LX/0FWE;
.super LX/0FAk;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FTE;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;)V
    .locals 1

    invoke-direct {p0}, LX/0FAk;-><init>()V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getViewSession(Landroid/view/View;)LX/0FTE;

    move-result-object v0

    iput-object v0, p0, LX/0FWE;->LIZ:LX/0FTE;

    return-void
.end method


# virtual methods
.method public final onPerformanceEvent(LX/0JmH;)V
    .locals 11

    iget-object v1, p0, LX/0FWE;->LIZ:LX/0FTE;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v8, LX/0FTN;

    if-eqz v8, :cond_1

    instance-of v0, p1, LX/0JmI;

    if-eqz v0, :cond_0

    new-instance v0, LX/1aP7;

    invoke-direct {v0, v8, p1}, LX/1aP7;-><init>(LX/0FTN;LX/0JmH;)V

    invoke-static {v0}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    instance-of v0, p1, LX/0JmJ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JmJ;

    if-eqz p1, :cond_1

    iget-wide v6, p1, LX/0JmJ;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/0Caf;->NATIVE_PERF_MONITOR:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->getOptions()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "lynx_memory_ewma_alpha"

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    iget-object v0, v8, LX/0FTK;->LLJLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v0, 0x1

    int-to-double v2, v0

    sub-double/2addr v2, v9

    long-to-double v0, v4

    mul-double/2addr v2, v0

    long-to-double v0, v6

    mul-double/2addr v9, v0

    add-double/2addr v2, v9

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v8, LX/0FTK;->LLJLL:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method
