.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "itemId",
            "aweme_id"
        }
        value = "item_id"
    .end annotation
.end field

.field public final playUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "video_url",
            "playUrl",
            "videoUrl"
        }
        value = "play_url"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field

.field public final videoModel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "videoModel"
        }
        value = "video_model"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->coverUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->itemId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->vid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->videoModel:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->playUrl:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->width:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->height:I

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->duration:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->itemId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->itemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->videoModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->videoModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->playUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->playUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->width:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->width:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->height:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->height:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->duration:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->coverUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->itemId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->vid:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->videoModel:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->playUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->duration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TakoMediaVideoCard(coverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->coverUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->itemId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->vid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->videoModel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->playUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
