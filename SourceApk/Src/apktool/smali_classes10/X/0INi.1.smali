.class public final LX/0INi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hpk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Upstream:",
        "Ljava/lang/Object;",
        "Downstream:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Hpk;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hn6;


# direct methods
.method public constructor <init>(LX/0Hn6;)V
    .locals 0

    iput-object p1, p0, LX/0INi;->LL:LX/0Hn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D3;)LX/03D1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0INr;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0INr;

    iget-object v1, p0, LX/0INi;->LL:LX/0Hn6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0INu;

    invoke-direct {v0, v2, v1}, LX/0INu;-><init>(LX/0INr;LX/0Hn6;)V

    invoke-virtual {p1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method
