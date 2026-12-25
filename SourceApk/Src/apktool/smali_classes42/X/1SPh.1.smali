.class public final LX/1SPh;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03D3<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:J


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput p1, p0, LX/1SPh;->LL:I

    int-to-long v2, p1

    int-to-long v0, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1SPh;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v7, LX/1SPg;

    iget v0, p0, LX/1SPh;->LL:I

    int-to-long v9, v0

    iget-wide v11, p0, LX/1SPh;->LLJJIJI:J

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/1SPg;-><init>(LX/03CV;JJ)V

    invoke-interface {v8, v7}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-boolean v0, v7, LX/1SPg;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v6, v7, LX/1SPg;->LL:LX/03CV;

    iget-wide v4, v7, LX/1SPg;->LLJJIJI:J

    iget-wide v2, v7, LX/1SPg;->LLJJIJIIJIL:J

    :goto_0
    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    invoke-interface {v6}, LX/03CV;->onComplete()V

    :cond_1
    return-void
.end method
