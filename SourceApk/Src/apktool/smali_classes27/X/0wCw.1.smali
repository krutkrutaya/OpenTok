.class public final LX/0wCw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0wCw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wCw;

    invoke-direct {v0}, LX/0wCw;-><init>()V

    sput-object v0, LX/0wCw;->LIZ:LX/0wCw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;
    .locals 29

    invoke-static {}, LX/0HyG;->LIZ()J

    move-result-wide v0

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, LX/0HpC;->LJI(LX/0Eoa;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/0Eoa;->getMsgType()I

    move-result v6

    const/4 v3, 0x7

    const/4 v1, 0x0

    if-ne v6, v3, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedTextInfo;

    sget-object v3, LX/0HfI;->LIZ:LX/0HfI;

    invoke-static {v2, v1}, LX/0HfI;->LIZIZ(LX/0Eoa;Z)Z

    move-result v1

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedTextInfo;-><init>(ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    invoke-static {v4, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v12, 0x1

    const/16 v3, 0x28

    const-string v9, ""

    if-ne v6, v3, :cond_6

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-nez v6, :cond_2

    return-object v0

    :cond_2
    new-instance v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getCommentStatus()I

    move-result v4

    sget-object v3, LX/0wD2;->ALL_VISIBLE:LX/0wD2;

    invoke-virtual {v3}, LX/0wD2;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getAuthorName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v9

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getComment()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v9, v3

    :cond_5
    invoke-direct {v5, v1, v4, v9, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    invoke-static {v5, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v3, 0x70d

    if-ne v6, v3, :cond_15

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v2, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-nez v4, :cond_7

    return-object v0

    :cond_7
    sget-object v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v8

    :goto_0
    const-string v6, "a:avatar_expression"

    const-string v7, "a:original_sticker_id"

    const-string v5, "a:typing_reco_id"

    const-string v3, "a:sticker_creator_user_id"

    if-eqz v8, :cond_58

    invoke-interface {v8, v2}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJI(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v13

    if-eqz v13, :cond_58

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerType:Ljava/lang/Integer;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    move-object v15, v9

    if-eqz v8, :cond_12

    :cond_9
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->width:Ljava/lang/Integer;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->height:Ljava/lang/Integer;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    new-instance v10, LX/0w9t;

    invoke-direct {v10, v12, v11}, LX/0w9t;-><init>(II)V

    invoke-static {v12, v11, v10}, LX/0wA5;->LIZ(IILX/0w9w;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v26

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v27

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_a
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    if-eqz v8, :cond_b

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerUrl:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v6, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    if-eqz v8, :cond_c

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerSetId:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v9

    :cond_d
    iget v11, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerVariant:I

    if-eqz v8, :cond_e

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerId:Ljava/lang/String;

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v9

    :cond_f
    if-eqz v10, :cond_10

    move-object v9, v10

    :cond_10
    iget v8, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerCreateScene:I

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->mixStudioInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->avatarDuoInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getNeedImageFlip()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_11
    new-instance v13, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const p0, 0x8000

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move/from16 v28, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v29}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;IIZI)V

    invoke-static {v13, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v12, 0x0

    if-eqz v8, :cond_13

    goto/16 :goto_1

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v8, v0

    goto/16 :goto_0

    :cond_15
    const/16 v3, 0x714

    if-ne v6, v3, :cond_1f

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v2, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    instance-of v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    if-eqz v4, :cond_1e

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    if-eqz v3, :cond_1e

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->results:Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotResultComponent;

    if-eqz v4, :cond_1d

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotResultComponent;->image:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v5, :cond_1d

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    invoke-static {v6}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    iget v6, v7, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    if-eqz v6, :cond_16

    iget v6, v7, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    if-eqz v6, :cond_16

    :goto_3
    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v8, :cond_1b

    iget v7, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v6, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    invoke-static {v7, v6, v0}, LX/0wA5;->LIZ(IILX/0w9w;)Lkotlin/Pair;

    move-result-object v6

    :goto_4
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v0, LX/0Lwi;->LIZ:LX/0Lwi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/ss/android/ugc/aweme/ext/IInteractiveTaskIndexTracker;->LIZ:LX/0wDG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wDG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ext/IInteractiveTaskIndexTracker;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/ext/IInteractiveTaskIndexTracker;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;)Z

    move-result v1

    :cond_17
    :goto_5
    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->id:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v9, v0

    :cond_18
    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v16

    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v18

    const/16 v19, 0x80

    move-object v10, v3

    move v11, v1

    move-object v12, v4

    move-object v15, v9

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;-><init>(ZLjava/util/List;IILjava/lang/String;JZI)V

    invoke-static {v3, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_19
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->hideCard:Z

    if-nez v0, :cond_1a

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v3

    const-string v0, "local_ext_group_shot_hide_card"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_1a
    const/4 v1, 0x1

    goto :goto_5

    :cond_1b
    invoke-static {v1, v1, v0}, LX/0wA5;->LIZ(IILX/0w9w;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_4

    :cond_1c
    move-object v8, v0

    goto :goto_3

    :cond_1d
    return-object v0

    :cond_1e
    return-object v0

    :cond_1f
    const/16 v3, 0x70a

    const/4 v4, 0x2

    if-ne v6, v3, :cond_2a

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v2, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-nez v7, :cond_20

    return-object v0

    :cond_20
    invoke-static {v2}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v3

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v6

    const-string v5, "whee_blink_camera"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v2, v7}, LX/0wAO;->LJIIIIZZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;)Ljava/util/List;

    move-result-object v11

    :goto_6
    new-array v5, v4, [Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->thumbnailComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    aput-object v4, v5, v1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    aput-object v1, v5, v12

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    iget v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    if-eqz v1, :cond_21

    iget v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    if-eqz v1, :cond_21

    move-object v0, v5

    :cond_22
    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v0, :cond_28

    iget v4, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    :goto_7
    invoke-static {v4, v1}, LX/0w9e;->LIZ(II)LX/0w9w;

    move-result-object v4

    if-eqz v0, :cond_27

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    :goto_8
    invoke-static {v1, v0, v4}, LX/0wA5;->LIZ(IILX/0w9w;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v10, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->id:Ljava/lang/String;

    if-nez v0, :cond_23

    move-object v0, v9

    :cond_23
    invoke-static {v2}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v15

    invoke-static {v2}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, LX/0JZh;->LIZ:LX/0JZh;

    invoke-virtual {v1, v2}, LX/0JZh;->LJI(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v16, 0x1

    :goto_9
    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v17

    invoke-static {v2}, LX/0HoW;->LIZ(LX/0Eoa;)Z

    move-result v19

    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v20

    sget-object v1, LX/0LFM;->PHOTO_SWAP_INITIATE_MASK:LX/0LFM;

    if-eq v3, v1, :cond_25

    sget-object v1, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    if-eq v3, v1, :cond_25

    const/16 v21, 0x0

    :goto_a
    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    move-object v9, v1

    :cond_24
    const/16 v23, 0x800

    move-object v14, v0

    move-object/from16 v22, v9

    invoke-direct/range {v10 .. v23}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;-><init>(Ljava/util/List;IILjava/lang/String;ZZJZZZLjava/lang/String;I)V

    invoke-static {v10, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_25
    const/16 v21, 0x1

    goto :goto_a

    :cond_26
    const/16 v16, 0x0

    goto :goto_9

    :cond_27
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_8

    :cond_28
    const/4 v4, 0x0

    const/4 v1, 0x0

    goto :goto_7

    :cond_29
    invoke-static {v2}, LX/0wAO;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->thumbnailComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    const-string v5, "preview"

    invoke-static {v2, v5, v0}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v5, "full"

    invoke-static {v2, v5, v0}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v10, v8, v5}, LX/0I4f;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_6

    :cond_2a
    const/4 v5, 0x4

    const/16 v3, 0x70b

    const-string v7, "cover"

    if-ne v6, v3, :cond_34

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    invoke-static {v2, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-nez v5, :cond_2b

    return-object v0

    :cond_2b
    invoke-static {v2}, LX/0wAO;->LJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_32

    :goto_b
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-static {v2, v7, v0}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v9, v8, v3, v6}, LX/0I4f;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-array v6, v4, [Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->resolutionComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    aput-object v3, v6, v1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v3, :cond_31

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    :goto_c
    aput-object v3, v6, v12

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    iget v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    if-eqz v3, :cond_2c

    iget v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    if-eqz v3, :cond_2c

    :goto_d
    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v6, :cond_2f

    iget v3, v6, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v1, v6, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    invoke-static {v3, v1, v0}, LX/0wA5;->LIZ(IILX/0w9w;)Lkotlin/Pair;

    move-result-object v1

    :goto_e
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2d

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_2d
    invoke-static {v2}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0JZh;->LIZ:LX/0JZh;

    invoke-virtual {v0, v2}, LX/0JZh;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v13, 0x1

    :goto_f
    invoke-static {v2}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v12

    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v14

    invoke-static {v2}, LX/0HoW;->LIZ(LX/0Eoa;)Z

    move-result v16

    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v17

    new-instance v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;

    const/16 v18, 0x200

    invoke-direct/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;-><init>(Ljava/util/List;IILjava/lang/String;ZZJZZI)V

    invoke-static {v7, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_2e
    const/4 v13, 0x0

    goto :goto_f

    :cond_2f
    invoke-static {v1, v1, v0}, LX/0wA5;->LIZ(IILX/0w9w;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_e

    :cond_30
    move-object v6, v0

    goto :goto_d

    :cond_31
    move-object v3, v0

    goto/16 :goto_c

    :cond_32
    invoke-static {v2}, LX/0wAO;->LJIIJ(LX/0Eoa;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-static {v2}, LX/0wAO;->LJFF(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_b

    :cond_33
    move-object v9, v0

    goto/16 :goto_b

    :cond_34
    const/16 v3, 0x71a

    if-ne v6, v3, :cond_3a

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    invoke-static {v2, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    if-nez v4, :cond_35

    return-object v0

    :cond_35
    invoke-static {v2}, LX/0wAO;->LJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    :goto_10
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-static {v2, v7, v0}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v1}, LX/0I4f;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_36

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_36
    invoke-static {v2}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/0JZh;->LIZ:LX/0JZh;

    invoke-virtual {v0, v2}, LX/0JZh;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v10, 0x1

    :goto_11
    invoke-static {v2}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v9

    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v11

    invoke-static {v2}, LX/0HoW;->LIZ(LX/0Eoa;)Z

    move-result v13

    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v14

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;

    const/16 v15, 0x200

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;-><init>(Ljava/util/List;IILjava/lang/String;ZZJZZI)V

    invoke-static {v4, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_37
    const/4 v10, 0x0

    goto :goto_11

    :cond_38
    invoke-static {v2}, LX/0wAO;->LJIIJ(LX/0Eoa;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-static {v2}, LX/0wAO;->LJFF(LX/0Eoa;)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_39
    move-object v5, v0

    goto :goto_10

    :cond_3a
    const/16 v3, 0x713

    if-ne v6, v3, :cond_3e

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    invoke-static {v2, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    if-nez v6, :cond_3b

    return-object v0

    :cond_3b
    new-instance v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->commentFallbackStatusComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;->STATUS_COMMENT_VISIBLE:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;

    if-ne v4, v3, :cond_3c

    const/4 v1, 0x1

    :cond_3c
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->nickname:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v3, :cond_3d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v3, :cond_3d

    move-object v9, v3

    :cond_3d
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseShareComment:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;->commentComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-direct {v5, v1, v9, v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    invoke-static {v5, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_3e
    const/16 v3, 0x715

    if-ne v6, v3, :cond_40

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVoiceMessageTemplateInfo;

    invoke-static {v2}, LX/0ELQ;->LJIILIIL(LX/0Eoa;)Z

    move-result v3

    if-nez v3, :cond_3f

    sget-object v3, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIIL(LX/0Eoa;)Z

    move-result v3

    if-nez v3, :cond_3f

    sget-object v3, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0LC2;->LJII(LX/0Eoa;)Z

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v1, 0x1

    :cond_3f
    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVoiceMessageTemplateInfo;-><init>(ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    invoke-static {v4, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_40
    const/16 v3, 0x719

    if-ne v6, v3, :cond_44

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    invoke-static {v2, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-nez v7, :cond_41

    return-object v0

    :cond_41
    new-instance v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostUserInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->nickname:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_42

    move-object v9, v0

    :cond_42
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v6, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostTextRichTextInfos:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0GBl;->LJJIIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :goto_12
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->itemId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostUserInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->userId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    move-object v11, v1

    move-object v7, v5

    move-object v8, v4

    move-object v9, v9

    move-object v10, v6

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    invoke-static {v5, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_43
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    goto :goto_12

    :cond_44
    const/16 v3, 0x71e

    if-ne v6, v3, :cond_47

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;

    invoke-static {v2, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;

    if-nez v3, :cond_45

    return-object v0

    :cond_45
    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedMarkdownTemplateInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_46

    move-object v9, v0

    :cond_46
    invoke-direct {v1, v9, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedMarkdownTemplateInfo;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_47
    const/16 v3, 0x7d0

    if-ne v6, v3, :cond_4c

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v2, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-nez v3, :cond_48

    return-object v0

    :cond_48
    new-instance v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedDynamicCardTemplateInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->dynamicInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;

    if-eqz v3, :cond_4b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->dynamicCardClientInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;

    :goto_13
    invoke-static {v2}, LX/0ELQ;->LJIILLIIL(LX/0Eoa;)Z

    move-result v3

    if-nez v3, :cond_4a

    sget-object v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ()V

    :cond_49
    :goto_14
    invoke-direct {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedDynamicCardTemplateInfo;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    invoke-static {v5, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_4a
    const/4 v1, 0x1

    goto :goto_14

    :cond_4b
    move-object v4, v0

    goto :goto_13

    :cond_4c
    const/16 v3, 0x716

    if-ne v6, v3, :cond_4f

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v4

    const-string v3, "greeting_card"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v2}, LX/0ELQ;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    move-result-object v3

    if-nez v3, :cond_4d

    return-object v0

    :cond_4d
    new-instance v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedGreetingCardTemplateInfo;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->status:LX/1ZpF;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->festiveId:Ljava/lang/String;

    sget-object v3, LX/0HfI;->LIZ:LX/0HfI;

    invoke-static {v2, v1}, LX/0HfI;->LIZIZ(LX/0Eoa;Z)Z

    move-result v1

    invoke-direct {v6, v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedGreetingCardTemplateInfo;-><init>(LX/1ZpF;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    invoke-static {v6, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_4e
    return-object v0

    :cond_4f
    const/16 v1, 0x71f

    if-ne v6, v1, :cond_51

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/CallLogCardTemplate;

    invoke-static {v2, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/CallLogCardTemplate;

    if-nez v1, :cond_50

    return-object v0

    :cond_50
    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCallLogTemplateInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/CallLogCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCallLogTemplateInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    invoke-static {v3, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_51
    const/16 v1, 0x7d1

    if-ne v6, v1, :cond_53

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    invoke-static {v2, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    if-nez v3, :cond_52

    return-object v0

    :cond_52
    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedBusinessNativeCardTemplateInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedBusinessNativeCardTemplateInfo;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_53
    const/16 v1, 0x724

    if-ne v6, v1, :cond_55

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    invoke-static {v2, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    if-nez v1, :cond_54

    return-object v0

    :cond_54
    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetCardTemplateInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;->setId:J

    invoke-direct {v4, v3, v0, v1, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetCardTemplateInfo;-><init>(Ljava/lang/String;JI)V

    invoke-static {v4, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_55
    const/16 v1, 0x723

    if-ne v6, v1, :cond_5e

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    invoke-static {v2, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    if-nez v3, :cond_56

    return-object v0

    :cond_56
    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPlayableCardTemplateInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_57

    move-object v9, v0

    :cond_57
    invoke-direct {v1, v9, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPlayableCardTemplateInfo;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    return-object v0

    :cond_58
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v8, "a:sticker_type"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_59

    move-object v12, v9

    :cond_59
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v8, :cond_5f

    iget v10, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    :goto_15
    new-instance v8, LX/0w9t;

    invoke-direct {v8, v10, v1}, LX/0w9t;-><init>(II)V

    invoke-static {v10, v1, v8}, LX/0wA5;->LIZ(IILX/0w9w;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    iget v8, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerVariant:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v1, "a:sticker_set_id"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_5a

    move-object v13, v9

    :cond_5a
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v1, "a:sticker_id"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5b

    move-object v14, v9

    :cond_5b
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5c

    move-object v9, v1

    :cond_5c
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v5, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerCreateScene:I

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5d

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_5d
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->mixStudioInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->avatarDuoInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v25, 0x0

    const v26, 0xc000

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object v15, v9

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v26}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;IIZI)V

    invoke-static {v10, v2}, LX/0wCw;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v0

    :cond_5e
    return-object v0

    :cond_5f
    const/4 v10, 0x0

    goto/16 :goto_15
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;
    .locals 28

    move-object/from16 v4, p0

    new-instance v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;-><init>(Z)V

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedTextInfo;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedTextInfo;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedTextInfo;->isViolated:Z

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedTextInfo;

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedTextInfo;-><init>(ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_0
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->urlList:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->stickerType:Ljava/lang/String;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->setId:Ljava/lang/String;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->stickerId:Ljava/lang/String;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->ownerUid:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->expression:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->typingRecommendationStickerId:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->originalStickerId:Ljava/lang/Long;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->creationScene:Ljava/lang/Integer;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->stickerVariant:Ljava/lang/Integer;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->mixStudioInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->avatarDuoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;

    iget v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->stickerWidth:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->stickerHeight:I

    iget-boolean v15, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;->isFlip:Z

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v15

    move-object/from16 p0, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v16, v12

    move-object v15, v13

    move-object v14, v14

    move-object/from16 v13, p1

    move-object v12, v4

    invoke-direct/range {v12 .. v28}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetTemplateInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;IIZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_1
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;->urlList:Ljava/util/List;

    iget v12, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;->height:I

    iget v11, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;->width:I

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;->photoId:Ljava/lang/String;

    iget-boolean v9, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;->isNudeMask:Z

    iget-boolean v8, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;->shouldShowAsUnavailable:Z

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;->photoMsgCreateAt:J

    iget-boolean v7, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;->isForceMask:Z

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;->isSendBySelf:Z

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;->isPhotoSwapMask:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;->scene:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;

    move-object/from16 v25, v3

    move/from16 v17, v9

    move/from16 v18, v8

    move-wide/from16 v19, v5

    move/from16 v21, v7

    move/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v16, v10

    move v15, v11

    move v14, v12

    move-object v13, v13

    move-object v12, v4

    invoke-direct/range {v12 .. v25}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPhotoTemplateInfo;-><init>(Ljava/util/List;IILjava/lang/String;ZZJZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_2
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;

    iget-boolean v9, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->isHidden:Z

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->urlList:Ljava/util/List;

    iget v7, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->height:I

    iget v6, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->width:I

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->photoId:Ljava/lang/String;

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->photoMsgCreateAt:J

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->isSendBySelf:Z

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;

    move-object v10, v4

    move v11, v9

    move-object v12, v8

    move v13, v7

    move v14, v6

    move-object v15, v5

    move-wide/from16 v16, v1

    move/from16 v18, v0

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;-><init>(ZLjava/util/List;IILjava/lang/String;JZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_3
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;->urlList:Ljava/util/List;

    iget v10, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;->height:I

    iget v9, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;->width:I

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;->videoId:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;->isNudeMask:Z

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;->shouldShowAsUnavailable:Z

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;->photoMsgCreateAt:J

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;->isForceMask:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;->isSendBySelf:Z

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;

    move-object v12, v4

    move-object v13, v11

    move v14, v10

    move v15, v9

    move-object/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v2

    move-wide/from16 v19, v5

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v23, v3

    invoke-direct/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVideoTemplateInfo;-><init>(Ljava/util/List;IILjava/lang/String;ZZJZZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_4
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;->urlList:Ljava/util/List;

    iget v10, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;->height:I

    iget v9, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;->width:I

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;->videoId:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;->isNudeMask:Z

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;->shouldShowAsUnavailable:Z

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;->photoMsgCreateAt:J

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;->isForceMask:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;->isSendBySelf:Z

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;

    move-object v12, v4

    move-object v13, v11

    move v14, v10

    move v15, v9

    move-object/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v2

    move-wide/from16 v19, v5

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v23, v3

    invoke-direct/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedQuickLiveReactionVideoTemplateInfo;-><init>(Ljava/util/List;IILjava/lang/String;ZZJZZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_5
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;->isCommentAvailable:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;->commentAuthorUsername:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;->commentText:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_6
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVoiceMessageTemplateInfo;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVoiceMessageTemplateInfo;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVoiceMessageTemplateInfo;->available:Z

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVoiceMessageTemplateInfo;

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVoiceMessageTemplateInfo;-><init>(ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_7
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;->repostStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;->reposterName:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;->repostText:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;->repostCover:Ljava/util/List;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;->awemeId:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;->repostUid:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;

    move-object v8, v4

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object v15, v3

    invoke-direct/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedRepostTemplateInfo;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_8
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedDynamicCardTemplateInfo;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedDynamicCardTemplateInfo;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedDynamicCardTemplateInfo;->clientInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedDynamicCardTemplateInfo;->isUnavailable:Z

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedDynamicCardTemplateInfo;

    invoke-direct {v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedDynamicCardTemplateInfo;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_9
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedGreetingCardTemplateInfo;

    if-eqz v0, :cond_a

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedGreetingCardTemplateInfo;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedGreetingCardTemplateInfo;->status:LX/1ZpF;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedGreetingCardTemplateInfo;->festiveId:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedGreetingCardTemplateInfo;->isViolated:Z

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedGreetingCardTemplateInfo;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedGreetingCardTemplateInfo;-><init>(LX/1ZpF;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_a
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCallLogTemplateInfo;

    if-eqz v0, :cond_b

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCallLogTemplateInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCallLogTemplateInfo;->status:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCallLogTemplateInfo;

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCallLogTemplateInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_b
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedMarkdownTemplateInfo;

    if-eqz v0, :cond_c

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedMarkdownTemplateInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedMarkdownTemplateInfo;->quotePreviewText:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedMarkdownTemplateInfo;

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedMarkdownTemplateInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_c
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedBusinessNativeCardTemplateInfo;

    if-eqz v0, :cond_d

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedBusinessNativeCardTemplateInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedBusinessNativeCardTemplateInfo;->quotePreviewText:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedBusinessNativeCardTemplateInfo;

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedBusinessNativeCardTemplateInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_d
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetCardTemplateInfo;

    if-eqz v0, :cond_e

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetCardTemplateInfo;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetCardTemplateInfo;->quotePreviewText:Ljava/lang/String;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetCardTemplateInfo;->setId:J

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetCardTemplateInfo;

    invoke-direct {v4, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedStickerSetCardTemplateInfo;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_e
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPlayableCardTemplateInfo;

    if-eqz v0, :cond_f

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPlayableCardTemplateInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPlayableCardTemplateInfo;->quotePreviewText:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPlayableCardTemplateInfo;

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedPlayableCardTemplateInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)V

    return-object v4

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
