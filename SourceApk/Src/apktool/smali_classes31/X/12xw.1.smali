.class public final LX/12xw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/12xi;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12xi;ZILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/12xw;->LL:LX/12xi;

    iput-boolean p2, p0, LX/12xw;->LLJJIJI:Z

    iput p3, p0, LX/12xw;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/12xw;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "MiniGameRenderImpl@d7c2.notifyLoadComplete$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/12xw;->LL:LX/12xi;

    iget-object v0, v0, LX/12xi;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v4, p0, LX/12xw;->LLJJIJI:Z

    iget v3, p0, LX/12xw;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/12xw;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12y2;

    invoke-interface {v0, v3, v2, v4}, LX/12y2;->LIZIZ(ILjava/lang/String;Z)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
