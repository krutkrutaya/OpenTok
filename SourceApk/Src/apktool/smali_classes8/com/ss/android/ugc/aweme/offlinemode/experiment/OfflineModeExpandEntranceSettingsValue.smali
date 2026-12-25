.class public final Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeExpandEntranceSettingsValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final block_count_down_duration_milli:J
    .annotation runtime LX/03EW;
        value = "block_count_down_duration_milli"
    .end annotation
.end field

.field public final empty_status_view_interval_hours:I
    .annotation runtime LX/03EW;
        value = "empty_status_view_interval_hours"
    .end annotation
.end field

.field public final loadmore_count_down_duration_milli:J
    .annotation runtime LX/03EW;
        value = "loadmore_count_down_duration_milli"
    .end annotation
.end field

.field public final push_interval_hours:I
    .annotation runtime LX/03EW;
        value = "push_interval_hours"
    .end annotation
.end field

.field public final single_user_max_empty_view_count:I
    .annotation runtime LX/03EW;
        value = "single_user_max_empty_view_count"
    .end annotation
.end field

.field public final single_user_max_push_cnt:I
    .annotation runtime LX/03EW;
        value = "single_user_max_push_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x3

    const/16 v2, 0x48

    const-wide/16 v3, 0x1388

    const-wide/16 v5, 0x1770

    move-object v0, p0

    move v7, v1

    move v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeExpandEntranceSettingsValue;-><init>(IIJJII)V

    return-void
.end method

.method public constructor <init>(IIJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeExpandEntranceSettingsValue;->single_user_max_empty_view_count:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeExpandEntranceSettingsValue;->empty_status_view_interval_hours:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeExpandEntranceSettingsValue;->loadmore_count_down_duration_milli:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeExpandEntranceSettingsValue;->block_count_down_duration_milli:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeExpandEntranceSettingsValue;->single_user_max_push_cnt:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeExpandEntranceSettingsValue;->push_interval_hours:I

    return-void
.end method
