.class public final LX/0l8Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iput-object p2, p0, LX/0l8Q;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0l8Q;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0l8Q;->LLJJIJIL:Z

    return-void
.end method

.method public static LIZ(LX/0l8Q;ZZI)LX/0l8Q;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0l8Q;->LLJJIJI:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-boolean p1, p0, LX/0l8Q;->LLJJIJIIJIL:Z

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    iget-boolean p2, p0, LX/0l8Q;->LLJJIJIL:Z

    :cond_2
    new-instance v0, LX/0l8Q;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0l8Q;-><init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 4

    instance-of v0, p1, LX/0l8Q;

    if-eqz v0, :cond_1

    check-cast p1, LX/0l8Q;

    iget-object v3, p1, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget v1, v3, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->num:I

    iget-object v2, p0, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget v0, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->num:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/0l8Q;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0l8Q;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->seqId:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->seqId:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/0l8Q;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/0l8Q;->LLJJIJIL:Z

    if-ne v1, v0, :cond_0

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

.method public final areItemTheSame(LX/07QX;)Z
    .locals 4

    instance-of v0, p1, LX/0l8Q;

    if-eqz v0, :cond_1

    check-cast p1, LX/0l8Q;

    iget-object v3, p1, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget v1, v3, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->num:I

    iget-object v2, p0, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget v0, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->num:I

    if-ne v1, v0, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->seqId:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->seqId:I

    if-ne v1, v0, :cond_0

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

    instance-of v0, p1, LX/0l8Q;

    if-eqz v0, :cond_1

    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, LX/0l8Q;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0l8Q;->areContentsTheSame(LX/07QX;)Z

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

    instance-of v0, p1, LX/0l8Q;

    if-eqz v0, :cond_0

    new-instance v0, LX/0l8R;

    check-cast p1, LX/0l8Q;

    invoke-direct {v0}, LX/0l8R;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget v1, v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->num:I

    iget-boolean v0, p0, LX/0l8Q;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->seqId:I

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0l8Q;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PaidContentSquareVideoPowerItem(episode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l8Q;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l8Q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0l8Q;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDownloaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0l8Q;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
