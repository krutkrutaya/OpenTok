.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/ECLiveHeadToLiveRoomParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public autoRouteSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auto_route_schema"
    .end annotation
.end field

.field public bagAutoRoute:I
    .annotation runtime LX/03EW;
        value = "bag_auto_route"
    .end annotation
.end field

.field public bagLogExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bag_log_extra"
    .end annotation
.end field

.field public productBagPageParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_bag_page_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/ECLiveHeadToLiveRoomParams;->productBagPageParams:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/ECLiveHeadToLiveRoomParams;->autoRouteSchema:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/ECLiveHeadToLiveRoomParams;->bagLogExtra:Ljava/lang/String;

    return-void
.end method
