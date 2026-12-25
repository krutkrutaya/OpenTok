.class public final LX/0JCG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0JCH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0JCG;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0JCH;

    sget-object v0, LX/0JC2;->DEFAULT:LX/0JC2;

    invoke-direct {v1, v0, v0, v3}, LX/0JCH;-><init>(LX/0JC2;LX/0JC2;I)V

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0JCG;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 4

    :goto_0
    iget-object v0, p0, LX/0JCG;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0JCG;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JCH;

    iget v0, v3, LX/0JCH;->LIZIZ:I

    if-ne v0, p2, :cond_1

    iget-object v1, v3, LX/0JCH;->LIZ:LX/0JC2;

    invoke-static {p2}, LX/0JC2;->resolveRepresentativeScene(I)LX/0JC2;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/0JCH;

    invoke-static {p2}, LX/0JC2;->resolveRepresentativeScene(I)LX/0JC2;

    move-result-object v1

    invoke-static {p1}, LX/0JC2;->resolveRepresentativeScene(I)LX/0JC2;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v2, v1, v0, p2}, LX/0JCH;-><init>(LX/0JC2;LX/0JC2;I)V

    iget-object v1, p0, LX/0JCG;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_0
.end method
