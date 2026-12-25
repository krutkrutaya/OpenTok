.class public final Lcom/bytedance/android/livesdk/rank/api/model/Rank;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public crmUserDisplayItemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "crm_user_display_item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/creator_succ/CRMUserDisplayItem;",
            ">;"
        }
    .end annotation
.end field

.field public gapDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gap_description"
    .end annotation
.end field

.field public rank:J
    .annotation runtime LX/03EW;
        value = "rank"
    .end annotation
.end field

.field public rankStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rank_str"
    .end annotation
.end field

.field public rankUser:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "rank_user"
    .end annotation
.end field

.field public score:J
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public userRestrictionLevel:J
    .annotation runtime LX/03EW;
        value = "user_restriction_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->gapDescription:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->crmUserDisplayItemList:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->rankStr:Ljava/lang/String;

    return-void
.end method
