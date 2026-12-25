.class public final LX/1Pha;
.super LX/1PhZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PhZ<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1Phb;


# direct methods
.method public constructor <init>(LX/1Phb;)V
    .locals 0

    iput-object p1, p0, LX/1Pha;->LLJJIJIIJIL:LX/1Phb;

    invoke-direct {p0}, LX/1PhZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()LX/1Phb;
    .locals 1

    iget-object v0, p0, LX/1Pha;->LLJJIJIIJIL:LX/1Phb;

    return-object v0
.end method

.method public final iterator()LX/0GNX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNX<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pha;->LLJJIJIIJIL:LX/1Phb;

    invoke-virtual {v0}, LX/1Phb;->LJFF()LX/0GNX;

    move-result-object v0

    return-object v0
.end method
