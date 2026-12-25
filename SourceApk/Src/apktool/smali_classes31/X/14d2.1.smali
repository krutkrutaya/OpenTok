.class public final LX/14d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14d4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0qkF;->UPDATE_BY_SCHEDULER:LX/0qkF;

    invoke-static {v0}, LX/1E7q;->LIZ(LX/0qkF;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    new-instance v0, LX/1E7o;

    invoke-direct {v0, p0}, LX/1E7o;-><init>(LX/14d2;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/14d0;

    invoke-direct {v1, p1}, LX/14d0;-><init>(I)V

    sget-object v0, LX/14d1;->LL:LX/14d1;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    sget-object v0, LX/0qkF;->UPDATE_BY_LAUNCH:LX/0qkF;

    invoke-static {v0}, LX/1E7q;->LIZ(LX/0qkF;)V

    return-void
.end method
