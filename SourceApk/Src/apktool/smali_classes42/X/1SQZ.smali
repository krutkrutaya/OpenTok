.class public final LX/1SQZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJI:LX/03zJ;

.field public final LLJJIJIIJIL:LX/087J;

.field public final synthetic LLJJIJIL:LX/1SQY;


# direct methods
.method public constructor <init>(LX/1SQY;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03zJ;LX/087J;)V
    .locals 0

    iput-object p1, p0, LX/1SQZ;->LLJJIJIL:LX/1SQY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1SQZ;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/1SQZ;->LLJJIJI:LX/03zJ;

    iput-object p4, p0, LX/1SQZ;->LLJJIJIIJIL:LX/087J;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/1SQZ;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQZ;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/1SQZ;->LLJJIJIL:LX/1SQY;

    iget-object v1, v0, LX/1SQY;->LLJJJ:LX/06rM;

    if-nez v1, :cond_1

    iget-object v4, p0, LX/1SQZ;->LLJJIJIIJIL:LX/087J;

    new-instance v3, Ljava/util/concurrent/TimeoutException;

    iget-object v0, p0, LX/1SQZ;->LLJJIJIL:LX/1SQY;

    iget-wide v1, v0, LX/1SQY;->LLJJIJI:J

    iget-object v0, v0, LX/1SQY;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/0CRe;->LIZ(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/087J;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1SQa;

    invoke-direct {v0, p0}, LX/1SQa;-><init>(LX/1SQZ;)V

    invoke-interface {v1, v0}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/1SQZ;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
