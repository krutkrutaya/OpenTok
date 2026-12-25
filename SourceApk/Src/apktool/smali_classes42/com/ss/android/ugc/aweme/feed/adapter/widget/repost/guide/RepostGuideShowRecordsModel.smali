.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public guidanceShowTimestamp:J
    .annotation runtime LX/03EW;
        value = "show_ts"
    .end annotation
.end field

.field public interactTimestamp:J
    .annotation runtime LX/03EW;
        value = "interact_ts"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;->roomId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;->guidanceShowTimestamp:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;->interactTimestamp:J

    return-void
.end method
