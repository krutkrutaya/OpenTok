.class public final LX/0lBf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0lBf;-><init>(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iput-object p2, p0, LX/0lBf;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lBf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0lBf;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0lBf;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0lBf;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0lBf;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 7

    instance-of v0, p1, LX/0lBf;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lBf;

    iget-object v6, p1, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    iget-object v3, p0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    cmp-long v0, v4, v1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget v1, v6, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRating:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRating:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->lastWatched:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->lastWatched:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    iget-object v0, p0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0lBf;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0lBf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0lBf;->LLJJJJ:Z

    iget-boolean v0, p0, LX/0lBf;->LLJJJJ:Z

    if-ne v1, v0, :cond_0

    iget-object v3, p1, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasUserPartialPurchased:Z

    iget-object v2, p0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasUserPartialPurchased:Z

    if-ne v1, v0, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numPurchasedVideos:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numPurchasedVideos:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree()Z

    move-result v1

    iget-object v0, p0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree()Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/0lBf;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lBf;

    iget-object v0, p1, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    iget-object v0, p0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0lBf;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lBf;

    iget-object v0, p1, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    iget-object v0, p0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0lBf;

    if-eqz v0, :cond_0

    new-instance v2, LX/0lBk;

    check-cast p1, LX/0lBf;

    iget-object v1, p1, LX/0lBf;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0lBf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree()Z

    iget-object v0, p0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree()Z

    iget-object v0, p1, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->lastWatched:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->lastWatched:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {v2}, LX/0lBk;-><init>()V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PaidContentCollectionItem(model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lBf;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discountedPrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lBf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", singleVideoPrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lBf;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lBf;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPriceLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lBf;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchorSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lBf;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
