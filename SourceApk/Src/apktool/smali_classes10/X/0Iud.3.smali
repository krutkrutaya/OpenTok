.class public final LX/0Iud;
.super LX/06rN;
.source "SourceFile"

# interfaces
.implements LX/0Inj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06rN;",
        "LX/0Inj<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D3;)V
    .locals 0

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/0Iud;->LL:LX/03D1;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/1SNj;

    iget-object v0, p0, LX/0Iud;->LL:LX/03D1;

    invoke-direct {v1, v0}, LX/1SNj;-><init>(LX/03D1;)V

    return-object v1
.end method

.method public final LJIL(LX/087J;)V
    .locals 2

    iget-object v1, p0, LX/0Iud;->LL:LX/03D1;

    new-instance v0, LX/0Iue;

    invoke-direct {v0, p1}, LX/0Iue;-><init>(LX/087J;)V

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
