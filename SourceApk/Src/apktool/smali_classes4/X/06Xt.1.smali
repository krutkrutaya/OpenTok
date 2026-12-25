.class public final LX/06Xt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06Xv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Xv;

    invoke-direct {v0}, LX/06Xv;-><init>()V

    sput-object v0, LX/06Xt;->LIZ:LX/06Xv;

    return-void
.end method

.method public static final LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/06Xt;->LIZ:LX/06Xv;

    iget-object v0, v0, LX/06Xv;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Xw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Xw;->LIZIZ:LX/0796;

    :goto_0
    if-nez v0, :cond_1

    return-object p2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, LX/0796;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read utility config \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, p0}, LX/06Xt;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static final LIZIZ(LX/06Xw;)LX/078I;
    .locals 4

    sget-object v3, LX/06Xt;->LIZ:LX/06Xv;

    :goto_0
    iget-object v0, v3, LX/06Xv;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Xw;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06Xw;->LIZ:LX/078A;

    invoke-virtual {v0}, LX/078A;->getPriority$utility_release()I

    move-result v1

    iget-object v0, p0, LX/06Xw;->LIZ:LX/078A;

    invoke-virtual {v0}, LX/078A;->getPriority$utility_release()I

    move-result v0

    if-le v1, v0, :cond_0

    sget-object v0, LX/078I;->IGNORED_LOWER_PRIORITY:LX/078I;

    return-object v0

    :cond_0
    iget-object v1, v3, LX/06Xv;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    sget-object v0, LX/078I;->INSTALLED:LX/078I;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_3
    sget-object v0, LX/078I;->REPLACED:LX/078I;

    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pumbaa_exception_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/06Xt;->LIZ:LX/06Xv;

    iget-object v0, v0, LX/06Xv;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Xw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Xw;->LIZIZ:LX/0796;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p0, p2, v1}, LX/0796;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final LIZLLL(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, p0}, LX/06Xt;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
