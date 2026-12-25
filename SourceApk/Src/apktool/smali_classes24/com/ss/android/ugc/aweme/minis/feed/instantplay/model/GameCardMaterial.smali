.class public final Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final ctaButtonTextInfo:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/CtaButtonTextInfo;
    .annotation runtime LX/03EW;
        value = "cta_button_text_info"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final feedCardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feed_card_id"
    .end annotation
.end field

.field public final feedCardType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "feed_card_type"
    .end annotation
.end field

.field public final feedSubcardInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "feed_subcard_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/CtaButtonTextInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/CtaButtonTextInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedCardId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedCardType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->ctaButtonTextInfo:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/CtaButtonTextInfo;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedCardId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedCardId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedCardType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedCardType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->ctaButtonTextInfo:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/CtaButtonTextInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->ctaButtonTextInfo:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/CtaButtonTextInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedCardId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedCardType:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->title:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->description:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->ctaButtonTextInfo:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/CtaButtonTextInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/CtaButtonTextInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GameCardMaterial(feedCardId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedCardId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedCardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedCardType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedSubcardInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaButtonTextInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->ctaButtonTextInfo:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/CtaButtonTextInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
