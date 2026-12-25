.class public final Lcom/bytedance/goda/v2/model/dto/GlobalStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final commonParamsContext:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "common_params_context"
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

.field public final pageStateContext:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "page_state_context"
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

.field public productInfo:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "product_info_resp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final trackParamsContext:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "track_params_context"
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->productInfo:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->trackParamsContext:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->commonParamsContext:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->pageStateContext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->productInfo:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->productInfo:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->trackParamsContext:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->trackParamsContext:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->commonParamsContext:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->commonParamsContext:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->pageStateContext:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->pageStateContext:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
