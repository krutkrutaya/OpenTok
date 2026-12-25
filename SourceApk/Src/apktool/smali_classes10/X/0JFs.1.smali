.class public final LX/0JFs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JFu;

    invoke-direct {v0}, LX/0JFu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JFs;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;
    .locals 1

    iget-object v0, p0, LX/0JFs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 21

    sget-object v0, LX/0JDz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livestrategy/config/StrategyConfig;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livestrategy/config/StrategyConfig;->getTriggerStrategyConfig()Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/0JFs;->LIZ()Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;->R5(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    :goto_0
    if-nez v3, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0JFs;->LIZ()Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;->vr2(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, LX/0JFs;->LIZ()Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    move-result-object v2

    new-instance v5, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    const/4 v12, 0x0

    const-string v6, ""

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x0

    move-object v7, v6

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v5 .. v20}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/07M5;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setStrategyName(Ljava/lang/String;)V

    sget-object v0, LX/0JJx;->FEATURE_MODIFY:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setType(J)V

    invoke-interface {v2, v5}, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;->R5(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    goto :goto_0
.end method
