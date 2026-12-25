.class public final Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final hasPurchased:Z
    .annotation runtime LX/03EW;
        value = "has_purchased"
    .end annotation
.end field

.field public final isIntro:Z
    .annotation runtime LX/03EW;
        value = "is_intro"
    .end annotation
.end field

.field public final isLimitedFree:Z
    .annotation runtime LX/03EW;
        value = "is_limited_free"
    .end annotation
.end field

.field public final isPaid:Z
    .annotation runtime LX/03EW;
        value = "is_paid"
    .end annotation
.end field

.field public final num:I
    .annotation runtime LX/03EW;
        value = "num"
    .end annotation
.end field

.field public final seqId:I
    .annotation runtime LX/03EW;
        value = "seq_id"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;-><init>(ILjava/lang/String;ZZZIZ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->num:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->vid:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isPaid:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->hasPurchased:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isIntro:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->seqId:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isLimitedFree:Z

    return-void
.end method


# virtual methods
.method public final isIntro()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isIntro:Z

    return v0
.end method

.method public final isLimitedFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isLimitedFree:Z

    return v0
.end method

.method public final isPaid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isPaid:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PaidCollectionEpisode(num="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->num:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->vid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPaid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isPaid:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPurchased="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->hasPurchased:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIntro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isIntro:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->seqId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLimitedFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionEpisode;->isLimitedFree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
