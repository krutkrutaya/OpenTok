.class public final Lcom/ss/android/ugc/aweme/relation/experiment/TTRecommendBigCardFCPAvoidConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adsCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ads_count"
    .end annotation
.end field

.field public final enableAdsAvoid:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ads"
    .end annotation
.end field

.field public final enableMafVideoAvoid:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "maf_video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/TTRecommendBigCardFCPAvoidConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TTRecommendBigCardFCPAvoidConfig;->enableAdsAvoid:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TTRecommendBigCardFCPAvoidConfig;->adsCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/experiment/TTRecommendBigCardFCPAvoidConfig;->enableMafVideoAvoid:Ljava/lang/Boolean;

    return-void
.end method
