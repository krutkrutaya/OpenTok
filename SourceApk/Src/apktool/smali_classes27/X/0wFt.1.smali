.class public final LX/0wFt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0wFt;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, LX/0wFu;

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0wFt;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0wFu;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const/4 v12, 0x0

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0Mti;->LIZJ(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v4, v0, LX/0wFu;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Mti;->LIZJ(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    new-instance v9, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v1, :cond_9

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->width:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->height:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->imageType:Ljava/lang/String;

    :goto_2
    invoke-direct {v9, v6, v5, v3, v1}, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->width:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->height:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->imageType:Ljava/lang/String;

    :goto_4
    invoke-direct {v10, v6, v5, v3, v1}, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v11, 0x0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    sget-object v1, LX/0FcM;->THIRD_PARTY_GIPHY:LX/0FcM;

    invoke-virtual {v1}, LX/0FcM;->getType()I

    move-result v3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    :goto_5
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    move-object v14, v11

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationSAExtInfo;)V

    invoke-static {v7}, LX/0wFv;->LIZJ(Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;)Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, LX/12pE;

    invoke-direct {v4}, LX/12pE;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setAnimateType(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setStickerType(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc8

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setWidth(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setHeight(I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setAnimateUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setStickerId(Ljava/lang/String;)V

    iput-object v3, v4, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    iput-object v5, v4, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    iget-object v1, v0, LX/0wFu;->LIZIZ:LX/0w88;

    invoke-virtual {v1}, LX/0w88;->getValue()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/0wFu;->LIZJ:Landroid/graphics/Rect;

    iget-object v2, v0, LX/0wFu;->LJ:Ljava/lang/Long;

    iget-object v1, v0, LX/0wFu;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/0wFu;->LJI:Ljava/lang/String;

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-virtual/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->ct(LX/12pE;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v1, 0xc8

    goto :goto_6

    :cond_4
    sget-object v1, LX/0FcM;->THIRD_PARTY_TENOR:LX/0FcM;

    invoke-virtual {v1}, LX/0FcM;->getType()I

    move-result v3

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_5

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_5

    :cond_5
    sget-object v1, LX/0FcM;->GIPHY:LX/0FcM;

    invoke-virtual {v1}, LX/0FcM;->getType()I

    move-result v3

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->thirdPartyStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;

    if-eqz v1, :cond_0

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;->source:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_6
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_5

    :cond_7
    move-object v5, v12

    move-object v3, v12

    move-object v1, v12

    goto/16 :goto_4

    :cond_8
    move-object v6, v12

    goto/16 :goto_3

    :cond_9
    move-object v5, v12

    move-object v3, v12

    move-object v1, v12

    goto/16 :goto_2

    :cond_a
    move-object v6, v12

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, v4, LX/0Lo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPreviousPage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    const-string v7, ""

    :cond_d
    iget-object v1, v0, LX/0wFu;->LJ:Ljava/lang/Long;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->Xs(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->Us()LX/0w8p;

    move-result-object v3

    new-instance v8, LX/04ex;

    invoke-direct {v8}, LX/04ex;-><init>()V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v1, v0, LX/0wFu;->LIZIZ:LX/0w88;

    invoke-virtual {v1}, LX/0w88;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_method"

    invoke-virtual {v8, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pre_enter_from"

    invoke-virtual {v8, v1, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0wFu;->LJ:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v2, "curated_sticker_set_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v2, v0, LX/0wFu;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v1, "received_sticker_id"

    invoke-virtual {v8, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v2, v0, LX/0wFu;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v1, "received_sticker_type"

    invoke-virtual {v8, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v3, v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->Ts(LX/0w8p;Ljava/util/Map;)V

    invoke-static {v8}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v7}, LX/0wEl;->LIZIZ(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v2

    iget-object v1, v3, LX/0w8p;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    invoke-static {v2, v1}, LX/0wEl;->LJIIIZ(Lokio/ByteString;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)Lokio/ByteString;

    move-result-object v14

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->bt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    iget-object v7, v0, LX/0wFu;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v1, v4, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0wFu;->LIZIZ:LX/0w88;

    iget-object v1, v3, LX/0w8p;->LIZ:LX/0Eoa;

    iget-object v8, v0, LX/0wFu;->LIZLLL:LX/0v8L;

    new-instance v4, LX/0vLZ;

    invoke-direct {v4, v15, v0}, LX/0vLZ;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;LX/0wFu;)V

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v2

    invoke-static {v1}, LX/0wEl;->LJI(LX/0Eoa;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v5

    const/4 v15, 0x0

    move-object v10, v9

    invoke-interface/range {v2 .. v15}, LX/0wCp;->LJIIIZ(Landroid/content/Context;LX/0FU2;Lcom/bytedance/im/core/proto/ReferenceInfo;LX/0wFk;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0v8L;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Z)V

    goto/16 :goto_7

    :cond_11
    move-object v1, v12

    goto/16 :goto_0
.end method
