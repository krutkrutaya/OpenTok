.class public final Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isPoiRelevent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_poi_relevant"
    .end annotation
.end field

.field public final noFrequencyTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "no_frequency_time"
    .end annotation
.end field

.field public final noPopupTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "no_popup_time"
    .end annotation
.end field

.field public final thresHold:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field

.field public final vvCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "vv_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->vvCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->isPoiRelevent:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->noPopupTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->noFrequencyTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->thresHold:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->vvCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->vvCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->isPoiRelevent:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->isPoiRelevent:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->noPopupTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->noPopupTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->noFrequencyTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->noFrequencyTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->thresHold:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->thresHold:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
