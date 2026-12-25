.class public final LX/1bKA;
.super LX/03wR;
.source "SourceFile"

# interfaces
.implements LX/0C19;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wR<",
        "TT;>;",
        "LX/0C19;"
    }
.end annotation


# static fields
.field public static final LLJJJ:LX/1bKH;


# instance fields
.field public final LL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1bK8<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1bKI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1bKI<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bKH;

    invoke-direct {v0}, LX/1bKH;-><init>()V

    sput-object v0, LX/1bKA;->LLJJJ:LX/1bKH;

    return-void
.end method

.method public constructor <init>(LX/1bK9;LX/03D1;Ljava/util/concurrent/atomic/AtomicReference;LX/1bKI;)V
    .locals 0

    invoke-direct {p0}, LX/03wR;-><init>()V

    iput-object p1, p0, LX/1bKA;->LLJJIJIL:LX/03D1;

    iput-object p2, p0, LX/1bKA;->LL:LX/03D1;

    iput-object p3, p0, LX/1bKA;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/1bKA;->LLJJIJIIJIL:LX/1bKI;

    return-void
.end method

.method public static LLD(LX/03D1;)LX/1bKA;
    .locals 4

    sget-object v3, LX/1bKA;->LLJJJ:LX/1bKH;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/1bK9;

    invoke-direct {v1, v2, v3}, LX/1bK9;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/1bKI;)V

    new-instance v0, LX/1bKA;

    invoke-direct {v0, v1, p0, v2, v3}, LX/1bKA;-><init>(LX/1bK9;LX/03D1;Ljava/util/concurrent/atomic/AtomicReference;LX/1bKI;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/03Bu;)V
    .locals 2

    iget-object v1, p0, LX/1bKA;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    :cond_1
    return-void
.end method

.method public final LJLIL(LX/03CV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1bKA;->LLJJIJIL:LX/03D1;

    invoke-interface {v0, p1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public final LL(LX/03C7;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03C7<",
            "-",
            "LX/03Bu;",
            ">;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/1bKA;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1bK8;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/1bK8;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1bKA;->LLJJIJIIJIL:LX/1bKI;

    invoke-interface {v0}, LX/1bKI;->call()LX/1bKE;

    move-result-object v0

    new-instance v2, LX/1bK8;

    invoke-direct {v2, v0}, LX/1bK8;-><init>(LX/1bKE;)V

    iget-object v1, p0, LX/1bKA;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v2

    :cond_2
    iget-object v0, v5, LX/1bK8;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1bK8;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p1, v5}, LX/03C7;->accept(Ljava/lang/Object;)V

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1bKA;->LL:LX/03D1;

    invoke-interface {v0, v5}, LX/03D1;->LIZIZ(LX/03CV;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/1bK8;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_6
    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0CRe;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
