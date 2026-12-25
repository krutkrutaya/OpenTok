.class public final Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final dataVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_version"
    .end annotation
.end field

.field public final hasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final nextCursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->nextCursor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->dataVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->hasMore:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->items:Ljava/util/List;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->items:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->nextCursor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->nextCursor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->dataVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->dataVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->hasMore:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->hasMore:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->items:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->items:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->nextCursor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->nextCursor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->dataVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->dataVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->hasMore:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->hasMore:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getDataVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->dataVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasMore()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->hasMore:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getNextCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->nextCursor:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->items:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->nextCursor:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->dataVersion:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->hasMore:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiRecommendFeatureDetailFeedModule(items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->items:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->nextCursor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->dataVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->hasMore:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
