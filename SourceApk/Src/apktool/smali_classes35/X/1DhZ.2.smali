.class public final LX/1DhZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic LLJJIJIL:Lcom/lynx/react/bridge/Callback;

.field public final synthetic LLJJJ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;LX/1Dhb;)V
    .locals 0

    iput-object p1, p0, LX/1DhZ;->LLJJJ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iput p2, p0, LX/1DhZ;->LL:I

    iput-object p3, p0, LX/1DhZ;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1DhZ;->LLJJIJIIJIL:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p5, p0, LX/1DhZ;->LLJJIJIL:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1DhZ;->LLJJJ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/1DhZ;->LLJJJ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-wide v3, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    iget v0, p0, LX/1DhZ;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BI4;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1DhZ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1DhZ;->LLJJIJIIJIL:Lcom/lynx/react/bridge/ReadableMap;

    iget-object v0, p0, LX/1DhZ;->LLJJIJIL:Lcom/lynx/react/bridge/Callback;

    invoke-interface {v3, v2, v1, v0}, LX/0BI4;->invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1DhZ;->LLJJJ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget v1, p0, LX/1DhZ;->LL:I

    iget-object v0, v0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1DhZ;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1DhZ;->LLJJIJIIJIL:Lcom/lynx/react/bridge/ReadableMap;

    iget-object v1, p0, LX/1DhZ;->LLJJIJIL:Lcom/lynx/react/bridge/Callback;

    new-instance v0, LX/1Dha;

    invoke-direct {v0, v1}, LX/1Dha;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v4, v3, v2, v0}, Lcom/lynx/tasm/behavior/utils/LynxUIMethodsExecutor;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/1DhZ;->LLJJIJIL:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "node does not have a LynxUI"

    aput-object v0, v2, v1

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlatformRendererContext@8b81.invokeUIMethod$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DhZ;->LIZ()V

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
