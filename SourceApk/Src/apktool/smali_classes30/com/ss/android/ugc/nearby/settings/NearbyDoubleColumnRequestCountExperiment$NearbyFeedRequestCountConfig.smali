.class public final Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NearbyFeedRequestCountConfig"
.end annotation


# instance fields
.field public final clickHomeRequestCount:I
    .annotation runtime LX/03EW;
        value = "click_home"
    .end annotation
.end field

.field public final failedRetryRequestCount:I
    .annotation runtime LX/03EW;
        value = "failed_retry"
    .end annotation
.end field

.field public final firstEnterRequestCount:I
    .annotation runtime LX/03EW;
        value = "first_enter"
    .end annotation
.end field

.field public final innerLoadMore:I
    .annotation runtime LX/03EW;
        value = "inner_load_more"
    .end annotation
.end field

.field public final innerPreload:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "inner_preload"
    .end annotation
.end field

.field public final loadMoreRequestCount:I
    .annotation runtime LX/03EW;
        value = "load_more"
    .end annotation
.end field

.field public final pullDownRequestCount:I
    .annotation runtime LX/03EW;
        value = "pull_down"
    .end annotation
.end field

.field public final secondRefreshRequestCount:I
    .annotation runtime LX/03EW;
        value = "second_refresh"
    .end annotation
.end field

.field public final switchCityRequestCount:I
    .annotation runtime LX/03EW;
        value = "switch_city"
    .end annotation
.end field

.field public final turnOnGpsRequestCount:I
    .annotation runtime LX/03EW;
        value = "turn_on_gps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v10, 0x0

    const/16 v1, 0xc

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;-><init>(IIIIIIIIILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;->firstEnterRequestCount:I

    iput p2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;->secondRefreshRequestCount:I

    iput p3, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;->switchCityRequestCount:I

    iput p4, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;->clickHomeRequestCount:I

    iput p5, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;->pullDownRequestCount:I

    iput p6, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;->loadMoreRequestCount:I

    iput p7, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;->turnOnGpsRequestCount:I

    iput p8, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;->failedRetryRequestCount:I

    iput p9, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;->innerLoadMore:I

    iput-object p10, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment$NearbyFeedRequestCountConfig;->innerPreload:Ljava/lang/Integer;

    return-void
.end method
