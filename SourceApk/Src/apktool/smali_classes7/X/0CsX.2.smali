.class public final LX/0CsX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0CsX;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final LIZ()V
    .locals 4

    sget-object v2, LX/0CsX;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0Brx;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Bs1;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Brt;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Bs5;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0BsX;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0BsD;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Bsc;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0BtJ;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0BtN;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Btt;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Csh;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Bu5;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Csk;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Csm;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Csq;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Btz;

    invoke-static {v0}, LX/0CsX;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, LX/0Csv;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B1p;

    sget-object v0, LX/0CsP;->LIZ:Ljava/util/Set;

    new-instance v2, LX/0Csd;

    invoke-interface {v3}, LX/0B1p;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Csz;

    invoke-direct {v0, v3}, LX/0Csz;-><init>(LX/0B1p;)V

    invoke-direct {v2, v1, v0}, LX/0Csd;-><init>(Ljava/lang/String;LX/0CsQ;)V

    sget-object v0, LX/0CsP;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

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
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Class;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Brn;

    sget-object v0, LX/0CsP;->LIZ:Ljava/util/Set;

    new-instance v2, LX/0Csd;

    invoke-interface {p0}, LX/0Brn;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cse;

    invoke-direct {v0, p0}, LX/0Cse;-><init>(LX/0Brn;)V

    invoke-direct {v2, v1, v0}, LX/0Csd;-><init>(Ljava/lang/String;LX/0CsQ;)V

    sget-object v0, LX/0CsP;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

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
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
