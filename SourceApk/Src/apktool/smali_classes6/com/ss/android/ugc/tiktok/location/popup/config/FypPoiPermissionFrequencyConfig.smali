.class public final Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final firstHitExpWaitingThreshold:J
    .annotation runtime LX/03EW;
        value = "first_hit_exp_waiting_threshold"
    .end annotation
.end field

.field public final isOnlyOnce:Z
    .annotation runtime LX/03EW;
        value = "is_only_once"
    .end annotation
.end field

.field public final isPoiEvent:Z
    .annotation runtime LX/03EW;
        value = "is_poi_relevant_event"
    .end annotation
.end field

.field public final timeGap:I
    .annotation runtime LX/03EW;
        value = "time_gap"
    .end annotation
.end field

.field public final vvCount:I
    .annotation runtime LX/03EW;
        value = "vv_count"
    .end annotation
.end field

.field public final waitingThreshold:J
    .annotation runtime LX/03EW;
        value = "waiting_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, -0x1

    const-wide/16 v6, -0x1

    move-object v0, p0

    move v3, v2

    move v5, v4

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;-><init>(Ljava/lang/Boolean;ZZIIJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;ZZIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;->enable:Ljava/lang/Boolean;

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;->isOnlyOnce:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;->isPoiEvent:Z

    iput p4, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;->vvCount:I

    iput p5, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;->timeGap:I

    iput-wide p6, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;->waitingThreshold:J

    iput-wide p8, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;->firstHitExpWaitingThreshold:J

    return-void
.end method
