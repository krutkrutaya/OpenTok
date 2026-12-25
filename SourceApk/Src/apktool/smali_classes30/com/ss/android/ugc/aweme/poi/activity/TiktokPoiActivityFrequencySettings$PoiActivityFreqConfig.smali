.class public final Lcom/ss/android/ugc/aweme/poi/activity/TiktokPoiActivityFrequencySettings$PoiActivityFreqConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/activity/TiktokPoiActivityFrequencySettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiActivityFreqConfig"
.end annotation


# instance fields
.field public final freqByPositionMaxClickTimes:I
    .annotation runtime LX/03EW;
        value = "poi_activity_frequency_by_position_max_click_times"
    .end annotation
.end field

.field public final freqByPositionMaxSeeTimes:I
    .annotation runtime LX/03EW;
        value = "poi_activity_frequency_by_position_max_see_times"
    .end annotation
.end field

.field public final freqByUserMaxClickTimes:I
    .annotation runtime LX/03EW;
        value = "poi_activity_frequency_by_user_max_click_times"
    .end annotation
.end field

.field public final freqByUserMaxSeeTimes:I
    .annotation runtime LX/03EW;
        value = "poi_activity_frequency_by_user_max_see_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/activity/TiktokPoiActivityFrequencySettings$PoiActivityFreqConfig;->freqByPositionMaxClickTimes:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/activity/TiktokPoiActivityFrequencySettings$PoiActivityFreqConfig;->freqByPositionMaxSeeTimes:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/activity/TiktokPoiActivityFrequencySettings$PoiActivityFreqConfig;->freqByUserMaxClickTimes:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/poi/activity/TiktokPoiActivityFrequencySettings$PoiActivityFreqConfig;->freqByUserMaxSeeTimes:I

    return-void
.end method
