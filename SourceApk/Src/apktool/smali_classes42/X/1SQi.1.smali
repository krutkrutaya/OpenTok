.class public final LX/1SQi;
.super LX/05pN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05pN<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03wu;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 0

    invoke-direct {p0}, LX/05pN;-><init>()V

    iput-wide p1, p0, LX/1SQi;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/1SQi;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, LX/1SQi;->LLJJIJI:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/1SQh;

    invoke-direct {v4, p1}, LX/1SQh;-><init>(LX/0AIM;)V

    invoke-interface {p1, v4}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    iget-object v3, p0, LX/1SQi;->LLJJIJI:LX/03wu;

    iget-wide v1, p0, LX/1SQi;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1SQi;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v1, v2, v0}, LX/03wu;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-static {v4, v0}, LX/03CX;->trySet(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
