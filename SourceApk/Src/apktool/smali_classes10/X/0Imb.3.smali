.class public final LX/0Imb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ImZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ImZ<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03D3;

.field public final synthetic LIZIZ:LX/0ImX;


# direct methods
.method public constructor <init>(LX/0ImX;LX/03D3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Imb;->LIZIZ:LX/0ImX;

    iput-object p2, p0, LX/0Imb;->LIZ:LX/03D3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03C7;)LX/03CW;
    .locals 3

    new-instance v2, LX/0Ime;

    iget-object v1, p0, LX/0Imb;->LIZ:LX/03D3;

    iget-object v0, p0, LX/0Imb;->LIZIZ:LX/0ImX;

    iget-object v0, v0, LX/0ImX;->LIZ:LX/06rM;

    invoke-direct {v2, v0, v1}, LX/0Ime;-><init>(LX/06rM;LX/03D3;)V

    invoke-virtual {v2, p1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0
.end method

.method public final LIZIZ(LX/03CV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0Ime;

    iget-object v1, p0, LX/0Imb;->LIZ:LX/03D3;

    iget-object v0, p0, LX/0Imb;->LIZIZ:LX/0ImX;

    iget-object v0, v0, LX/0ImX;->LIZ:LX/06rM;

    invoke-direct {v2, v0, v1}, LX/0Ime;-><init>(LX/06rM;LX/03D3;)V

    invoke-virtual {v2, p1}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public final LIZJ(LX/03C7;LX/03C7;)LX/03CW;
    .locals 3

    new-instance v2, LX/0Ime;

    iget-object v1, p0, LX/0Imb;->LIZ:LX/03D3;

    iget-object v0, p0, LX/0Imb;->LIZIZ:LX/0ImX;

    iget-object v0, v0, LX/0ImX;->LIZ:LX/06rM;

    invoke-direct {v2, v0, v1}, LX/0Ime;-><init>(LX/06rM;LX/03D3;)V

    invoke-virtual {v2, p1, p2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0
.end method

.method public final subscribe()LX/03CW;
    .locals 3

    new-instance v2, LX/0Ime;

    iget-object v1, p0, LX/0Imb;->LIZ:LX/03D3;

    iget-object v0, p0, LX/0Imb;->LIZIZ:LX/0ImX;

    iget-object v0, v0, LX/0ImX;->LIZ:LX/06rM;

    invoke-direct {v2, v0, v1}, LX/0Ime;-><init>(LX/06rM;LX/03D3;)V

    invoke-virtual {v2}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0
.end method
