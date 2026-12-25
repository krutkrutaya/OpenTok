.class public final LX/0N7l;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BI2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "Ljava/lang/Runnable;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5e8933e4e0c30cf5L


# instance fields
.field public final LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:LX/0BJh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BJh<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JLX/0BJh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "LX/0BJh<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0N7l;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0N7l;->LL:Ljava/lang/Object;

    iput-wide p2, p0, LX/0N7l;->LLJJIJI:J

    iput-object p4, p0, LX/0N7l;->LLJJIJIIJIL:LX/0BJh;

    return-void
.end method

.method public static io_reactivex_internal_operators_observable_ObservableDebounceTimed$DebounceEmitter_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LX/0N7l;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/0N7l;->io_reactivex_internal_operators_observable_ObservableDebounceTimed$DebounceEmitter__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public io_reactivex_internal_operators_observable_ObservableDebounceTimed$DebounceEmitter__run$___twin___()V
    .locals 7

    iget-object v2, p0, LX/0N7l;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0N7l;->LLJJIJIIJIL:LX/0BJh;

    iget-wide v4, p0, LX/0N7l;->LLJJIJI:J

    iget-object v3, p0, LX/0N7l;->LL:Ljava/lang/Object;

    iget-wide v1, v6, LX/0BJh;->LLJJJJ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0BJh;->LL:LX/03CV;

    invoke-interface {v0, v3}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0N7l;->dispose()V

    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 0

    invoke-static {p0}, LX/0N7l;->io_reactivex_internal_operators_observable_ObservableDebounceTimed$DebounceEmitter_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LX/0N7l;)V

    return-void
.end method

.method public setResource(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
