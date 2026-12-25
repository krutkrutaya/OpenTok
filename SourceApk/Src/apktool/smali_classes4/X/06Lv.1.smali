.class public final LX/06Lv;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03D3<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/03wu;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-wide p1, p0, LX/06Lv;->LLJJIJI:J

    iput-object p3, p0, LX/06Lv;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, LX/06Lv;->LL:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/06Om;

    invoke-direct {v4, p1}, LX/06Om;-><init>(LX/03CV;)V

    invoke-interface {p1, v4}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v3, p0, LX/06Lv;->LL:LX/03wu;

    iget-wide v1, p0, LX/06Lv;->LLJJIJI:J

    iget-object v0, p0, LX/06Lv;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v1, v2, v0}, LX/03wu;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-static {v4, v0}, LX/03CX;->trySet(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
