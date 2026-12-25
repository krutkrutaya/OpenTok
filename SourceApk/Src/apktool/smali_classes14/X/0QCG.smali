.class public final LX/0QCG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1E1f;


# direct methods
.method public constructor <init>(LX/1E1f;)V
    .locals 0

    iput-object p1, p0, LX/0QCG;->LL:LX/1E1f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v2, p0, LX/0QCG;->LL:LX/1E1f;

    iget-object v1, v2, LX/1E1f;->LLJJIJI:[Z

    const/4 v4, 0x0

    aget-boolean v0, v1, v4

    if-nez v0, :cond_1

    const/4 v3, 0x1

    aput-boolean v3, v1, v4

    iget-object v2, v2, LX/1E1f;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v1, "code"

    const/16 v0, 0x7d68

    invoke-virtual {v2, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0QCG;->LL:LX/1E1f;

    iget-object v2, v0, LX/1E1f;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v1, "msg"

    const-string v0, "The prefetch task did not complete within the specified timeout."

    invoke-virtual {v2, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QCG;->LL:LX/1E1f;

    iget-object v0, v0, LX/1E1f;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/jsbridge/LynxResourceModule;

    if-eqz v5, :cond_0

    const/16 v6, 0x7d68

    const-string v7, "The prefetch task did not complete within the specified timeout."

    const-string v8, "If it is a parameter error, please check the parameters passed in. If the Resource service does not exist, it may be due to an error that occurred while creating the resource service through reflection. Please contact the client RD for help."

    const/4 v9, 0x0

    const-string v10, "request"

    invoke-virtual/range {v5 .. v10}, Lcom/lynx/jsbridge/LynxResourceModule;->reportError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0QCG;->LL:LX/1E1f;

    iget-object v0, v0, LX/1E1f;->LLJJIJIL:Lcom/lynx/react/bridge/Callback;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " timeout invoke, count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QCG;->LL:LX/1E1f;

    iget-object v0, v0, LX/1E1f;->LLJJJ:[I

    aget v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxResourceModule"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QCG;->LL:LX/1E1f;

    iget-object v2, v0, LX/1E1f;->LLJJIJIL:Lcom/lynx/react/bridge/Callback;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v0, LX/1E1f;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    aput-object v0, v1, v4

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxResourceModule@82cc.resourcePrefetchAwaitComplete$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QCG;->LIZ()V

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
