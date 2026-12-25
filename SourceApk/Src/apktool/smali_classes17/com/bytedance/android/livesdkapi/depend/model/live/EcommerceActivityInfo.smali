.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:J
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public activitySchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_schema"
    .end annotation
.end field

.field public activityStatus:I
    .annotation runtime LX/03EW;
        value = "activity_status"
    .end annotation
.end field

.field public activityType:I
    .annotation runtime LX/03EW;
        value = "activity_type"
    .end annotation
.end field

.field public mainTitle:Lcom/bytedance/android/livesdkapi/depend/model/live/SimpleText;
    .annotation runtime LX/03EW;
        value = "main_title"
    .end annotation
.end field

.field public shareSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_schema"
    .end annotation
.end field

.field public shareTitle:Lcom/bytedance/android/livesdkapi/depend/model/live/SimpleText;
    .annotation runtime LX/03EW;
        value = "share_title"
    .end annotation
.end field

.field public subTitle:Lcom/bytedance/android/livesdkapi/depend/model/live/SimpleText;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;->activitySchema:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;->shareSchema:Ljava/lang/String;

    return-void
.end method
