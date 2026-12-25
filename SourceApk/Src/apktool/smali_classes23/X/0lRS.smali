.class public final LX/0lRS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:J

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/0lQQ;

.field public final LLJJJIL:J


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/base/model/UrlModel;IZLX/0lQQ;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0lRS;->LL:J

    iput-object p3, p0, LX/0lRS;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p4, p0, LX/0lRS;->LLJJIJIIJIL:I

    iput-boolean p5, p0, LX/0lRS;->LLJJIJIL:Z

    iput-object p6, p0, LX/0lRS;->LLJJJ:LX/0lQQ;

    iput-wide p7, p0, LX/0lRS;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/0lRS;

    if-eqz v0, :cond_3

    check-cast p1, LX/0lRS;

    iget v1, p1, LX/0lRS;->LLJJIJIIJIL:I

    iget v0, p0, LX/0lRS;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_2

    iget-wide v3, p1, LX/0lRS;->LL:J

    iget-wide v1, p0, LX/0lRS;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0lRS;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0lRS;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p1, LX/0lRS;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/0lRS;->LLJJIJIL:Z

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

    instance-of v0, p1, LX/0lRS;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lRS;

    iget-wide v3, p1, LX/0lRS;->LL:J

    iget-wide v1, p0, LX/0lRS;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p1, LX/0lRS;->LLJJIJIIJIL:I

    iget v0, p0, LX/0lRS;->LLJJIJIIJIL:I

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
    .locals 5

    instance-of v0, p1, LX/0lRS;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lRS;

    iget-wide v3, p1, LX/0lRS;->LL:J

    iget-wide v1, p0, LX/0lRS;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p1, LX/0lRS;->LLJJIJIIJIL:I

    iget v0, p0, LX/0lRS;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0lRS;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v1

    iget v0, p0, LX/0lRS;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SeriesProfileCellItem(collectionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0lRS;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collectionCover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRS;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", epNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0lRS;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showLastWatch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lRS;->LLJJIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRS;->LLJJJ:LX/0lQQ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstUnlockVideoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0lRS;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
