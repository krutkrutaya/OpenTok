.class public final LX/1DyP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0AVU;)LX/06Hk;
    .locals 5

    new-instance v2, LX/06Hk;

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v0}, LX/0AFr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    :goto_0
    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointRemoteServer:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelNetwork:LX/0E9q;

    invoke-direct {v2, v3, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    sget-object v0, LX/0G7t;->LIZ:Ljava/security/SecureRandom;

    iget-object v0, p1, LX/0AVU;->LJIIZILJ:LX/0CQN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CQN;->LJII:LX/0JeG;

    iget-object v1, v0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    :cond_1
    const-string v0, "URL"

    invoke-static {v2, v0, v1}, LX/0G7t;->LIZLLL(LX/06Hk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v1, LX/0AFq;->LJJIIZI:Z

    const-string v4, "hybrid_channel"

    if-eqz v0, :cond_8

    const-string v1, "preload"

    :cond_2
    :goto_1
    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v1, v3

    :cond_3
    invoke-static {v2, v4, v1}, LX/0G7t;->LIZLLL(LX/06Hk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJFF:Ljava/util/Map;

    const-string v3, "source_location"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object p0, v1

    :cond_4
    invoke-static {v2, v3, p0}, LX/0G7t;->LIZLLL(LX/06Hk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJFF:Ljava/util/Map;

    const-string v0, "rl_container_uuid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/0D0L;->LJ(Ljava/lang/String;)LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BwY;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_url"

    invoke-static {v2, v0, v1}, LX/0G7t;->LIZLLL(LX/06Hk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v2

    :cond_8
    iget-object v0, v1, LX/0AFq;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_9
    const-string v1, "forest"

    goto :goto_1

    :cond_a
    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJJJI:LX/06aJ;

    sget-object v0, LX/06aJ;->OTHER:LX/06aJ;

    if-eq v1, v0, :cond_b

    sget-object v3, LX/0E9e;->SparkSecuritySolutionEndpointLynx:LX/0E9e;

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    goto/16 :goto_0
.end method
