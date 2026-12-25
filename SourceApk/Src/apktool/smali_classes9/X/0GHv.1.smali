.class public abstract LX/0GHv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GHu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "REQ:",
        "Ljava/lang/Object;",
        "RESP:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0GHu<",
        "TK;TV;TREQ;TRESP;>;"
    }
.end annotation


# instance fields
.field public final dataSource$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Hs4;

    invoke-direct {v0, p0}, LX/0Hs4;-><init>(LX/0GHv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GHv;->dataSource$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)TK;"
        }
    .end annotation
.end method

.method public abstract convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;TRESP;)TV;"
        }
    .end annotation
.end method

.method public final getDataSource$model_release()LX/0Hsu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Hsu<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0GHv;->dataSource$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hsu;

    return-object v0
.end method

.method public final request(Ljava/lang/Object;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)",
            "LX/03D3<",
            "TRESP;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0GHv;->requestActual(Ljava/lang/Object;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0MrK;

    invoke-direct {v1, p0, p1}, LX/0MrK;-><init>(LX/0GHu;Ljava/lang/Object;)V

    new-instance v0, LX/0MrL;

    invoke-direct {v0, v1}, LX/0MrL;-><init>(LX/0MrK;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public abstract requestActual(Ljava/lang/Object;)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)",
            "LX/03D3<",
            "TRESP;>;"
        }
    .end annotation
.end method
