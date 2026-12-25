.class public abstract LX/0GHx;
.super LX/0GHv;
.source "SourceFile"

# interfaces
.implements LX/0GHw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "RESP:",
        "Ljava/lang/Object;",
        ">",
        "LX/0GHv<",
        "Lkotlin/Unit;",
        "TV;",
        "Lkotlin/Unit;",
        "TRESP;>;",
        "LX/0GHw<",
        "TV;TRESP;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GHv;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LJIIL()LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TRESP;>;"
        }
    .end annotation
.end method

.method public final bridge synthetic convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final request()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TRESP;>;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p0, v0}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 1

    invoke-virtual {p0}, LX/0GHx;->LJIIL()LX/03D3;

    move-result-object v0

    return-object v0
.end method
