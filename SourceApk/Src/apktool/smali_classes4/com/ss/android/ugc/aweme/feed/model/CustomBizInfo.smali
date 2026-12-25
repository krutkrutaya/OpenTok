.class public final Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public awemeTrace:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_trace"
    .end annotation
.end field

.field public highQualityBoostInfo:Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfo;
    .annotation runtime LX/03EW;
        value = "high_quality_boost_info"
    .end annotation
.end field

.field public highQualityBoostInfoV2:Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;
    .annotation runtime LX/03EW;
        value = "high_quality_boost_info_v2"
    .end annotation
.end field

.field public scenarioList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "delivery_content"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Scenario;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfo;Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfo;Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Scenario;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfo;",
            "Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;->awemeTrace:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;->scenarioList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;->highQualityBoostInfo:Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;->highQualityBoostInfoV2:Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;

    return-void
.end method


# virtual methods
.method public final setScenarioList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Scenario;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;->scenarioList:Ljava/util/List;

    return-void
.end method
