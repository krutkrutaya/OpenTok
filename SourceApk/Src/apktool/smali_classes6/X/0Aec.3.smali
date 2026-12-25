.class public final LX/0Aec;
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
.field public final LLJJIJI:LX/03CQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CQ<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/03D3;JLX/03CQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "TT;>;J",
            "LX/03CQ<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p4, p0, LX/0Aec;->LLJJIJI:LX/03CQ;

    iput-wide p2, p0, LX/0Aec;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, LX/0843;

    invoke-direct {v5}, LX/0843;-><init>()V

    move-object v1, p1

    invoke-interface {v1, v5}, LX/03CV;->onSubscribe(LX/03Bu;)V

    new-instance v0, LX/0AhX;

    iget-wide v2, p0, LX/0Aec;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0Aec;->LLJJIJI:LX/03CQ;

    iget-object v6, p0, LX/03wU;->LL:LX/03D1;

    invoke-direct/range {v0 .. v6}, LX/0AhX;-><init>(LX/03CV;JLX/03CQ;LX/0843;LX/03D1;)V

    invoke-virtual {v0}, LX/0AhX;->LIZ()V

    return-void
.end method
