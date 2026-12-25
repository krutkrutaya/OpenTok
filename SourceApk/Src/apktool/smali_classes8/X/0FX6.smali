.class public final LX/0FX6;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03wu;

.field public final LLJJJ:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D3;JLjava/util/concurrent/TimeUnit;LX/03wu;LX/03D1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LX/03wu;",
            "LX/03D1<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-wide p2, p0, LX/0FX6;->LLJJIJI:J

    iput-object p4, p0, LX/0FX6;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/0FX6;->LLJJIJIL:LX/03wu;

    iput-object p6, p0, LX/0FX6;->LLJJJ:LX/03D1;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0FX6;->LLJJJ:LX/03D1;

    const-wide/16 v0, 0x0

    move-object v7, p1

    if-nez v2, :cond_0

    new-instance v6, LX/0G6K;

    iget-wide v8, p0, LX/0FX6;->LLJJIJI:J

    iget-object v10, p0, LX/0FX6;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/0FX6;->LLJJIJIL:LX/03wu;

    invoke-virtual {v2}, LX/03wu;->LIZ()LX/03yJ;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LX/0G6K;-><init>(LX/03CV;JLjava/util/concurrent/TimeUnit;LX/03yJ;)V

    invoke-interface {v7, v6}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v5, v6, LX/0G6K;->LLJJJ:LX/0843;

    iget-object v4, v6, LX/0G6K;->LLJJIJIL:LX/03yJ;

    new-instance v3, LX/0G6M;

    invoke-direct {v3, v0, v1, v6}, LX/0G6M;-><init>(JLX/0G6J;)V

    iget-wide v1, v6, LX/0G6K;->LLJJIJI:J

    iget-object v0, v6, LX/0G6K;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0843;->replace(LX/03Bu;)Z

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    invoke-interface {v0, v6}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :cond_0
    new-instance v6, LX/1SOb;

    iget-wide v8, p0, LX/0FX6;->LLJJIJI:J

    iget-object v10, p0, LX/0FX6;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/0FX6;->LLJJIJIL:LX/03wu;

    invoke-virtual {v2}, LX/03wu;->LIZ()LX/03yJ;

    move-result-object v11

    iget-object v12, p0, LX/0FX6;->LLJJJ:LX/03D1;

    invoke-direct/range {v6 .. v12}, LX/1SOb;-><init>(LX/03CV;JLjava/util/concurrent/TimeUnit;LX/03yJ;LX/03D1;)V

    invoke-interface {v7, v6}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v5, v6, LX/1SOb;->LLJJJ:LX/0843;

    iget-object v4, v6, LX/1SOb;->LLJJIJIL:LX/03yJ;

    new-instance v3, LX/0G6M;

    invoke-direct {v3, v0, v1, v6}, LX/0G6M;-><init>(JLX/0G6J;)V

    iget-wide v1, v6, LX/1SOb;->LLJJIJI:J

    iget-object v0, v6, LX/1SOb;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0843;->replace(LX/03Bu;)Z

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    invoke-interface {v0, v6}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
