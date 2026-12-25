.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcSvReEngageRecommendationParamsAdsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isOrderSubmitRequired:Z
    .annotation runtime LX/03EW;
        value = "is_order_submit_required"
    .end annotation
.end field

.field public final isScrollingRequired:Z
    .annotation runtime LX/03EW;
        value = "is_scrolling_required"
    .end annotation
.end field

.field public final minPDPStayDuration:I
    .annotation runtime LX/03EW;
        value = "min_pdp_stay_duration"
    .end annotation
.end field

.field public final minSameVideoVisitCount:I
    .annotation runtime LX/03EW;
        value = "min_same_video_visit_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0x1f40

    const/4 v0, 0x2

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcSvReEngageRecommendationParamsAdsConfig;-><init>(ZZII)V

    return-void
.end method

.method public constructor <init>(ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcSvReEngageRecommendationParamsAdsConfig;->isOrderSubmitRequired:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcSvReEngageRecommendationParamsAdsConfig;->isScrollingRequired:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcSvReEngageRecommendationParamsAdsConfig;->minPDPStayDuration:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcSvReEngageRecommendationParamsAdsConfig;->minSameVideoVisitCount:I

    return-void
.end method
