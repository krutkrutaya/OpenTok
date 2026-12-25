.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public transient fakeWriteReview:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

.field public final isUgcSection:Z
    .annotation runtime LX/03EW;
        value = "is_ugc_section"
    .end annotation
.end field

.field public transient statusHost:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final thirdPartyData:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;
    .annotation runtime LX/03EW;
        value = "third_party_data"
    .end annotation
.end field

.field public final ugcData:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;
    .annotation runtime LX/03EW;
        value = "ugc_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;-><init>(ZLcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->isUgcSection:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->ugcData:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->thirdPartyData:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->isUgcSection:Z

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->isUgcSection:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->ugcData:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->ugcData:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->thirdPartyData:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->thirdPartyData:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final copy(ZLcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;-><init>(ZLcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->isUgcSection:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->isUgcSection:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->ugcData:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->ugcData:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->thirdPartyData:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->thirdPartyData:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getFakeWriteReview()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->fakeWriteReview:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->resolve(Z)LX/11e7;

    move-result-object v0

    iget-object v1, v0, LX/11e7;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusHost()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->statusHost:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getThirdPartyData()Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->thirdPartyData:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;

    return-object v0
.end method

.method public final getUgcData()Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->ugcData:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->isUgcSection:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->ugcData:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->thirdPartyData:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isUgcSection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->isUgcSection:Z

    return v0
.end method

.method public final resolve(Z)LX/11e7;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->getUgcData()Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->getThirdPartyData()Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/11e4;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;)LX/11e7;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/11e4;->LIZJ(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;)LX/11e7;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/11e4;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;)LX/11e7;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/11e4;->LIZJ(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;)LX/11e7;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/11e7;->LJIILIIL:LX/11e7;

    return-object v0
.end method

.method public final resolvedCursor(Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->resolve(Z)LX/11e7;

    move-result-object v0

    iget-object v0, v0, LX/11e7;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final resolvedHasFoldUgcContent(Z)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->resolve(Z)LX/11e7;

    move-result-object v0

    iget-boolean v0, v0, LX/11e7;->LJII:Z

    return v0
.end method

.method public final resolvedHasMore(Z)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->resolve(Z)LX/11e7;

    move-result-object v0

    iget-boolean v0, v0, LX/11e7;->LIZJ:Z

    return v0
.end method

.method public final setFakeWriteReview(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->fakeWriteReview:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    return-void
.end method

.method public final setStatusHost(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->statusHost:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiUgcSlashSectionModule(isUgcSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->isUgcSection:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ugcData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->ugcData:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thirdPartyData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->thirdPartyData:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
