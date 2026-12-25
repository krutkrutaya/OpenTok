.class public final Lcom/bytedance/android/livesdk/game/model/PropSalesJoinLiveRoom;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coverImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_image_url"
    .end annotation
.end field

.field public propSalesTaskProfit:Lcom/bytedance/android/livesdk/game/model/PropSalesTaskProfit;
    .annotation runtime LX/03EW;
        value = "prop_sales_task_profit"
    .end annotation
.end field

.field public regionProfitList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "region_profit_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/PropSalesItemProfit;",
            ">;"
        }
    .end annotation
.end field

.field public roomAuditStatus:I
    .annotation runtime LX/03EW;
        value = "room_audit_status"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public roomTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_title"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesJoinLiveRoom;->roomId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesJoinLiveRoom;->roomTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesJoinLiveRoom;->coverImageUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesJoinLiveRoom;->regionProfitList:Ljava/util/List;

    return-void
.end method
