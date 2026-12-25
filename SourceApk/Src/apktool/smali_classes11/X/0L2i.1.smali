.class public final LX/0L2i;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03D3<",
        "LX/0M7F;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0KUD;


# direct methods
.method public constructor <init>(LX/0KUD;)V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/0L2i;->LL:LX/0KUD;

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
            "LX/0M7F;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0L2j;

    iget-object v0, p0, LX/0L2i;->LL:LX/0KUD;

    invoke-direct {v1, v0, p1}, LX/0L2j;-><init>(LX/0KUD;LX/03CV;)V

    invoke-interface {p1, v1}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/0L2i;->LL:LX/0KUD;

    invoke-interface {v0, v1}, LX/0KUD;->LJIILLIIL(LX/0BhK;)V

    return-void
.end method
