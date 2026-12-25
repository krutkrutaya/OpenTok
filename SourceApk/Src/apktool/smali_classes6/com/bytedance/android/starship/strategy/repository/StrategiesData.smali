.class public final Lcom/bytedance/android/starship/strategy/repository/StrategiesData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final containers:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "containers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/GraphList;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Lcom/bytedance/android/starship/strategy/repository/Extra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final globalTraceConfig:Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;
    .annotation runtime LX/03EW;
        value = "trace_config"
    .end annotation
.end field

.field public final nodes:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "nodes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final serverVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_version"
    .end annotation
.end field

.field public final status_code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final status_msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final strategies:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "strategies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/StrategyModel;",
            ">;"
        }
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public transient tracer:LX/0Aw1;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;Lcom/bytedance/android/starship/strategy/repository/Extra;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/StrategyModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/GraphList;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;",
            "Lcom/bytedance/android/starship/strategy/repository/Extra;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->strategies:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->nodes:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->containers:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->timestamp:Ljava/lang/Long;

    iput-object p5, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->serverVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->globalTraceConfig:Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;

    iput-object p7, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->extra:Lcom/bytedance/android/starship/strategy/repository/Extra;

    iput p8, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->status_code:I

    iput-object p9, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->status_msg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;Lcom/bytedance/android/starship/strategy/repository/Extra;ILjava/lang/String;)Lcom/bytedance/android/starship/strategy/repository/StrategiesData;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/StrategyModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/GraphList;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;",
            "Lcom/bytedance/android/starship/strategy/repository/Extra;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/android/starship/strategy/repository/StrategiesData;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;Lcom/bytedance/android/starship/strategy/repository/Extra;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    iget-object v1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->strategies:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->strategies:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->nodes:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->nodes:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->containers:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->containers:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->timestamp:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->serverVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->serverVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->globalTraceConfig:Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;

    iget-object v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->globalTraceConfig:Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->extra:Lcom/bytedance/android/starship/strategy/repository/Extra;

    iget-object v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->extra:Lcom/bytedance/android/starship/strategy/repository/Extra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->status_code:I

    iget v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->status_code:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->status_msg:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->status_msg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->strategies:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->nodes:Ljava/util/Map;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->containers:Ljava/util/Map;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->timestamp:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->serverVersion:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->globalTraceConfig:Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->extra:Lcom/bytedance/android/starship/strategy/repository/Extra;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->status_code:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->status_msg:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/starship/strategy/repository/Extra;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setExtra(Lcom/bytedance/android/starship/strategy/repository/Extra;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->extra:Lcom/bytedance/android/starship/strategy/repository/Extra;

    return-void
.end method

.method public final setTracer(LX/0Aw1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->tracer:LX/0Aw1;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StrategiesData(strategies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->strategies:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->nodes:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->containers:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->timestamp:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
