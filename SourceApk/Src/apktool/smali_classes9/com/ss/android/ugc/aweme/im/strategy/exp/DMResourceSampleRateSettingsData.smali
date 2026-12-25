.class public final Lcom/ss/android/ugc/aweme/im/strategy/exp/DMResourceSampleRateSettingsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aggregateSampleData:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "aggregate_sample_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final separateSampleData:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "separate_sample_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/strategy/exp/DMResourceSampleRateSettingsData;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/exp/DMResourceSampleRateSettingsData;->separateSampleData:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/strategy/exp/DMResourceSampleRateSettingsData;->aggregateSampleData:Ljava/util/Map;

    return-void
.end method
