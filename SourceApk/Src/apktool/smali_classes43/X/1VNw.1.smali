.class public final LX/1VNw;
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
    .locals 3

    invoke-static {}, LX/1VNy;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-virtual {p0}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network available, request directly"

    invoke-virtual {v2, v1, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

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

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1VNw;LX/1Xp3;I)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1VNy;->LIZIZ(ZLkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->WAIT_INTERNET:LX/1Xtv;

    return-object v0
.end method
