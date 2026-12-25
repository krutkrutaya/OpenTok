.class public final LX/0NWU;
.super LX/0NWS;
.source "SourceFile"


# instance fields
.field public final LJ:LX/08pc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0NW6;LX/08pc;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0NWS;-><init>(LX/0NW6;)V

    iput-object p2, p0, LX/0NWU;->LJ:LX/08pc;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0SZu;)V
    .locals 2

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

    move-result-object v1

    const-string v0, "CelStrategyEngine"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0NWS;->LIZIZ(LX/0SZu;)V

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    invoke-virtual {p0, v0, p1}, LX/0NWS;->LIZJ(LX/0NWJ;LX/0SZu;)LX/0SiZ;

    return-void
.end method

.method public final LIZJ(LX/0NWJ;LX/0SZu;)LX/0SiZ;
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "execute strategyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    iget-object v1, v8, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    move-object/from16 v3, p2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "CelStrategyEngine"

    invoke-static {v4, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/HashMap;

    iget-object v1, v8, LX/0NWJ;->LJFF:Ljava/util/Map;

    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v1, v1, LX/0NW6;->LIZLLL:LX/0NWL;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0NWL;->LIZ:Ljava/lang/String;

    :goto_1
    const-string/jumbo v1, "strategy_name"

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scene"

    iget-object v1, v8, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0SZu;->LIZIZ:LX/0NWp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "event_source"

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v6, v1, LX/0NW6;->LIZLLL:LX/0NWL;

    const/4 v15, 0x1

    if-eqz v6, :cond_11

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0SZu;->LIZIZ()Ljava/util/Map;

    move-result-object v18

    goto :goto_3

    :cond_0
    move-object v2, v11

    goto :goto_2

    :cond_1
    move-object v2, v11

    goto :goto_1

    :cond_2
    move-object v1, v11

    goto :goto_0

    :cond_3
    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_3
    :try_start_0
    iget-object v1, v6, LX/0NWL;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    new-instance v9, LX/0SiZ;

    const/4 v10, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "empty ttm content for package="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/0NWL;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xa

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_9

    :cond_4
    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getTTMStrategyCenterExtendFuncAddress()J

    move-result-wide v1

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v7

    iget-object v5, v6, LX/0NWL;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v5, v1, v2}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->processTTMRuleByteCode(Ljava/lang/String;J)[B

    move-result-object v7

    array-length v1, v7

    if-nez v1, :cond_5

    new-instance v9, LX/0SiZ;

    const/4 v10, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "decoded ttm bytecode is empty for package="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/0NWL;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xa

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_9

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v9, :cond_6

    instance-of v1, v9, Ljava/util/List;

    if-nez v1, :cond_7

    instance-of v1, v9, Ljava/util/Map;

    if-nez v1, :cond_7

    instance-of v1, v9, Ljava/lang/Integer;

    if-nez v1, :cond_7

    instance-of v1, v9, Ljava/lang/Float;

    if-nez v1, :cond_7

    instance-of v1, v9, Ljava/lang/String;

    if-nez v1, :cond_7

    instance-of v1, v9, Ljava/lang/Number;

    if-eqz v1, :cond_7

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_7
    invoke-virtual {v5, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v9, :cond_9

    instance-of v1, v9, Ljava/util/List;

    if-nez v1, :cond_a

    instance-of v1, v9, Ljava/util/Map;

    if-nez v1, :cond_a

    instance-of v1, v9, Ljava/lang/Integer;

    if-nez v1, :cond_a

    instance-of v1, v9, Ljava/lang/Float;

    if-nez v1, :cond_a

    instance-of v1, v9, Ljava/lang/String;

    if-nez v1, :cond_a

    instance-of v1, v9, Ljava/lang/Number;

    if-eqz v1, :cond_a

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_a
    invoke-virtual {v5, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    new-instance v2, Lcom/tiktok/ttm/TTMInput;

    invoke-direct {v2}, Lcom/tiktok/ttm/TTMInput;-><init>()V

    iput-object v7, v2, Lcom/tiktok/ttm/TTMInput;->machineCodeByte:[B

    sget-object v1, Lcom/tiktok/ttm/TTMInput$ParamType;->TYPE_MAP:Lcom/tiktok/ttm/TTMInput$ParamType;

    iput-object v1, v2, Lcom/tiktok/ttm/TTMInput;->paramType:Lcom/tiktok/ttm/TTMInput$ParamType;

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v1, v5}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    iput-object v1, v2, Lcom/tiktok/ttm/TTMInput;->paramData:Lcom/tiktok/ttm/TTMParamData;

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->runTTMRuleWithBinData(Lcom/tiktok/ttm/TTMInput;)Lcom/tiktok/ttm/TTMOutput;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/tiktok/ttm/TTMOutput;->getType()Lcom/tiktok/ttm/TTMOutput$ReturnType;

    move-result-object v2

    :goto_6
    sget-object v1, Lcom/tiktok/ttm/TTMOutput$ReturnType;->ERROR:Lcom/tiktok/ttm/TTMOutput$ReturnType;

    if-ne v2, v1, :cond_f

    new-instance v9, LX/0SiZ;

    const/4 v10, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v1, "ttm execute failed for package="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/0NWL;->LIZ:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v2, v11

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    const-string v2, ""

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    :try_start_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/tiktok/ttm/TTMOutput;->getMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v2, v1

    :cond_e
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xa

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_9

    :cond_f
    new-instance v9, LX/0SiZ;

    new-instance v6, LX/0Sia;

    iget-object v5, v8, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/tiktok/ttm/TTMOutput;->getData()Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-direct {v6, v5, v2, v1}, LX/0Sia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v19, 0x4

    move-object v14, v9

    move-object/from16 v17, v11

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_9

    :cond_10
    move-object v1, v11

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    new-instance v9, LX/0SiZ;

    const/4 v10, 0x0

    const-string v12, "packageInfo is null"

    const/16 v14, 0xa

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_9

    :catchall_0
    move-exception v1

    new-instance v9, LX/0SiZ;

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_12
    const/16 v14, 0xa

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "execute result success="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v9, LX/0SiZ;->LIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " error="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LX/0SiZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/0SiZ;->LIZ:Z

    if-ne v1, v15, :cond_14

    iget-object v1, v0, LX/0NWU;->LJ:LX/08pc;

    invoke-virtual {v0, v9, v1}, LX/0NWS;->LIZ(LX/0SiZ;LX/08pc;)V

    new-instance v2, LX/0Sii;

    iget-object v0, v0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    iget-object v1, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v11

    :cond_13
    invoke-direct {v2, v1, v0, v11}, LX/0Sii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0NWV;->LIZJ(LX/0Sii;)V

    return-object v9

    :cond_14
    iget-object v2, v0, LX/0NWU;->LJ:LX/08pc;

    iget-object v1, v0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/08pc;->LIZ(Ljava/lang/String;)LX/0J4z;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v4, LX/0Skh;

    iget-object v2, v9, LX/0SiZ;->LIZJ:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-direct {v4, v1, v2}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {v5, v4}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    :cond_15
    new-instance v12, LX/0Sii;

    iget-object v0, v0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    iget-object v13, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v14, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v11

    :cond_16
    const/16 v16, -0x1

    iget-object v0, v9, LX/0SiZ;->LIZJ:Ljava/lang/String;

    move-object v15, v11

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0Sii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v12}, LX/0NWV;->LIZJ(LX/0Sii;)V

    return-object v9
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "start strategyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CelStrategyEngine"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NWU;->LJ:LX/08pc;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08pc;->LIZ(Ljava/lang/String;)LX/0J4z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0J4z;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v1, v0, LX/0NW6;->LIZIZ:Lwebcast/api/room/BizStrategy;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lwebcast/api/room/BizStrategy;->action:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0NWS;->LIZLLL(Ljava/util/List;)V

    iget-object v3, v1, Lwebcast/api/room/BizStrategy;->triggerEvent:Ljava/util/List;

    iget-object v2, v1, Lwebcast/api/room/BizStrategy;->tickerEventName:Ljava/lang/String;

    iget v0, v1, Lwebcast/api/room/BizStrategy;->tickerInterval:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v3, v2, v0}, LX/08oR;->LIZIZ(LX/0NWS;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stop strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CelStrategyEngine"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
