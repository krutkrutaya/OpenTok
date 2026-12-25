.class public final LX/1Z5p;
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

    iput-object p2, p0, LX/1Z5p;->LJ:LX/08pc;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0SZu;)V
    .locals 0

    invoke-super {p0, p1}, LX/0NWS;->LIZIZ(LX/0SZu;)V

    invoke-virtual {p0, p1}, LX/1Z5p;->LJII(LX/0SZu;)V

    return-void
.end method

.method public final LIZJ(LX/0NWJ;LX/0SZu;)LX/0SiZ;
    .locals 1

    invoke-virtual {p0, p2}, LX/1Z5p;->LJII(LX/0SZu;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start strategyId="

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

    const-string v0, "PitayaStrategyEngine"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Z5p;->LJ:LX/08pc;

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
    .locals 0

    return-void
.end method

.method public final LJII(LX/0SZu;)V
    .locals 18

    new-instance v2, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    const/4 v5, 0x0

    move-object v2, v2

    const-string v3, ""

    const-wide/16 v10, 0x1

    const-wide/16 v12, 0x1e

    const-wide/16 v14, 0x0

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v2 .. v17}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJJLjava/util/Map;LX/07M5;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZLLL:LX/0NWL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NWL;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->setStrategyName(Ljava/lang/String;)V

    iget-object v0, v4, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZIZ:Lwebcast/api/room/BizStrategy;

    iget-wide v0, v0, Lwebcast/api/room/BizStrategy;->timeOut:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->setPendingTimeout(J)V

    sget-object v0, LX/0JJZ;->PITAYA:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->setType(J)V

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Z5q;

    move-object/from16 v3, p1

    invoke-direct {v0, v4, v3}, LX/1Z5q;-><init>(LX/1Z5p;LX/0SZu;)V

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;->RX(LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V

    :cond_2
    return-void
.end method
