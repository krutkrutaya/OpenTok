.class public final LX/0SDw;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D1;LX/06Lv;)V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/0SDw;->LL:LX/03D1;

    iput-object p2, p0, LX/0SDw;->LLJJIJI:LX/03D1;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LX/0843;

    invoke-direct {v0}, LX/0843;-><init>()V

    invoke-interface {p1, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    new-instance v1, LX/0SDx;

    invoke-direct {v1, p0, v0, p1}, LX/0SDx;-><init>(LX/0SDw;LX/0843;LX/03CV;)V

    iget-object v0, p0, LX/0SDw;->LLJJIJI:LX/03D1;

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
