.class public final Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeId:J
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final isPreviewOn:Z
    .annotation runtime LX/03EW;
        value = "is_preview_on"
    .end annotation
.end field

.field public final previewDuration:J
    .annotation runtime LX/03EW;
        value = "preview_duration"
    .end annotation
.end field

.field public final previewStartTime:J
    .annotation runtime LX/03EW;
        value = "preview_start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;-><init>(ZJJJ)V

    return-void
.end method

.method public constructor <init>(ZJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;->isPreviewOn:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;->previewStartTime:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;->previewDuration:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;->awemeId:J

    return-void
.end method
