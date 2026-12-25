.class public final Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final customConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "custom_config"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/bytedance/goda/v2/model/adapter/MapAnyAdapter;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final dataBehavior:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "data_behavior"
    .end annotation
.end field

.field public final ignoreCache:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ignore_cache"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->customConfig:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->dataBehavior:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->ignoreCache:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->customConfig:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->customConfig:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->dataBehavior:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->dataBehavior:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->ignoreCache:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->ignoreCache:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
