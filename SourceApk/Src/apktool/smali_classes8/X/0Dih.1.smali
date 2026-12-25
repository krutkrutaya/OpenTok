.class public final LX/0Dih;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIIJIL:LX/03wu;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 0

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-wide p1, p0, LX/0Dih;->LL:J

    iput-object p3, p0, LX/0Dih;->LLJJIJI:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, LX/0Dih;->LLJJIJIIJIL:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 5

    new-instance v4, LX/0Diy;

    invoke-direct {v4, p1}, LX/0Diy;-><init>(LX/087J;)V

    invoke-interface {p1, v4}, LX/087J;->onSubscribe(LX/03Bu;)V

    iget-object v3, p0, LX/0Dih;->LLJJIJIIJIL:LX/03wu;

    iget-wide v1, p0, LX/0Dih;->LL:J

    iget-object v0, p0, LX/0Dih;->LLJJIJI:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v1, v2, v0}, LX/03wu;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-static {v4, v0}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
