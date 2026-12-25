.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final collectInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collect_info"
    .end annotation
.end field

.field public final cursor:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final dataMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_mode"
    .end annotation
.end field

.field public final hasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final noMoreResultTxt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "no_more_result_txt"
    .end annotation
.end field

.field public final pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;
    .annotation runtime LX/03EW;
        value = "page_info"
    .end annotation
.end field

.field public final reviews:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reviews"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final sourceDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_display"
    .end annotation
.end field

.field public final sourceType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field

.field public final tabType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tab_type"
    .end annotation
.end field

.field public final thirdPartyReviewDisclaimers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "third_party_review_disclaimers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;",
            ">;"
        }
    .end annotation
.end field

.field public final thirdPartySummary:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "third_party_summary"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final tiktokInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;
    .annotation runtime LX/03EW;
        value = "tiktok_info"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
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

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->reviews:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->hasMore:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->cursor:Ljava/lang/Object;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tabType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->source:Ljava/lang/Object;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->title:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceDisplay:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->thirdPartySummary:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->thirdPartyReviewDisclaimers:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tiktokInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->collectInfo:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->dataMode:Ljava/lang/String;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->noMoreResultTxt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->reviews:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->reviews:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->hasMore:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->hasMore:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->cursor:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->cursor:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tabType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tabType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->source:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->source:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceDisplay:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceDisplay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->thirdPartySummary:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->thirdPartySummary:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->thirdPartyReviewDisclaimers:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->thirdPartyReviewDisclaimers:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tiktokInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tiktokInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->collectInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->collectInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->dataMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->dataMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->noMoreResultTxt:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->noMoreResultTxt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->reviews:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->hasMore:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->cursor:Ljava/lang/Object;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tabType:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceType:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->source:Ljava/lang/Object;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->title:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceDisplay:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->thirdPartySummary:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->thirdPartyReviewDisclaimers:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tiktokInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->collectInfo:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->dataMode:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->noMoreResultTxt:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PoiUgcSlashThirdPartySectionData(reviews="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->reviews:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->hasMore:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->cursor:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tabType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->source:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceDisplay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thirdPartySummary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->thirdPartySummary:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thirdPartyReviewDisclaimers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->thirdPartyReviewDisclaimers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tiktokInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tiktokInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->collectInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->dataMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noMoreResultTxt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->noMoreResultTxt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
