.class public final LX/0Cqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cq7;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0EvL;

    invoke-direct {v0}, LX/0EvL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Cqm;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 1

    invoke-virtual {p0}, LX/0Cqm;->LJII()LX/03uD;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03uD;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-string/jumbo v1, "token_invalid"

    invoke-virtual {p0}, LX/0Cqm;->LJII()LX/03uD;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03uD;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/03jh;)V
    .locals 1

    invoke-virtual {p0}, LX/0Cqm;->LJII()LX/03uD;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03uD;->LIZJ(LX/03jh;)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Cqm;->LJII()LX/03uD;

    move-result-object v0

    invoke-interface {v0}, LX/03uD;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 4

    invoke-virtual {p0}, LX/0Cqm;->LJII()LX/03uD;

    move-result-object v0

    invoke-interface {v0}, LX/03uD;->getState()LX/03v8;

    move-result-object v1

    sget-object v0, LX/03v8;->CONNECTED:LX/03v8;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Cqm;->LJII()LX/03uD;

    move-result-object v0

    invoke-interface {v0}, LX/03uD;->getState()LX/03v8;

    move-result-object v1

    sget-object v0, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Cqm;->LJII()LX/03uD;

    move-result-object v1

    const-string v0, "external_share_reflow"

    invoke-interface {v1, v0}, LX/03uD;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    const/4 v3, -0x2

    const/16 v2, 0x1a

    const-string v1, "external_share_reflow_enter_quick_chat"

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/0N2E;->LIZ(Ljava/lang/String;ZII)V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0HUB;)V
    .locals 1

    invoke-virtual {p0}, LX/0Cqm;->LJII()LX/03uD;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03uD;->LJIIIZ(LX/03jh;)V

    return-void
.end method

.method public final LJI(Lcom/bytedance/ies/im/core/depend/WsDependImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/0Cqm;->LJII()LX/03uD;

    move-result-object v1

    const/16 v0, -0x2710

    invoke-interface {v1, v0, v0, p1}, LX/03uD;->LJFF(IILX/03xM;)V

    return-void
.end method

.method public final LJII()LX/03uD;
    .locals 1

    iget-object v0, p0, LX/0Cqm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uD;

    return-object v0
.end method

.method public final isConnected()Z
    .locals 1

    invoke-virtual {p0}, LX/0Cqm;->LJII()LX/03uD;

    move-result-object v0

    invoke-interface {v0}, LX/03uD;->isConnected()Z

    move-result v0

    return v0
.end method
