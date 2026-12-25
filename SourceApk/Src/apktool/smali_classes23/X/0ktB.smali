.class public final LX/0ktB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iput-boolean p2, p0, LX/0ktB;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0ktB;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0ktB;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0ktB;->LLJJJ:Z

    iput-boolean p6, p0, LX/0ktB;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0ktB;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0ktB;->LLJJJJJIL:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZI)V
    .locals 1

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_6

    const/4 p8, 0x0

    :cond_6
    invoke-direct/range {p0 .. p8}, LX/0ktB;-><init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZ)V

    return-void
.end method

.method public static LIZ(LX/0ktB;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZI)LX/0ktB;
    .locals 9

    move v5, p3

    move v4, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_7

    iget-boolean v2, p0, LX/0ktB;->LLJJIJI:Z

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_6

    iget-boolean v3, p0, LX/0ktB;->LLJJIJIIJIL:Z

    :goto_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/0ktB;->LLJJIJIL:Z

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-boolean v5, p0, LX/0ktB;->LLJJJ:Z

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_5

    iget-boolean v6, p0, LX/0ktB;->LLJJJIL:Z

    :goto_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    iget-boolean v7, p0, LX/0ktB;->LLJJJJ:Z

    :goto_3
    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_3

    iget-boolean v8, p0, LX/0ktB;->LLJJJJJIL:Z

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ktB;

    invoke-direct/range {v0 .. v8}, LX/0ktB;-><init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZ)V

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 6

    instance-of v0, p1, LX/0ktB;

    if-eqz v0, :cond_3

    check-cast p1, LX/0ktB;

    iget-object v5, p1, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    iget-object v0, p0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v1, p1, LX/0ktB;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0ktB;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p1, LX/0ktB;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/0ktB;->LLJJIJIL:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p1, LX/0ktB;->LLJJJ:Z

    iget-boolean v0, p0, LX/0ktB;->LLJJJ:Z

    if-ne v1, v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isSubscriptionActive()Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isSubscriptionActive()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p1, LX/0ktB;->LLJJJJ:Z

    iget-boolean v0, p0, LX/0ktB;->LLJJJJ:Z

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isLastWatched()Z

    move-result v1

    iget-object v0, p0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isLastWatched()Z

    move-result v0

    if-ne v1, v0, :cond_2

    iget-boolean v1, p1, LX/0ktB;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/0ktB;->LLJJJJJIL:Z

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/0ktB;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ktB;

    iget-object v0, p1, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    iget-object v0, p0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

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
    .locals 1

    instance-of v0, p1, LX/0ktB;

    if-eqz v0, :cond_1

    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, LX/0ktB;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0ktB;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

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
    .locals 1

    instance-of v0, p1, LX/0ktB;

    if-eqz v0, :cond_0

    new-instance v0, LX/0ktC;

    check-cast p1, LX/0ktB;

    invoke-direct {v0}, LX/0ktC;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PaidContentDetailVideoPowerItem(model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLimitedFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ktB;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isViewerSelfCreator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ktB;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPurchasedVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ktB;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPurchasedSeries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ktB;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSingleVideoPurchaseEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ktB;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ktB;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLastEpisode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ktB;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
