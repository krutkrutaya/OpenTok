.class public final Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cpcPromptData:Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;
    .annotation runtime LX/03EW;
        value = "cpc_prompt_data"
    .end annotation
.end field

.field public final giftPageList:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->giftPageList:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->cpcPromptData:Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;)Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;-><init>(Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->giftPageList:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->giftPageList:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->cpcPromptData:Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->cpcPromptData:Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCpcPromptData()Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->cpcPromptData:Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;

    return-object v0
.end method

.method public final getGiftPageList()Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->giftPageList:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->giftPageList:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->cpcPromptData:Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GiftResponse(giftPageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->giftPageList:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cpcPromptData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->cpcPromptData:Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
