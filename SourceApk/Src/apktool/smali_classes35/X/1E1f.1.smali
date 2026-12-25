.class public final LX/1E1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;

.field public final synthetic LLJJIJI:[Z

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic LLJJIJIL:Lcom/lynx/react/bridge/Callback;

.field public final synthetic LLJJJ:[I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;[ZLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/Callback;[I)V
    .locals 0

    iput-object p1, p0, LX/1E1f;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1E1f;->LLJJIJI:[Z

    iput-object p3, p0, LX/1E1f;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object p4, p0, LX/1E1f;->LLJJIJIL:Lcom/lynx/react/bridge/Callback;

    iput-object p5, p0, LX/1E1f;->LLJJJ:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LynxResourceModule@82cc.resourcePrefetchAwaitComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1E1f;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/jsbridge/LynxResourceModule;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_0

    new-instance v1, LX/0QCG;

    invoke-direct {v1, p0}, LX/0QCG;-><init>(LX/1E1f;)V

    iget-object v0, v0, Lbj7/u;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/core/JSProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/core/JSProxy;->LJII(Ljava/lang/Runnable;)V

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
