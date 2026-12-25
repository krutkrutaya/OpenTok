.class public final Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;
.super LX/11S9;
.source "SourceFile"


# instance fields
.field public collectInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collect_info"
    .end annotation
.end field

.field public dataMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_mode"
    .end annotation
.end field

.field public hasLandingPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_landing_page"
    .end annotation
.end field

.field public hasMoreUgcContent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more_ugc_content"
    .end annotation
.end field

.field public logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public nextLandingTab:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "next_landing_tab"
    .end annotation
.end field

.field public onlyHasPost:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "only_has_post"
    .end annotation
.end field

.field public pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;
    .annotation runtime LX/03EW;
        value = "page_info"
    .end annotation
.end field

.field public recentUpdateInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecentUpdateInfo;
    .annotation runtime LX/03EW;
        value = "recent_update_info"
    .end annotation
.end field

.field public showUgcContent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_ugc_content"
    .end annotation
.end field

.field public subjectVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subject_version"
    .end annotation
.end field

.field public summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;
    .annotation runtime LX/03EW;
        value = "summary"
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            ">;"
        }
    .end annotation
.end field

.field public thirdPartyReview:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;
    .annotation runtime LX/03EW;
        value = "third_party_review"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public ugcList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ugc_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/11S9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->score:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->summaryContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x1

    return v1
.end method

.method public final LJJJIL()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->showUgcContent:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->onlyHasPost:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    invoke-static {v0}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJJ()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->showUgcContent:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->thirdPartyReview:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->reviews:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJL()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->showUgcContent:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->onlyHasPost:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    invoke-static {v0}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areContentsTheSame(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 11

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    :goto_0
    const/4 v10, 0x0

    if-nez p1, :cond_1

    return v10

    :cond_0
    move-object p1, v7

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->onlyHasPost:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->onlyHasPost:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "->"

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onlyHasPost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->onlyHasPost:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->onlyHasPost:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_9

    :cond_2
    return v10

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->showUgcContent:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->showUgcContent:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showUgcContent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->showUgcContent:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->showUgcContent:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasMoreUgcContent:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasMoreUgcContent:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasMoreUgcContent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasMoreUgcContent:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasMoreUgcContent:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasLandingPage:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasLandingPage:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->tags:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->tags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->recentUpdateInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecentUpdateInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->recentUpdateInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecentUpdateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    if-nez v5, :cond_6

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    if-nez v4, :cond_7

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->refreshSnapshot()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->refreshSnapshot()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->thirdPartyReview:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->thirdPartyReview:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;

    if-nez v3, :cond_a

    if-nez v2, :cond_d

    :cond_9
    return v9

    :cond_a
    if-eqz v2, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->tabType:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->tabType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->source:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->source:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->thirdPartySummary:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->thirdPartySummary:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->thirdPartyReviewDisclaimers:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->thirdPartyReviewDisclaimers:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->tiktokInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->tiktokInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->count:Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->count:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->hasMore:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->hasMore:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->cursor:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->cursor:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->sourceDisplay:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->sourceDisplay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->reviews:Ljava/util/List;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->reviews:Ljava/util/List;

    if-nez v5, :cond_b

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    if-nez v4, :cond_c

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_9

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-static {v0}, LX/11N4;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-static {v0}, LX/11N4;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thirdParty size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->thirdPartyReview:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->reviews:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->thirdPartyReview:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->reviews:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_e
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    move-object v0, v7

    goto :goto_4

    :cond_10
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    if-nez v3, :cond_11

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    if-nez v2, :cond_12

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ugcList size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_13
    invoke-static {v3}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    move-object v0, v8

    check-cast v0, LX/09Wt;

    invoke-virtual {v0}, LX/09Wt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v0, v8

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->refreshSnapshot()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v1

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->refreshSnapshot()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    move-object v7, v5

    :cond_15
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ugcList index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method
