.class public final LX/1SNS;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pG<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03wu;

.field public final LLJJJ:LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pG<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06pG;JLjava/util/concurrent/TimeUnit;LX/03wu;LX/06pG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06pG<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LX/03wu;",
            "LX/06pG<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SNS;->LL:LX/06pG;

    iput-wide p2, p0, LX/1SNS;->LLJJIJI:J

    iput-object p4, p0, LX/1SNS;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/1SNS;->LLJJIJIL:LX/03wu;

    iput-object p6, p0, LX/1SNS;->LLJJJ:LX/06pG;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, LX/1SNR;

    iget-object v7, p0, LX/1SNS;->LLJJJ:LX/06pG;

    iget-wide v8, p0, LX/1SNS;->LLJJIJI:J

    iget-object v10, p0, LX/1SNS;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/1SNR;-><init>(LX/08k1;LX/06pG;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v6, v5}, LX/08k1;->onSubscribe(LX/03Bu;)V

    iget-object v4, v5, LX/1SNR;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/1SNS;->LLJJIJIL:LX/03wu;

    iget-wide v1, p0, LX/1SNS;->LLJJIJI:J

    iget-object v0, p0, LX/1SNS;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v1, v2, v0}, LX/03wu;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-static {v4, v0}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    iget-object v0, p0, LX/1SNS;->LL:LX/06pG;

    invoke-interface {v0, v5}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
