.class public final LX/1SNZ;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06rM;

.field public final LLJJIJI:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/089T;LX/03D1;)V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/1SNZ;->LL:LX/06rM;

    iput-object p2, p0, LX/1SNZ;->LLJJIJI:LX/03D1;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v1, LX/1SNa;

    iget-object v0, p0, LX/1SNZ;->LLJJIJI:LX/03D1;

    invoke-direct {v1, p1, v0}, LX/1SNa;-><init>(LX/03CV;LX/03D1;)V

    invoke-interface {p1, v1}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/1SNZ;->LL:LX/06rM;

    invoke-interface {v0, v1}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
