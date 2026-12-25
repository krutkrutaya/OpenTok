.class public final Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final boxes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceBox;",
            ">;"
        }
    .end annotation
.end field

.field public final cost:J

.field public final fromDispatchedPress:Z

.field public final hasStableFrame:Z

.field public final imageKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceBox;",
            ">;JZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->imageKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->boxes:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->cost:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->fromDispatchedPress:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->hasStableFrame:Z

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;JZZ)Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceBox;",
            ">;JZZ)",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;

    move v5, p5

    move-wide v3, p3

    move-object v2, p2

    move v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->imageKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->imageKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->boxes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->boxes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->cost:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->cost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->fromDispatchedPress:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->fromDispatchedPress:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->hasStableFrame:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->hasStableFrame:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->imageKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->boxes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->cost:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->fromDispatchedPress:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->hasStableFrame:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "VisualSearchTagFaceSnapshot(imageKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->imageKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", boxes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->boxes:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->cost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromDispatchedPress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->fromDispatchedPress:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasStableFrame="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;->hasStableFrame:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
