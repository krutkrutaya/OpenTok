.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final brandDisplayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "brand_display_text"
    .end annotation
.end field

.field public final brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "brand_logo"
    .end annotation
.end field

.field public final collectInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collect_info"
    .end annotation
.end field

.field public final darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "dark_mode_brand_logo"
    .end annotation
.end field

.field public final disclaimer:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;
    .annotation runtime LX/03EW;
        value = "disclaimer"
    .end annotation
.end field

.field public final externalUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_url"
    .end annotation
.end field

.field public final maxScore:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "max_score"
    .end annotation
.end field

.field public final noRating:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "no_rating"
    .end annotation
.end field

.field public final reviewSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "review_source"
    .end annotation
.end field

.field public final score:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public final scoreDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "score_display"
    .end annotation
.end field

.field public final tiktokLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "tiktok_logo"
    .end annotation
.end field

.field public final totalCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field

.field public final totalCountDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "total_count_display"
    .end annotation
.end field

.field public final trackInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "track_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->score:Ljava/lang/Double;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->maxScore:Ljava/lang/Double;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCount:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->reviewSource:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandDisplayText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->externalUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->trackInfo:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->noRating:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCountDisplay:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->scoreDisplay:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->collectInfo:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->disclaimer:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->tiktokLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;
    .locals 16

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->score:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->score:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->maxScore:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->maxScore:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCount:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCount:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->reviewSource:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->reviewSource:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandDisplayText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandDisplayText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->externalUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->externalUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->trackInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->trackInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->noRating:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->noRating:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCountDisplay:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCountDisplay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->scoreDisplay:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->scoreDisplay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->collectInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->collectInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->disclaimer:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->disclaimer:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->tiktokLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->tiktokLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final getBrandDisplayText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandDisplayText:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrandLogo()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getCollectInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->collectInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getDarkModeBrandLogo()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getDisclaimer()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->disclaimer:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    return-object v0
.end method

.method public final getExternalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->externalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxScore()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->maxScore:Ljava/lang/Double;

    return-object v0
.end method

.method public final getNoRating()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->noRating:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getReviewSource()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->reviewSource:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getScore()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->score:Ljava/lang/Double;

    return-object v0
.end method

.method public final getScoreDisplay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->scoreDisplay:Ljava/lang/String;

    return-object v0
.end method

.method public final getTiktokLogo()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->tiktokLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getTotalCount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTotalCountDisplay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCountDisplay:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->trackInfo:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->score:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->maxScore:Ljava/lang/Double;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCount:Ljava/lang/Long;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->reviewSource:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandDisplayText:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->externalUrl:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->trackInfo:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->noRating:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCountDisplay:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->scoreDisplay:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->collectInfo:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->disclaimer:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->tiktokLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;
    .locals 26

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCount:Ljava/lang/Long;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->score:Ljava/lang/Double;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->maxScore:Ljava/lang/Double;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->reviewSource:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandDisplayText:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->externalUrl:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->trackInfo:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->noRating:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCountDisplay:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->scoreDisplay:Ljava/lang/String;

    sget-object v3, LX/0S12;->POI_REVIEW_SUMMARY_DISPLAY_TYPE_UNKNOWN:LX/0S12;

    invoke-virtual {v3}, LX/0S12;->getValue()I

    move-result v15

    const/16 v24, 0x0

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v25}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;-><init>(Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;)V

    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PoiUgcSlashThirdPartySummaryModule(score="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->score:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->maxScore:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCount:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reviewSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->reviewSource:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brandDisplayText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandDisplayText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->externalUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brandLogo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", darkModeBrandLogo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->trackInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noRating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->noRating:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCountDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->totalCountDisplay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->scoreDisplay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->collectInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disclaimer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->disclaimer:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tiktokLogo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->tiktokLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
