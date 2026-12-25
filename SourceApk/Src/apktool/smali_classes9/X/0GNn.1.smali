.class public final LX/0GNn;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GRF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GRF<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GRF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GRF<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GNn;->LL:LX/0GRF;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0GNn;->LL:LX/0GRF;

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0GRF;->mmPreviousCount:I

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 2

    iget-object v1, p0, LX/0GNn;->LL:LX/0GRF;

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0GRF;->mmPreviousCount:I

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 2

    iget-object v1, p0, LX/0GNn;->LL:LX/0GRF;

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0GRF;->mmPreviousCount:I

    return-void
.end method

.method public final LJ(II)V
    .locals 2

    iget-object v1, p0, LX/0GNn;->LL:LX/0GRF;

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0GRF;->mmPreviousCount:I

    return-void
.end method

.method public final LJFF(II)V
    .locals 2

    iget-object v1, p0, LX/0GNn;->LL:LX/0GRF;

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0GRF;->mmPreviousCount:I

    return-void
.end method
