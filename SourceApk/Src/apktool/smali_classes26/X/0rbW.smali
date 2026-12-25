.class public final LX/0rbW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/07k3;

.field public final synthetic LLJJJIL:LX/0rbT;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/07k3;JLX/07k3;LX/0rbT;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;",
            "Ljava/lang/String;",
            "LX/07k3;",
            "J",
            "LX/07k3;",
            "LX/0rbT;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0rbW;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0rbW;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0rbW;->LLJJIJIIJIL:LX/07k3;

    iput-wide p4, p0, LX/0rbW;->LLJJIJIL:J

    iput-object p6, p0, LX/0rbW;->LLJJJ:LX/07k3;

    iput-object p7, p0, LX/0rbW;->LLJJJIL:LX/0rbT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v0, "HangoutAudiencePermissionManager@d97.fetchAndShowViolationDialog$disposable$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v9, LX/0rbU;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0rbW;->LLJJIJIIJIL:LX/07k3;

    iget-wide v3, p0, LX/0rbW;->LLJJIJIL:J

    iget-object v8, p0, LX/0rbW;->LLJJJ:LX/07k3;

    iget-object v7, p0, LX/0rbW;->LLJJJIL:LX/0rbT;

    monitor-enter v9

    :try_start_0
    sget-wide v5, LX/0rbU;->LJII:J

    iget-wide v1, v0, LX/07k3;->element:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    sget-object v5, LX/0rbU;->LJI:LX/03zJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0rbU;->LJI:LX/03zJ;

    :goto_0
    sget-object v2, LX/0rbU;->LIZ:LX/0rbU;

    iget-wide v0, v8, LX/07k3;->element:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0, v1, v7}, LX/0rbU;->LIZJ(JJLX/0rbT;)Z

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v9

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/03zJ;->dispose()V

    :cond_1
    const-string v1, "HangoutAudiencePermissionManager"

    const-string v0, "fetchAndShowViolationDialog failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0rbW;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0rbW;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0rbU;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    const-string v0, "HangoutAudiencePermissionManager@d97.fetchAndShowViolationDialog$disposable$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
