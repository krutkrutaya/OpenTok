.class public final LX/1AnZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/UserContent$SourceType;

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LLJJL:LX/1Anl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/UserContent$SourceType;ZZJLcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1Anl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AnZ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1AnZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1AnZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, LX/1AnZ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1AnZ;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/UserContent$SourceType;

    iput-boolean p6, p0, LX/1AnZ;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1AnZ;->LLJJJJ:Z

    iput-wide p8, p0, LX/1AnZ;->LLJJJJJIL:J

    iput-object p10, p0, LX/1AnZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p11, p0, LX/1AnZ;->LLJJL:LX/1Anl;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 6

    instance-of v2, p1, LX/1AnZ;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/1AnZ;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/1AnZ;->LLJJJJ:Z

    iget-boolean v0, v0, LX/1AnZ;->LLJJJJ:Z

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    check-cast p1, LX/1AnZ;

    if-eqz p1, :cond_0

    iget-wide v3, p0, LX/1AnZ;->LLJJJJJIL:J

    iget-wide v1, p1, LX/1AnZ;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    iget-object v2, p0, LX/1AnZ;->LL:Ljava/lang/String;

    instance-of v1, p1, LX/1AnZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/1AnZ;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1AnZ;->LL:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1AnZ;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1AnZ;

    iget-object v1, p0, LX/1AnZ;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1AnZ;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1AnZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1AnZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1AnZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, LX/1AnZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1AnZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1AnZ;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1AnZ;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/UserContent$SourceType;

    iget-object v0, p1, LX/1AnZ;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/UserContent$SourceType;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/1AnZ;->LLJJJIL:Z

    iget-boolean v0, p1, LX/1AnZ;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/1AnZ;->LLJJJJ:Z

    iget-boolean v0, p1, LX/1AnZ;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/1AnZ;->LLJJJJJIL:J

    iget-wide v1, p1, LX/1AnZ;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1AnZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, LX/1AnZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1AnZ;->LLJJL:LX/1Anl;

    iget-object v0, p1, LX/1AnZ;->LLJJL:LX/1Anl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/1AnZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v3, LX/1Ann;

    check-cast p1, LX/1AnZ;

    iget-boolean v2, p1, LX/1AnZ;->LLJJJJ:Z

    iget-wide v0, p1, LX/1AnZ;->LLJJJJJIL:J

    invoke-direct {v3, v2, v0, v1}, LX/1Ann;-><init>(ZJ)V

    :cond_0
    return-object v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1AnZ;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1AnZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AnZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AnZ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AnZ;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/UserContent$SourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1AnZ;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1AnZ;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1AnZ;->LLJJJJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1AnZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AnZ;->LLJJL:LX/1Anl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "UserContentPowerItem(text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AnZ;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aweme="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AnZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AnZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AnZ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AnZ;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/UserContent$SourceType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showSourceText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1AnZ;->LLJJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDigged="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1AnZ;->LLJJJJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", diggCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1AnZ;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AnZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AnZ;->LLJJL:LX/1Anl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
