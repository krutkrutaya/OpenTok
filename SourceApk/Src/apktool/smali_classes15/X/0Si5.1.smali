.class public final LX/0Si5;
.super LX/0P7U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P7U<",
        "Lcom/bytedance/android/livesdk/performancetune/strategy/model/PspStrategyInputConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/07M5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0P9K;LX/0RpS;LX/0P9N;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0P7U;-><init>(LX/0P9K;LX/0RpS;LX/0P9N;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Si5;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/07M5;
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Si5;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07M5;

    if-nez v3, :cond_0

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    new-instance v5, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    const-string v7, ""

    sget-object v0, LX/0JJx;->PSP_CEP:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v10

    const/4 v12, 0x0

    move-object v1, v5

    const-wide/16 v8, 0x1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v5 .. v20}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/07M5;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, LX/0Si9;

    invoke-direct {v0, v4, v6}, LX/0Si9;-><init>(LX/0Si5;Ljava/lang/String;)V

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;->K4(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    :cond_0
    return-object v3
.end method
