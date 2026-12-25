.class public final Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public carriedContext:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;
    .annotation runtime LX/03EW;
        value = "carried_context"
    .end annotation
.end field

.field public carryCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;
    .annotation runtime LX/03EW;
        value = "carry_comment_card"
    .end annotation
.end field

.field public carryImages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "carry_images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public carryProductCards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "carry_product_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;",
            ">;"
        }
    .end annotation
.end field

.field public carryProductCardsStandalone:Z
    .annotation runtime LX/03EW;
        value = "carry_product_cards_standalone"
    .end annotation
.end field

.field public carryVideos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "carry_videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;",
            ">;"
        }
    .end annotation
.end field

.field public carryWallItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "carry_wall_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient firstViewportExposureQuestionId:Ljava/lang/String;

.field public imagePathList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public interactionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interaction_type"
    .end annotation
.end field

.field public messageText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_text"
    .end annotation
.end field

.field public messageUuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_uuid"
    .end annotation
.end field

.field public mobParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "mob_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public requestInfo:Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;
    .annotation runtime LX/03EW;
        value = "auto_send_request_info"
    .end annotation
.end field

.field public sendType:LX/1A0A;
    .annotation runtime LX/03EW;
        value = "send_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1A0A;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1A0A;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->messageText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->interactionType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->imagePathList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->sendType:LX/1A0A;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->mobParams:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->requestInfo:Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryImages:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryProductCards:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryVideos:Ljava/util/List;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryProductCardsStandalone:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carriedContext:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    return-void
.end method


# virtual methods
.method public final setCarriedContext(Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carriedContext:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    return-void
.end method

.method public final setCarryCommentCard(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    return-void
.end method

.method public final setCarryImages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryImages:Ljava/util/List;

    return-void
.end method

.method public final setCarryProductCards(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryProductCards:Ljava/util/List;

    return-void
.end method

.method public final setCarryProductCardsStandalone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryProductCardsStandalone:Z

    return-void
.end method

.method public final setCarryVideos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryVideos:Ljava/util/List;

    return-void
.end method

.method public final setCarryWallItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryWallItems:Ljava/util/List;

    return-void
.end method

.method public final setFirstViewportExposureQuestionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->firstViewportExposureQuestionId:Ljava/lang/String;

    return-void
.end method

.method public final setImagePathList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->imagePathList:Ljava/util/List;

    return-void
.end method

.method public final setInteractionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->interactionType:Ljava/lang/String;

    return-void
.end method

.method public final setMessageText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->messageText:Ljava/lang/String;

    return-void
.end method

.method public final setMessageUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->messageUuid:Ljava/lang/String;

    return-void
.end method

.method public final setMobParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->mobParams:Ljava/util/Map;

    return-void
.end method

.method public final setRequestInfo(Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->requestInfo:Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    return-void
.end method

.method public final setSendType(LX/1A0A;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->sendType:LX/1A0A;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TakoAutoSendData(messageText="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->messageText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interactionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->interactionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imagePathList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->imagePathList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sendType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->sendType:LX/1A0A;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mobParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->mobParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->requestInfo:Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carryImages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryImages:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carryProductCards="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryProductCards:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carryVideos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryVideos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carryProductCardsStandalone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryProductCardsStandalone:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", carriedContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carriedContext:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carryCommentCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
