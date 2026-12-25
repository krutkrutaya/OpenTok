.class public final Lcom/bytedance/goda/v2/model/dto/GodaV2Event;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final config:Lcom/bytedance/goda/v2/model/dto/EventConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final eventParams:Lcom/bytedance/goda/v2/model/dto/EventParam;
    .annotation runtime LX/03EW;
        value = "event_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/goda/v2/model/dto/EventConfig;Ljava/lang/String;Lcom/bytedance/goda/v2/model/dto/EventParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->config:Lcom/bytedance/goda/v2/model/dto/EventConfig;

    iput-object p2, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventParams:Lcom/bytedance/goda/v2/model/dto/EventParam;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;

    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->config:Lcom/bytedance/goda/v2/model/dto/EventConfig;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->config:Lcom/bytedance/goda/v2/model/dto/EventConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventParams:Lcom/bytedance/goda/v2/model/dto/EventParam;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventParams:Lcom/bytedance/goda/v2/model/dto/EventParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
