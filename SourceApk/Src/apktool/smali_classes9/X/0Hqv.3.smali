.class public final LX/0Hqv;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LX/03wU<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJJ:LX/03wu;

.field public final LLJJJIL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/03D1;JJLjava/util/concurrent/TimeUnit;LX/03wu;Ljava/util/concurrent/Callable;I)V
    .locals 1

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-wide p2, p0, LX/0Hqv;->LLJJIJI:J

    iput-wide p4, p0, LX/0Hqv;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0Hqv;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LX/0Hqv;->LLJJJ:LX/03wu;

    iput-object p8, p0, LX/0Hqv;->LLJJJIL:Ljava/util/concurrent/Callable;

    iput p9, p0, LX/0Hqv;->LLJJJJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hqv;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TU;>;)V"
        }
    .end annotation

    iget-wide v4, p0, LX/0Hqv;->LLJJIJI:J

    iget-wide v1, p0, LX/0Hqv;->LLJJIJIIJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0Hqv;->LLJJJJ:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/0Hwl;

    new-instance v2, LX/06A1;

    invoke-direct {v2, p1}, LX/06A1;-><init>(LX/03CV;)V

    iget-object v3, p0, LX/0Hqv;->LLJJJIL:Ljava/util/concurrent/Callable;

    iget-object v6, p0, LX/0Hqv;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, LX/0Hqv;->LLJJJ:LX/03wu;

    invoke-direct/range {v1 .. v7}, LX/0Hwl;-><init>(LX/06A1;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Hqv;->LLJJJ:LX/03wu;

    invoke-virtual {v0}, LX/03wu;->LIZ()LX/03yJ;

    move-result-object v9

    iget-wide v4, p0, LX/0Hqv;->LLJJIJI:J

    iget-wide v6, p0, LX/0Hqv;->LLJJIJIIJIL:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/0K5s;

    new-instance v2, LX/06A1;

    invoke-direct {v2, p1}, LX/06A1;-><init>(LX/03CV;)V

    iget-object v3, p0, LX/0Hqv;->LLJJJIL:Ljava/util/concurrent/Callable;

    iget-object v6, p0, LX/0Hqv;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    iget v7, p0, LX/0Hqv;->LLJJJJ:I

    iget-boolean v8, p0, LX/0Hqv;->LLJJJJJIL:Z

    invoke-direct/range {v1 .. v9}, LX/0K5s;-><init>(LX/06A1;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLX/03yJ;)V

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/1SRJ;

    new-instance v2, LX/06A1;

    invoke-direct {v2, p1}, LX/06A1;-><init>(LX/03CV;)V

    iget-object v3, p0, LX/0Hqv;->LLJJJIL:Ljava/util/concurrent/Callable;

    iget-object v8, p0, LX/0Hqv;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v9}, LX/1SRJ;-><init>(LX/06A1;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;LX/03yJ;)V

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
