.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final setId:J
    .annotation runtime LX/03EW;
        value = "set_id"
    .end annotation
.end field

.field public final sticker:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;
    .annotation runtime LX/03EW;
        value = "sticker"
    .end annotation
.end field

.field public final toIndex:I
    .annotation runtime LX/03EW;
        value = "to_index"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->setId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->sticker:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->toIndex:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->setId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->setId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->sticker:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->sticker:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->toIndex:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->toIndex:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->setId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->sticker:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->toIndex:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CuratedSetMoveRequest(setId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->setId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sticker="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->sticker:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetMoveRequest;->toIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
