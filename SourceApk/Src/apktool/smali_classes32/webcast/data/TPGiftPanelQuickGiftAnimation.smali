.class public final Lwebcast/data/TPGiftPanelQuickGiftAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public assets:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "assets"
    .end annotation
.end field

.field public freqVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "freq_version"
    .end annotation
.end field

.field public maxTimesPerDay:J
    .annotation runtime LX/03EW;
        value = "max_times_per_day"
    .end annotation
.end field

.field public maxTimesPerRoom:J
    .annotation runtime LX/03EW;
        value = "max_times_per_room"
    .end annotation
.end field

.field public minIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "min_interval_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TPGiftPanelQuickGiftAnimation;->freqVersion:Ljava/lang/String;

    return-void
.end method
