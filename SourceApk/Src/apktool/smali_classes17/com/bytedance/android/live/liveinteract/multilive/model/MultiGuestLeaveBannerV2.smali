.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerActionV2;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public bannerIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_id_str"
    .end annotation
.end field

.field public businessType:J
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public content:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public fieldSchema:I
    .annotation runtime LX/03EW;
        value = "field_schema"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public legacyCompat:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerLegacyCompatInfo;
    .annotation runtime LX/03EW;
        value = "legacy_compat"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public priority:J
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public style:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerStyleV2;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public texts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "texts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerTextV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->name:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->texts:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->bannerIdStr:Ljava/lang/String;

    return-void
.end method
