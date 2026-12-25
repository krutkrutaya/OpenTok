.class public final Lcom/ss/android/ugc/aweme/innerpush/model/FrequencyStrategiesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final banInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ban"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/innerpush/model/FrequencyStrategyPassInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final popupInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "popup"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/innerpush/model/FrequencyStrategyPassInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/innerpush/model/FrequencyStrategyPassInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/innerpush/model/FrequencyStrategyPassInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/model/FrequencyStrategiesInfo;->popupInfo:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/innerpush/model/FrequencyStrategiesInfo;->banInfo:Ljava/util/List;

    return-void
.end method
