.class public final LX/10Wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic LLJJIJIIJIL:LX/0FSd;


# direct methods
.method public constructor <init>(LX/0FSd;ILcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, LX/10Wa;->LLJJIJIIJIL:LX/0FSd;

    iput p2, p0, LX/10Wa;->LL:I

    iput-object p3, p0, LX/10Wa;->LLJJIJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LynxIntersectionObserverManager@1299.sendIntersectionObserverEvent$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0D28;

    iget v2, p0, LX/10Wa;->LL:I

    const-string v1, "intersection"

    iget-object v0, p0, LX/10Wa;->LLJJIJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3, v2, v1, v0}, LX/0D28;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/10Wa;->LLJJIJIIJIL:LX/0FSd;

    iget-object v0, v0, LX/0FSd;->LJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0Cro;->LIZIZ(LX/0D28;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
