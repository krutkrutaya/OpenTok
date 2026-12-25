.class public final LX/1SQm;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements LX/0AIW;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQo;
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
        "Ljava/lang/Thread;",
        ">;",
        "LX/0AIR<",
        "TT;>;",
        "LX/0AIW;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x70559c6a66be0138L


# instance fields
.field public final LL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03yJ;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0AIW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJJ:Z

.field public LLJJJIL:LX/05pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05pK<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AIM;LX/03yJ;LX/05pN;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SQm;->LL:LX/0AIM;

    iput-object p2, p0, LX/1SQm;->LLJJIJI:LX/03yJ;

    iput-object p3, p0, LX/1SQm;->LLJJJIL:LX/05pK;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1SQm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1SQm;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    xor-int/lit8 v0, p4, 0x1

    iput-boolean v0, p0, LX/1SQm;->LLJJJ:Z

    return-void
.end method

.method public static io_reactivex_internal_operators_flowable_FlowableSubscribeOn$SubscribeOnSubscriber_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LX/1SQm;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/1SQm;->io_reactivex_internal_operators_flowable_FlowableSubscribeOn$SubscribeOnSubscriber__run$___twin___()V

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
.method public final LIZ(JLX/0AIW;)V
    .locals 2

    iget-boolean v0, p0, LX/1SQm;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1SQm;->LLJJIJI:LX/03yJ;

    new-instance v0, LX/1SQn;

    invoke-direct {v0, p1, p2, p3}, LX/1SQn;-><init>(JLX/0AIW;)V

    invoke-virtual {v1, v0}, LX/03yJ;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void

    :cond_0
    invoke-interface {p3, p1, p2}, LX/0AIW;->request(J)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/1SQm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0F87;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/1SQm;->LLJJIJI:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public io_reactivex_internal_operators_flowable_FlowableSubscribeOn$SubscribeOnSubscriber__run$___twin___()V
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1SQm;->LLJJJIL:LX/05pK;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SQm;->LLJJJIL:LX/05pK;

    invoke-interface {v1, p0}, LX/05pK;->subscribe(LX/0AIM;)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SQm;->LL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    iget-object v0, p0, LX/1SQm;->LLJJIJI:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SQm;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SQm;->LLJJIJI:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SQm;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(LX/0AIW;)V
    .locals 5

    iget-object v0, p0, LX/1SQm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LX/0F87;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQm;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2, p1}, LX/1SQm;->LIZ(JLX/0AIW;)V

    :cond_0
    return-void
.end method

.method public request(J)V
    .locals 6

    invoke-static {p1, p2}, LX/0F87;->validate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AIW;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, v0}, LX/1SQm;->LIZ(JLX/0AIW;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1SQm;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/0FBi;->LIZ(Ljava/util/concurrent/atomic/AtomicLong;J)J

    iget-object v0, p0, LX/1SQm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AIW;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1SQm;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2, v5}, LX/1SQm;->LIZ(JLX/0AIW;)V

    return-void
.end method

.method public run()V
    .locals 0

    invoke-static {p0}, LX/1SQm;->io_reactivex_internal_operators_flowable_FlowableSubscribeOn$SubscribeOnSubscriber_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LX/1SQm;)V

    return-void
.end method
