.class public final LX/0qc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0qWx;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qc3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0qc3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0qc3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qc3;->LIZJ:LX/02zH;

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qc3;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    invoke-static {v1}, LX/0qc3;->LIZIZ(LX/04jF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0qc3;->LIZJ(LX/04kE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0qc3;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0qc3;->LIZIZ(LX/04jF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0qc3;->LIZLLL()V

    return-void

    :cond_2
    invoke-static {v1}, LX/0qc3;->LIZJ(LX/04kE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0qc3;->LIZLLL()V

    return-void
.end method

.method public static LIZIZ(LX/04jF;)Z
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, LX/039T;->LIZJ()LX/04jF;

    move-result-object p0

    :cond_0
    iget-object v0, p0, LX/04j8;->LIZ:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result p0

    sget-object v0, LX/04jK;->Low:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v0

    if-lt p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(LX/04kE;)Z
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, LX/039T;->LJIIL()LX/04kE;

    move-result-object p0

    :cond_0
    iget-object p0, p0, LX/04j8;->LIZ:LX/04jK;

    sget-object v0, LX/04jK;->Low:LX/04jK;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL()V
    .locals 3

    sget-object v2, LX/0qc3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0qc3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWx;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0qc3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0qc3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-boolean v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJIJI:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0qc3;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ci;

    invoke-static {v0}, LX/039T;->LJJIIZ(LX/06ci;)V

    sget-object v0, LX/0qc3;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eod;

    invoke-static {v0}, LX/039T;->LJJIJL(LX/0Eod;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
