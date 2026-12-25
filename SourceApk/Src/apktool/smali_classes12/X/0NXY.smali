.class public final synthetic LX/0NXY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/03zJ;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03zJ;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NXY;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0NXY;->LLJJIJI:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0NXY;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0NXY;->LLJJIJI:LX/03zJ;

    const-string v3, "StartupDeferTaskMatcher@dee3.process$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/03zJ;->LJ()V

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v1

    const-string v0, "DeferredAppTaskEngine"

    invoke-virtual {v1, v0}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v2

    const-string v1, "invoked"

    const-string/jumbo v0, "timeout"

    invoke-static {v0, v1}, LX/0NWA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger"

    invoke-interface {v2, v0}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
