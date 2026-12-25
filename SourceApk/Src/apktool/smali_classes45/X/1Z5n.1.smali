.class public final LX/1Z5n;
.super LX/0NWS;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;


# instance fields
.field public final LJ:LX/08pc;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0NW6;LX/08pc;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0NWS;-><init>(LX/0NW6;)V

    iput-object p2, p0, LX/1Z5n;->LJ:LX/08pc;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0SZu;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "emitEvent strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CepStrategyEngine"

    invoke-static {v3, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Z5n;->LJFF:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/0SZu;->LIZIZ()Ljava/util/Map;

    move-result-object v5

    new-instance v10, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v10, v5}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v7

    iget-object v1, p0, LX/0NWS;->LIZ:LX/0NW6;

    const-string v6, ""

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v6

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v1, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v6

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->syncProcessBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;J)Lcom/tiktok/strategycenter/TTMStrategyResult;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tiktok/strategycenter/TTMStrategyResult;->isSuccess()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "emitEvent result failed, error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v8, LX/0SiZ;

    invoke-virtual {v9}, Lcom/tiktok/strategycenter/TTMStrategyResult;->isSuccess()Z

    move-result v7

    new-instance v4, LX/0Sia;

    iget-object v2, p0, LX/0NWS;->LIZ:LX/0NW6;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v6

    if-eqz v2, :cond_8

    :cond_7
    iget-object v0, v2, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-direct {v4, v1, v6, v9}, LX/0Sia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-direct {v8, v7, v4, v10, v5}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_b

    iget-object v0, p0, LX/1Z5n;->LJ:LX/08pc;

    invoke-virtual {p0, v8, v0}, LX/0NWS;->LIZ(LX/0SiZ;LX/08pc;)V

    new-instance v3, LX/0Sii;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    iget-object v2, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0Sii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0NWV;->LIZJ(LX/0Sii;)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, p0, LX/1Z5n;->LJ:LX/08pc;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08pc;->LIZ(Ljava/lang/String;)LX/0J4z;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LX/0Skh;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v10}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v1}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    :cond_c
    const-string v0, "emitEvent skipped, rule is false"

    invoke-static {v3, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0Sii;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    iget-object v6, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v8

    const/4 v9, -0x1

    invoke-direct/range {v5 .. v10}, LX/0Sii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v5}, LX/0NWV;->LIZJ(LX/0Sii;)V

    return-void
.end method

.method public final LIZJ(LX/0NWJ;LX/0SZu;)LX/0SiZ;
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CepStrategyEngine"

    invoke-static {v4, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/1Z5n;->LJFF:Z

    const/4 v11, 0x0

    if-nez v0, :cond_0

    const-string v0, "execute skipped, rule is false"

    invoke-static {v4, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_0
    invoke-virtual/range {p2 .. p2}, LX/0SZu;->LIZIZ()Ljava/util/Map;

    move-result-object v5

    new-instance v15, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v15, v5}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v12

    iget-object v1, v2, LX/0NWS;->LIZ:LX/0NW6;

    const-string v6, ""

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v6

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v1, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_3

    iget-object v14, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    move-object v14, v6

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual/range {v12 .. v17}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->syncProcessBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;J)Lcom/tiktok/strategycenter/TTMStrategyResult;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v9, LX/0SiZ;

    const/4 v10, 0x0

    const-string v12, "cep result is null"

    const/16 v14, 0xa

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v9

    :cond_5
    invoke-virtual {v9}, Lcom/tiktok/strategycenter/TTMStrategyResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute result failed, error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_6
    move-object v0, v11

    goto :goto_0

    :cond_7
    new-instance v3, LX/0SiZ;

    invoke-virtual {v9}, Lcom/tiktok/strategycenter/TTMStrategyResult;->isSuccess()Z

    move-result v10

    new-instance v8, LX/0Sia;

    iget-object v7, v2, LX/0NWS;->LIZ:LX/0NW6;

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v6

    if-eqz v7, :cond_a

    :cond_9
    iget-object v0, v7, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-direct {v8, v1, v6, v9}, LX/0Sia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-direct {v3, v10, v8, v11, v5}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v10, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute success, matchedEvents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getMatchedEvents()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Z5n;->LJ:LX/08pc;

    invoke-virtual {v2, v3, v0}, LX/0NWS;->LIZ(LX/0SiZ;LX/08pc;)V

    :cond_c
    return-object v3

    :cond_d
    iget-object v1, v2, LX/1Z5n;->LJ:LX/08pc;

    iget-object v0, v2, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08pc;->LIZ(Ljava/lang/String;)LX/0J4z;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LX/0Skh;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v11}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v1}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-object v3
.end method

.method public final LJFF()V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CepStrategyEngine"

    invoke-static {v3, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZLLL:LX/0NWL;

    const-string v4, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NWL;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v8

    iget-object v1, p0, LX/0NWS;->LIZ:LX/0NW6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v4

    :cond_1
    new-instance v6, Lcom/tiktok/strategycenter/TTMStrategyRule;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    iget-object v0, v1, LX/0NW6;->LIZLLL:LX/0NWL;

    iget-object v1, v0, LX/0NWL;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v6, v2, v1, v0}, Lcom/tiktok/strategycenter/TTMStrategyRule;-><init>(Ljava/lang/String;[BZ)V

    invoke-virtual {v8, v7, v6}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->registerBizCepRule(Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRule;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Z5n;->LJFF:Z

    :cond_4
    iget-boolean v0, p0, LX/1Z5n;->LJFF:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v3

    iget-object v2, p0, LX/0NWS;->LIZ:LX/0NW6;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    if-eqz v2, :cond_7

    :cond_6
    iget-object v0, v2, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v3, v1, v4, p0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->registerBizCepCallback(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;)Z

    iget-object v1, p0, LX/1Z5n;->LJ:LX/08pc;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08pc;->LIZ(Ljava/lang/String;)LX/0J4z;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0J4z;->LIZ()V

    :cond_8
    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v1, v0, LX/0NW6;->LIZIZ:Lwebcast/api/room/BizStrategy;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lwebcast/api/room/BizStrategy;->action:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0NWS;->LIZLLL(Ljava/util/List;)V

    iget-object v3, v1, Lwebcast/api/room/BizStrategy;->triggerEvent:Ljava/util/List;

    iget-object v2, v1, Lwebcast/api/room/BizStrategy;->tickerEventName:Ljava/lang/String;

    iget v0, v1, Lwebcast/api/room/BizStrategy;->tickerInterval:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v3, v2, v0}, LX/08oR;->LIZIZ(LX/0NWS;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v5

    goto/16 :goto_1

    :cond_b
    move-object v0, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start failed, rule not registered for scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    :cond_d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", scene="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CepStrategyEngine"

    invoke-static {v3, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v2, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unRegister strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Z5n;->LJFF:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v3

    iget-object v2, p0, LX/0NWS;->LIZ:LX/0NW6;

    const-string v4, ""

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-virtual {v3, v1, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->unRegisterBizCepCallback(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v3

    iget-object v2, p0, LX/0NWS;->LIZ:LX/0NW6;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, v2, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v3, v1, v4}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->cleanBizCepRule(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run(Lcom/tiktok/strategycenter/TTMStrategyResult;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "run callback invoked, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CepStrategyEngine"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_1
    new-instance v4, LX/0SiZ;

    new-instance v6, LX/0Sia;

    iget-object v3, p0, LX/0NWS;->LIZ:LX/0NW6;

    const-string v2, ""

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, v3, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-direct {v6, v1, v2, p1}, LX/0Sia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/1Z5n;->LJ:LX/08pc;

    invoke-virtual {p0, v4, v0}, LX/0NWS;->LIZ(LX/0SiZ;LX/08pc;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1Z5n;->LJ:LX/08pc;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08pc;->LIZ(Ljava/lang/String;)LX/0J4z;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/0Skh;

    const/4 v1, -0x1

    iget-object v0, v4, LX/0SiZ;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method
