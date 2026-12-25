.class public final LX/0Jhx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic LLJJJ:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic LLJJJIL:LX/0DQI;


# direct methods
.method public constructor <init>(LX/0DQI;Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, LX/0Jhx;->LLJJJIL:LX/0DQI;

    iput-object p2, p0, LX/0Jhx;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0Jhx;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object p4, p0, LX/0Jhx;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Jhx;->LLJJIJIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object p6, p0, LX/0Jhx;->LLJJJ:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/0Jhx;->LLJJJIL:LX/0DQI;

    iget-boolean v0, v1, LX/0DQI;->LJJIFFI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DQI;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jhx;->LLJJJIL:LX/0DQI;

    invoke-virtual {v0}, LX/0DQE;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0Jhx;->LLJJJIL:LX/0DQI;

    iget-object v6, v0, LX/0DQI;->LJIJJLI:Ljava/util/HashMap;

    iget-object v5, p0, LX/0Jhx;->LL:Ljava/lang/String;

    new-instance v4, LX/0Jhv;

    iget-object v3, p0, LX/0Jhx;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v2, p0, LX/0Jhx;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0Jhx;->LLJJIJIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    iget-object v0, p0, LX/0Jhx;->LLJJJ:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Jhv;-><init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UIExposure@d6e7.addUIToExposedMap$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jhx;->LIZ()V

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
