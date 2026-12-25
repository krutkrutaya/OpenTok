.class public final LX/1E1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1E1c;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;

    iput-object p2, p0, LX/1E1c;->LL:Ljava/lang/String;

    iput-boolean p3, p0, LX/1E1c;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1E1c;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;

    iget-object v0, v0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v3, "TriggerEmbeddedModeLifecycle"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "lifecycle"

    iget-object v0, p0, LX/1E1c;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "method"

    iget-object v0, p0, LX/1E1c;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1E1c;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1E1c;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;

    iget-object v0, v0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIJJLI()Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    const-string v0, "args"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1E1c;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;

    iget-object v0, v0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJ:LX/1E1d;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    check-cast v1, LX/1E1b;

    invoke-virtual {v1, v0, v2}, LX/1E1b;->LIZ(Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_3
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxView@80d.triggerEmbeddedModeLifecycle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1E1c;->LIZ()V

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
