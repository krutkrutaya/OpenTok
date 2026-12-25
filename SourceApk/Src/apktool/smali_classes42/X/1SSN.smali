.class public final LX/1SSN;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "LX/087O<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "LX/06GO<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/06GO<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/1SSN;->LL:LX/03D3;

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
            "LX/087O<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1SSN;->LL:LX/03D3;

    new-instance v0, LX/1SSM;

    invoke-direct {v0, p1}, LX/1SSM;-><init>(LX/03CV;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method
