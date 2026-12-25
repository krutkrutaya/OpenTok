.class public final Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;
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

.field public final dataMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_mode"
    .end annotation
.end field

.field public final hasFoldUgcContent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_fold_ugc_content"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final noMoreResultTxt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "no_more_result_txt"
    .end annotation
.end field

.field public final onlyHasPost:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "only_has_post"
    .end annotation
.end field

.field public final pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;
    .annotation runtime LX/03EW;
        value = "page_info"
    .end annotation
.end field

.field public final postReviewEntrance:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;
    .annotation runtime LX/03EW;
        value = "post_review_entrance"
    .end annotation
.end field

.field public final selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;
    .annotation runtime LX/03EW;
        value = "selected_tag"
    .end annotation
.end field

.field public final subjectVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subject_version"
    .end annotation
.end field

.field public final summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;
    .annotation runtime LX/03EW;
        value = "summary"
    .end annotation
.end field

.field public final tags:Ljava/util/List;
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

.field public final ugcList:Ljava/util/List;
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
    .locals 14

    const/4 v1, 0x0

    move-object v0, p0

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

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->tags:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->ugcList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->hasFoldUgcContent:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->onlyHasPost:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->subjectVersion:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->dataMode:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->noMoreResultTxt:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->collectInfo:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->logId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->postReviewEntrance:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->tags:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->tags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->ugcList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->ugcList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->hasFoldUgcContent:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->hasFoldUgcContent:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->onlyHasPost:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->onlyHasPost:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->subjectVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->subjectVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->dataMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->dataMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->noMoreResultTxt:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->noMoreResultTxt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->collectInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->collectInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->postReviewEntrance:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->postReviewEntrance:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->tags:Ljava/util/List;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->ugcList:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->hasFoldUgcContent:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->onlyHasPost:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->subjectVersion:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->dataMode:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->noMoreResultTxt:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->collectInfo:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->logId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->postReviewEntrance:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PoiUgcContentGroup(selectedTag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->tags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ugcList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->ugcList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasFoldUgcContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->hasFoldUgcContent:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlyHasPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->onlyHasPost:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subjectVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->subjectVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->dataMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noMoreResultTxt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->noMoreResultTxt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->collectInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", postReviewEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->postReviewEntrance:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
