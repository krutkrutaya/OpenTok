.class public final LX/1Dhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

.field public final synthetic LLJJIJIL:LX/0DYA;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0DXJ;


# direct methods
.method public constructor <init>(LX/0DXJ;Ljava/lang/String;[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;LX/0DYA;IZ)V
    .locals 0

    iput-object p1, p0, LX/1Dhe;->LLJJJJ:LX/0DXJ;

    iput-object p2, p0, LX/1Dhe;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1Dhe;->LLJJIJI:[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object p4, p0, LX/1Dhe;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iput-object p5, p0, LX/1Dhe;->LLJJIJIL:LX/0DYA;

    iput p6, p0, LX/1Dhe;->LLJJJ:I

    iput-boolean p7, p0, LX/1Dhe;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UIOwner.AfterCreateAsyncViewRunnable."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Dhe;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v5, p0, LX/1Dhe;->LLJJIJI:[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v3, p0, LX/1Dhe;->LLJJJJ:LX/0DXJ;

    const/4 v4, 0x0

    aget-object v2, v5, v4

    iget-object v1, p0, LX/1Dhe;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v0, p0, LX/1Dhe;->LLJJIJIL:LX/0DYA;

    invoke-virtual {v3, v2, v1, v0}, LX/0DXJ;->LIZIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;LX/0DYA;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    aput-object v0, v5, v4

    iget-object v1, p0, LX/1Dhe;->LLJJJJ:LX/0DXJ;

    iget-object v0, p0, LX/1Dhe;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DXJ;->LJJJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1Dhe;->LLJJJJ:LX/0DXJ;

    iget v2, p0, LX/1Dhe;->LLJJJ:I

    iget-object v1, p0, LX/1Dhe;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1Dhe;->LLJJIJIL:LX/0DYA;

    invoke-virtual {v3, v2, v1, v0}, LX/0DXJ;->LJJJJ(ILjava/lang/String;LX/0DYA;)V

    iget-object v0, p0, LX/1Dhe;->LLJJJJ:LX/0DXJ;

    iget-object v2, v0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    iget v0, p0, LX/1Dhe;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Dhe;->LLJJIJI:[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    aget-object v0, v0, v4

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1Dhe;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Dhe;->LLJJJJ:LX/0DXJ;

    iget v0, p0, LX/1Dhe;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/0DXJ;->LIZ(I)V

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxUIOwner@2474.createViewAsyncRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Dhe;->LIZ()V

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
