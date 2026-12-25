.class public final LX/0L2e;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03D3<",
        "LX/0M7D;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0I0D;


# direct methods
.method public constructor <init>(LX/0I0D;)V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/0L2e;->LL:LX/0I0D;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-",
            "LX/0M7D;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0L2h;

    iget-object v0, p0, LX/0L2e;->LL:LX/0I0D;

    invoke-direct {v1, v0, p1}, LX/0L2h;-><init>(LX/0I0D;LX/03CV;)V

    invoke-interface {p1, v1}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/0L2e;->LL:LX/0I0D;

    invoke-virtual {v0, v1}, LX/0I0D;->LJIIJJI(LX/0L2f;)V

    return-void
.end method
