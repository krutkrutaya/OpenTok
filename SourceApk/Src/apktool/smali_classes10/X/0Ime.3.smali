.class public final LX/0Ime;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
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
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/06rM;


# direct methods
.method public constructor <init>(LX/06rM;LX/03D3;)V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p2, p0, LX/0Ime;->LL:LX/03D1;

    iput-object p1, p0, LX/0Ime;->LLJJIJI:LX/06rM;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0Ime;->LL:LX/03D1;

    new-instance v1, LX/0Imh;

    iget-object v0, p0, LX/0Ime;->LLJJIJI:LX/06rM;

    invoke-direct {v1, v0, p1}, LX/0Imh;-><init>(LX/06rM;LX/03CV;)V

    invoke-interface {v2, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
