.class public final LX/1FNf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Al;


# direct methods
.method public constructor <init>(LX/09Al;)V
    .locals 0

    iput-object p1, p0, LX/1FNf;->LL:LX/09Al;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "InstallDispatcher@b733.active$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1FNf;->LL:LX/09Al;

    iget-object v2, v0, LX/09Al;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1FNf;->LL:LX/09Al;

    new-instance v2, LX/0BF9;

    iget-object v1, v3, LX/09Al;->LL:LX/098V;

    iget-object v0, v3, LX/09Al;->LLJJJ:LX/090F;

    invoke-direct {v2, v1, v0}, LX/0BF9;-><init>(LX/098V;LX/090F;)V

    invoke-virtual {v3, v2}, LX/09Al;->LIZ(LX/0BF9;)V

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
