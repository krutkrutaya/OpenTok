.class public final LX/0N7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic LLJJIJI:Lcom/lynx/react/bridge/Callback;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, LX/0N7j;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object p2, p0, LX/0N7j;->LL:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p3, p0, LX/0N7j;->LLJJIJI:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LynxBaseUI@43a5.boundingClientRect$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0N7j;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v1, p0, LX/0N7j;->LL:Lcom/lynx/react/bridge/ReadableMap;

    iget-object v0, p0, LX/0N7j;->LLJJIJI:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->boundingClientRectInner(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
