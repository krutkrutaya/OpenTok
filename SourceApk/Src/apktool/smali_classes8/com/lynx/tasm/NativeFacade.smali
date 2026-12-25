.class public Lcom/lynx/tasm/NativeFacade;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DbD;


# instance fields
.field public LIZ:LX/0DTO;

.field public LIZIZ:LX/061A;

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/core/LynxEngineProxy;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lbj7/u;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Lcom/lynx/jsbridge/LynxModuleFactory;


# direct methods
.method public constructor <init>(ZLX/0Dit;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/NativeFacade;->LJ:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/NativeFacade;->LJFF:Z

    iput-boolean p1, p0, Lcom/lynx/tasm/NativeFacade;->LJ:Z

    iput-object p2, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    return-void
.end method

.method private InvokeUIMethod(Lcom/lynx/tasm/LynxGetUIResult;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;I)V
    .locals 11

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbj7/u;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0MyO;

    invoke-direct {v2, p0, p4}, LX/0MyO;-><init>(Lcom/lynx/tasm/NativeFacade;I)V

    iget-object v0, p1, Lcom/lynx/tasm/LynxGetUIResult;->LIZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->getInt(I)I

    move-result v4

    iget v6, v3, Lbj7/u;->LLLILZJ:I

    sget-object v5, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {v5, v6}, LX/0FSO;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {p3}, LX/0FSO;->LJIJJLI(Lcom/lynx/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, LX/1Wbc;

    invoke-direct {v10, v4, p2, v0}, LX/1Wbc;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    const/16 v7, 0x6c

    invoke-virtual/range {v5 .. v10}, LX/0FSO;->LJIILJJIL(IIJLjava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UIOwner.invokeUIMethodForSelectorQuery."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3, p2, p3, v2}, Lcom/lynx/tasm/behavior/utils/LynxUIMethodsExecutor;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x1

    const-string v0, "node does not have a LynxUI"

    aput-object v0, v3, v1

    invoke-virtual {v2, v3}, LX/0MyO;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method private dispatchOnLoaded()V
    .locals 2

    const-string v1, "NativeFacade"

    const-string v0, "native->java dispatchOnLoaded"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DTO;->LIZJ()V

    :cond_0
    return-void
.end method

.method private flushJSBTiming(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3

    sget-object v0, LX/0DSV;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    const-string v1, "info"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DTO;->LJIJI(Lcom/lynx/react/bridge/JavaOnlyMap;)V

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v2

    const-string v1, "jsb_status_code"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DTO;->LJIILLIIL(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method private onConfigUpdatedByJS(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    instance-of v0, p2, Ljava/util/HashMap;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/util/HashMap;

    const-string/jumbo v0, "theme"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0Dks;

    invoke-direct {v4}, LX/0Dks;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "__"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    iget-object v0, v4, LX/0Dks;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0Dks;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0DTO;->LIZLLL(LX/0Dks;)V

    :cond_3
    return-void
.end method

.method private onDataUpdated()V
    .locals 2

    const-string v1, "NativeFacade"

    const-string v0, "native->java onDataUpdated"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DTO;->LJIL()V

    :cond_0
    return-void
.end method

.method private onDynamicComponentPerfReady(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DTO;->LJIILIIL(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method private onLogContextUpdated(JJJ)V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    move-wide v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, LX/0DTO;->LJIJJ(JJJ)V

    :cond_0
    return-void
.end method

.method private onModuleFunctionInvoked(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, LX/0DTO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lcom/lynx/tasm/LynxError;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Callback \'onModuleFunctionInvoked\' called after method \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' in module \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' threw an exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1863c

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    invoke-static {v3}, Lcom/lynx/tasm/utils/CallStackUtil;->getStackTraceStringWithLineTrimmed(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxError;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/NativeFacade;->reportError(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    return-void
.end method

.method private onPageChanged(Z)V
    .locals 2

    if-eqz p1, :cond_1

    const-string v1, "native->java onPageChanged isFirstScreen:true"

    :goto_0
    const-string v0, "NativeFacade"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DTO;->LJ(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "native->java onPageChanged isFirstScreen:false"

    goto :goto_0
.end method

.method private onReceiveMessageEvent(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DTO;->LJI()V

    :cond_0
    return-void
.end method

.method private onRuntimeReady()V
    .locals 2

    const-string v1, "NativeFacade"

    const-string v0, "native->java onRuntimeReady"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DTO;->LJIJJLI()V

    :cond_0
    return-void
.end method

.method private onSSRHydrateFinished()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DTO;->LIZIZ()V

    :cond_0
    return-void
.end method

.method private onShouldSendEventToMainThreadChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/NativeFacade;->LJFF:Z

    return-void
.end method

.method private onTASMFinishedByNative()V
    .locals 2

    const-string v1, "NativeFacade"

    const-string v0, "native->java onTASMFinishedByNative"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DTO;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method private onTemplateBundleReady(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DTO;->LJIIL(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_0
    return-void
.end method

.method private onTimingSetup(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/NativeFacade;->LIZIZ:LX/061A;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    return-void
.end method

.method private onTimingUpdate(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZIZ:LX/061A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v1, Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/NativeFacade;->LIZIZ:LX/061A;

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, p3, v0, v4}, Lcom/lynx/tasm/LynxViewClient;->LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private onUpdateDataWithoutChange()V
    .locals 2

    const-string v1, "NativeFacade"

    const-string v0, "native->java onUpdateDataWithoutChange"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DTO;->LJIILL()V

    :cond_0
    return-void
.end method

.method private setEmbeddedTiming(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    instance-of v0, v1, LX/0Dit;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dit;

    iget-object v0, v1, LX/0Dit;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-eqz v0, :cond_0

    move-object v5, p1

    if-eqz v5, :cond_0

    const-string v4, "Timing::Mark"

    move-object v6, p4

    move-wide v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJ()V

    iget-object v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LIZ:LX/1EAH;

    invoke-virtual {v0, v2, v3, v5}, LX/1EAH;->LJ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private startRecording(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj7/u;

    if-eqz v1, :cond_4

    iget v4, v1, Lbj7/u;->LLLILZJ:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    sget-object v3, LX/0FSO;->LJIIJ:LX/0FSO;

    if-gez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    iget-object v2, v3, LX/0FSO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v3, LX/0FSO;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    iget-object v2, v3, LX/0FSO;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0FSO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0FSO;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0FSO;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1Pg4;

    invoke-direct {v0}, LX/1Pg4;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0FSO;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1WbT;

    invoke-direct {v0, v3, v4, v5}, LX/1WbT;-><init>(LX/0FSO;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v1, v3, LX/0FSO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void
.end method

.method private stopRecording(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj7/u;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    iget v1, v1, Lbj7/u;->LLLILZJ:I

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {v0, v1}, LX/0FSO;->LJJ(I)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Cx1;)Z
    .locals 14

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZIZ:LX/061A;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbj7/u;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v4

    iget-object v0, p1, LX/0Cx1;->LIZJ:LX/0JJQ;

    sget-object v5, LX/0JJQ;->kTouch:LX/0JJQ;

    const/4 v13, 0x1

    if-ne v0, v5, :cond_5

    instance-of v0, p1, LX/0DnD;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/0DnD;

    iget-boolean v0, v6, LX/0DnD;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/0DnD;->LJIIJJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v8

    iget-object v1, v6, LX/0DnD;->LJIIL:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C2K;

    if-nez v7, :cond_0

    invoke-virtual {v4, v8}, LX/0DXJ;->LJIJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v2, LX/1WBV;

    const/4 v0, 0x5

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1WBV;-><init>(FF)V

    invoke-virtual {v8, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, LX/0DnD;

    invoke-interface {v7}, LX/0C2K;->getSign()I

    move-result v1

    iget-object v0, p1, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v8}, LX/0DnD;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0RiB;

    invoke-virtual {v3}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-direct {v1, v2, v7, v0}, LX/0RiB;-><init>(LX/0Cx1;LX/0C2K;Lcom/lynx/tasm/LynxView;)V

    iget-object v0, v6, LX/0DnD;->LJIILJJIL:Landroid/view/MotionEvent;

    iput-object v0, v1, LX/0RiB;->LIZLLL:Landroid/view/MotionEvent;

    invoke-interface {v7, v1}, LX/0C2K;->dispatchEvent(LX/0RiB;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZIZ:LX/061A;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxViewClient;->LJIILL(LX/0RiB;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->size()I

    move-result v0

    if-nez v0, :cond_4

    return v13

    :cond_4
    return v2

    :cond_5
    iget-object v2, p1, LX/0Cx1;->LIZLLL:LX/0C2K;

    iget-boolean v0, p0, Lcom/lynx/tasm/NativeFacade;->LJI:Z

    if-eqz v0, :cond_6

    if-nez v2, :cond_7

    iget v0, p1, LX/0Cx1;->LIZ:I

    invoke-virtual {v4, v0}, LX/0DXJ;->LJIJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_7
    new-instance v1, LX/0RiB;

    invoke-virtual {v3}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-direct {v1, p1, v2, v0}, LX/0RiB;-><init>(LX/0Cx1;LX/0C2K;Lcom/lynx/tasm/LynxView;)V

    iget-object v0, p1, LX/0Cx1;->LIZJ:LX/0JJQ;

    if-ne v0, v5, :cond_8

    instance-of v0, p1, LX/0DnD;

    if-eqz v0, :cond_8

    check-cast p1, LX/0DnD;

    iget-object v0, p1, LX/0DnD;->LJIILJJIL:Landroid/view/MotionEvent;

    iput-object v0, v1, LX/0RiB;->LIZLLL:Landroid/view/MotionEvent;

    :cond_8
    invoke-interface {v2, v1}, LX/0C2K;->dispatchEvent(LX/0RiB;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v13

    :cond_9
    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZIZ:LX/061A;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxViewClient;->LJIILL(LX/0RiB;)V

    const/4 v0, 0x0

    return v0

    :cond_a
    return v2

    :cond_b
    return v2
.end method

.method public getI18nResourceByNative(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbj7/u;

    if-eqz v4, :cond_0

    iget-object v2, v4, Lbj7/u;->LLLI:LX/0FSM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "I18N_TEXT"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0FSM;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DPU;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "fallbackUrl"

    invoke-static {v0, p2, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, LX/1DxV;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1DxV;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/1Dxg;

    invoke-direct {v0, p0, p1}, LX/1Dxg;-><init>(Lcom/lynx/tasm/NativeFacade;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/0DPU;->LIZ(LX/1DxV;LX/0OYt;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/lynx/tasm/LynxError;

    const/16 v1, 0x76c0

    const-string v0, "no i18n provider found"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    const-string v0, "I18nResource"

    invoke-virtual {v4, p1, v0, v2}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public onEventBubble(JZJ)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/0DTO;->LJIJ(JZJ)V

    :cond_0
    return-void
.end method

.method public onEventCapture(JZJ)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/0DTO;->LJIIZILJ(JZJ)V

    :cond_0
    return-void
.end method

.method public onEventFire(JZJ)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/0DTO;->LJJI(JZJ)V

    :cond_0
    return-void
.end method

.method public onLynxEvent(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DTO;->LJII(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public onPageConfigDecoded(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    new-instance v1, LX/0EaV;

    invoke-direct {v1, p1}, LX/0EaV;-><init>(Lcom/lynx/react/bridge/ReadableMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    invoke-interface {v0, v1}, LX/0DTO;->LJIIJ(LX/0EaV;)V

    iget-boolean v0, v1, LX/0EaV;->LJJJJ:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/NativeFacade;->LJI:Z

    :cond_0
    return-void
.end method

.method public onRunPipelineFinished()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DTO;->LJFF()V

    :cond_0
    return-void
.end method

.method public reportError(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    const-string v1, "NativeFacade"

    const-string v0, "native->java reportError"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DTO;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    return-void
.end method

.method public translateResourceForTheme(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0DTO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public triggerLepusBridge(Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 16

    move-object/from16 v3, p2

    sget-object v15, LX/0DPk;->LIZ:LX/0DPk;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lynx/tasm/NativeFacade;->LJII:Lcom/lynx/jsbridge/LynxModuleFactory;

    instance-of v0, v3, Lcom/lynx/react/bridge/ReadableMap;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-string v5, "LynxLepusModule"

    if-nez v2, :cond_1

    const-string v0, "mModuleFactory does not exist!"

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0DPk;->LIZIZ(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v3, Lcom/lynx/react/bridge/ReadableMap;

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "methodDetail"

    invoke-interface {v3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v4

    const-string v0, "module"

    invoke-interface {v4, v0, v6}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "method"

    invoke-interface {v4, v0, v6}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZIZ(Ljava/lang/String;)Lcom/lynx/jsbridge/LynxModuleWrapper;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getModuleFactory()Lcom/lynx/jsbridge/LynxModuleFactory;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZIZ(Ljava/lang/String;)Lcom/lynx/jsbridge/LynxModuleWrapper;

    move-result-object v13

    :cond_2
    if-eqz v13, :cond_0

    const-string v0, "call"

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_3

    const-string v0, "callSync"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v13}, Lcom/lynx/jsbridge/LynxModuleWrapper;->getMethodDescriptors()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/jsbridge/MethodDescriptor;

    invoke-virtual {v2}, Lcom/lynx/jsbridge/MethodDescriptor;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v8, "dzBzEg4jUdKSWVIxUAHKSuowiIK8DPt4mJDHQ7lwPJGc3JsPdrO/0Fb9R0nLjWOhTPqTjMyx3gIdCpgPjW1pwOJhn7ql+qyoa5Ad8kuegFG1OzKYD+0hCIZzGPpJLGBqlO8IwJBi1FLA6TWpAZ9CjcmeTD7tyCYZYSTH2woc7cMnHGGSnnwjx/q+dVKAwIs="

    if-eqz v11, :cond_4

    :try_start_0
    invoke-virtual {v2}, Lcom/lynx/jsbridge/MethodDescriptor;->getMethod()Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v13}, Lcom/lynx/jsbridge/LynxModuleWrapper;->getModule()Lcom/lynx/jsbridge/LynxModule;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v14, v1, v12

    aput-object v4, v1, v9

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/lynx/jsbridge/MethodDescriptor;->getMethod()Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v13}, Lcom/lynx/jsbridge/LynxModuleWrapper;->getModule()Lcom/lynx/jsbridge/LynxModule;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-object v4, v1, v0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Lepus Module invokeSync: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v12, 0x0

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1
.end method

.method public triggerLepusBridgeAsync(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lynx/tasm/core/LynxEngineProxy;

    :goto_0
    iget-object v3, p0, Lcom/lynx/tasm/NativeFacade;->LJII:Lcom/lynx/jsbridge/LynxModuleFactory;

    instance-of v0, p2, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    const-string v1, "LynxLepusModule"

    const-string v0, "mModuleFactory does not exist!"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p2, Lcom/lynx/react/bridge/ReadableMap;

    const-string v1, "methodDetail"

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-interface {p2, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v2

    const-string v0, "module"

    invoke-interface {v2, v0, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "method"

    invoke-interface {v2, v0, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZIZ(Ljava/lang/String;)Lcom/lynx/jsbridge/LynxModuleWrapper;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getModuleFactory()Lcom/lynx/jsbridge/LynxModuleFactory;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZIZ(Ljava/lang/String;)Lcom/lynx/jsbridge/LynxModuleWrapper;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_2
    move-object v6, v4

    goto :goto_0

    :cond_3
    const-string v0, "lepusUseUIThread"

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    const-string/jumbo v0, "useAirThread"

    invoke-interface {p2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/06DN;->LJ:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_5

    const-class v2, LX/06DN;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/06DN;->LJ:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_4

    const-string v1, "lepus-bridge-async-thread"

    const/4 v0, 0x3

    invoke-static {v0, v5, v1}, LX/06DN;->LIZJ(IILjava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, LX/06DN;->LJ:Ljava/util/concurrent/Executor;

    :cond_4
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_1
    sget-object v1, LX/06DN;->LJ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1WBl;

    invoke-direct {v0, v4, v3, p2, p1}, LX/1WBl;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {v2, v6, p2, p1}, LX/1WBm;->LIZ(Lcom/lynx/jsbridge/LynxModuleWrapper;Lcom/lynx/tasm/core/LynxEngineProxy;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;)V

    return-void
.end method
