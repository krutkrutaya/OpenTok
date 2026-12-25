.class public final LX/0dfQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:LX/04ZM;


# direct methods
.method public constructor <init>(LX/04ZM;Ljava/lang/ref/WeakReference;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0dfQ;->LLJJIJIIJIL:LX/04ZM;

    iput-object p2, p0, LX/0dfQ;->LL:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0dfQ;->LLJJIJI:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    iget-object v0, p0, LX/0dfQ;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0dfQ;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0dfQ;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0dfQ;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dfQ;->LLJJIJIIJIL:LX/04ZM;

    iget-object v1, v0, LX/04ZM;->LLJJIJIIJIL:LX/0dfQ;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LX/0dfQ;->LLJJIJIIJIL:LX/04ZM;

    iget-object v2, v0, LX/04ZM;->LLJJIJIL:LX/0dfP;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/04ZM;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0dfQ;->LLJJIJIIJIL:LX/04ZM;

    iput-object v1, v0, LX/04ZM;->LLJJIJIL:LX/0dfP;

    :cond_2
    iget-object v0, p0, LX/0dfQ;->LLJJIJIIJIL:LX/04ZM;

    iput-object v1, v0, LX/04ZM;->LLJJIJIIJIL:LX/0dfQ;

    iget-wide v1, v0, LX/04ZM;->LL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v10, p0, LX/0dfQ;->LLJJIJIIJIL:LX/04ZM;

    iget-wide v0, v10, LX/04ZM;->LL:J

    sub-long v2, v4, v0

    iput-wide v6, v10, LX/04ZM;->LL:J

    iget-wide v8, v10, LX/04ZM;->LLJJJIL:J

    cmp-long v0, v2, v8

    if-gez v0, :cond_3

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    iget-object v0, v10, LX/04ZM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v5, v0}, Lcom/bytedance/apm/agent/tracing/AutoPageTraceHelper;->reportViewIdStats(JLjava/lang/String;)V

    iget-object v0, p0, LX/0dfQ;->LLJJIJIIJIL:LX/04ZM;

    iget-object v1, v0, LX/04ZM;->LLJJIJI:Ljava/lang/String;

    const-string v0, "activityOnCreateToViewShow"

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/apm/agent/monitor/MonitorTool;->reportTraceTime(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    return-void
.end method
