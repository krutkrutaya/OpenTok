.class public final LX/1VNx;
.super LX/1Xsc;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 4

    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-virtual {p0}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network available, direct publish"

    invoke-virtual {v2, v1, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v3}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-virtual {p0}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network not available, hold"

    invoke-virtual {v2, v1, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1VNz;

    invoke-direct {v0, p0, p2}, LX/1VNz;-><init>(LX/1VNx;LX/1Xp3;)V

    invoke-static {v0}, LX/0C8M;->LIZ(LX/058g;)V

    return-void
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->WAIT_INTERNET:LX/1Xtv;

    return-object v0
.end method
