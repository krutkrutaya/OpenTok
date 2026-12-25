.class public final Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bgDelayMs:J
    .annotation runtime LX/03EW;
        value = "bg_delay"
    .end annotation
.end field

.field public codePageout:Z
    .annotation runtime LX/03EW;
        value = "pageout"
    .end annotation
.end field

.field public roundDelays:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "round_delay"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public scudoPurge:Z
    .annotation runtime LX/03EW;
        value = "purge"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x7530

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;-><init>(ZZJLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->scudoPurge:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->codePageout:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->bgDelayMs:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->roundDelays:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->scudoPurge:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->scudoPurge:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->codePageout:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->codePageout:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->bgDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->bgDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->roundDelays:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->roundDelays:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->scudoPurge:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->codePageout:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->bgDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->roundDelays:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setBgDelayMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->bgDelayMs:J

    return-void
.end method

.method public final setCodePageout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->codePageout:Z

    return-void
.end method

.method public final setRoundDelays(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->roundDelays:Ljava/util/List;

    return-void
.end method

.method public final setScudoPurge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->scudoPurge:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BackgroundMemReclaimConfig(scudoPurge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->scudoPurge:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", codePageout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->codePageout:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bgDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->bgDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roundDelays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemReclaimConfig;->roundDelays:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
