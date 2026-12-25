.class public final LX/0yYg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qi;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0yYe;

.field public final synthetic LIZJ:LX/0yYf;

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJ:LX/0yYe;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yYe;LX/0yYf;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yYe;)V
    .locals 0

    iput-object p1, p0, LX/0yYg;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yYg;->LIZIZ:LX/0yYe;

    iput-object p3, p0, LX/0yYg;->LIZJ:LX/0yYf;

    iput-object p4, p0, LX/0yYg;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0yYg;->LJ:LX/0yYe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReleaseEngineUnitResourceError(I)V
    .locals 6

    iget-object v2, p0, LX/0yYg;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0yYg;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0yYg;->LJ:LX/0yYe;

    iget-object v3, p0, LX/0yYg;->LIZJ:LX/0yYf;

    new-instance v2, LX/0yXx;

    const-string v1, "release"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0yXx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v5}, LX/0yYe;->LIZJ(LX/0yYf;LX/0yYe;LX/0yXr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_0
    return-void
.end method

.method public final onReleaseEngineUnitResourceSuccess()V
    .locals 8

    move-object v3, p0

    iget-object v2, v3, LX/0yYg;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0yYg;->LIZIZ:LX/0yYe;

    new-instance v2, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v4, v3, LX/0yYg;->LIZJ:LX/0yYf;

    iget-object v5, v3, LX/0yYg;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v3, LX/0yYg;->LJ:LX/0yYe;

    const/16 v7, 0x56

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0yYg;LX/0yYf;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yYe;I)V

    invoke-virtual {v0, v2}, LX/0yYe;->LJFF(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0yYg;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v3, LX/0yYg;->LJ:LX/0yYe;

    iget-object v3, v3, LX/0yYg;->LIZJ:LX/0yYf;

    new-instance v2, LX/0yXx;

    const-string v1, "recycle"

    const-string v0, "worker_closed"

    invoke-direct {v2, v1, v0}, LX/0yXx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v5}, LX/0yYe;->LIZJ(LX/0yYf;LX/0yYe;LX/0yXr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_1
    return-void
.end method
