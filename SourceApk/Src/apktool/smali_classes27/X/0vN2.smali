.class public final LX/0vN2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

.field public LJI:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Lcom/bytedance/im/core/proto/ReferenceInfo;

.field public LJIIJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0vN2;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0vN2;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vN3;)LX/0vMy;
    .locals 6

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v4

    iget-object v0, p1, LX/0vN3;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    iget-object v1, p1, LX/0vN3;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    iget-object v1, p1, LX/0vN3;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    iget-object v0, p0, LX/0vN2;->LJIIJ:Landroid/util/SparseArray;

    invoke-interface {v4, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    iget-object v0, p0, LX/0vN2;->LJIIIZ:Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-interface {v4, v0}, LX/0vMy;->LJIILLIIL(Lcom/bytedance/im/core/proto/ReferenceInfo;)LX/0vMy;

    iget-object v1, p0, LX/0vN2;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    :goto_0
    iget-object v5, p0, LX/0vN2;->LIZJ:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    if-nez v5, :cond_1

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0vN2;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0vMy;->LIZLLL(Ljava/lang/String;)LX/0vMy;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getMessageType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JI3;->MsgTypeTemplateStickerCard:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0vN2;->LJFF:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iget-object v1, p0, LX/0vN2;->LIZ:Ljava/util/Map;

    const-string v0, "enter_from"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0vN2;->LIZ:Ljava/util/Map;

    const-string v0, "enter_method"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0vN2;->LJI:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    invoke-static {v5, v3, v2, v1, v0}, LX/0HTu;->LIZJ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v4, v0}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    return-object v4

    :cond_3
    iget-object v1, p0, LX/0vN2;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    iget-object v0, p0, LX/0vN2;->LJ:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/0HTu;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    return-object v4
.end method

.method public final LIZIZ()LX/0ubI;
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0vN2;->LIZJ()LX/0vN3;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v4, :cond_0

    return-object v9

    :cond_0
    iget-object v8, v3, LX/0vN2;->LJII:Ljava/lang/String;

    iget-object v0, v3, LX/0vN2;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0nQV;

    invoke-direct {v6, v8}, LX/0nQV;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v5, LX/0ubI;

    iget v7, v4, LX/0vN3;->LIZ:I

    iget-object v8, v4, LX/0vN3;->LIZIZ:LX/0uSw;

    iget-object v9, v4, LX/0vN3;->LIZJ:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v11, v4, LX/0vN3;->LIZLLL:Ljava/util/Map;

    iget-object v12, v4, LX/0vN3;->LJ:Ljava/util/Map;

    iget-object v15, v3, LX/0vN2;->LJIIJ:Landroid/util/SparseArray;

    iget-object v0, v3, LX/0vN2;->LJIIIZ:Lcom/bytedance/im/core/proto/ReferenceInfo;

    const/16 v18, 0x3590

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v18}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    return-object v5

    :cond_1
    if-eqz v7, :cond_3

    new-instance v6, LX/0nLk;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v6, v0, v1}, LX/0nLk;-><init>(J)V

    goto :goto_1

    :cond_2
    move-object v7, v9

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "buildSendMessageParams: abort, no conversationId and toUid is not a valid uid"

    const/4 v1, 0x4

    const-string v0, "LightInteractionMsgSender"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v9
.end method

.method public final LIZJ()LX/0vN3;
    .locals 13

    iget-object v5, p0, LX/0vN2;->LIZJ:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getMessageType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JI3;->MsgTypeTemplateStickerCard:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0vN2;->LJFF:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iget-object v1, p0, LX/0vN2;->LIZ:Ljava/util/Map;

    const-string v0, "enter_from"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0vN2;->LIZ:Ljava/util/Map;

    const-string v0, "enter_method"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0vN2;->LJI:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    invoke-static {v5, v3, v2, v1, v0}, LX/0HTu;->LIZJ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->getMessageType()I

    move-result v8

    new-instance v9, LX/0uT0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0uT0;-><init>(Lokio/ByteString;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->scene:Ljava/lang/String;

    if-eqz v10, :cond_6

    goto :goto_1

    :cond_2
    sget-object v0, LX/0JI3;->LEGACY_MESSAGE_TYPE_EMOJI:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0vN2;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    iget-object v0, p0, LX/0vN2;->LJ:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/0HTu;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    invoke-static {v0}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v8

    new-instance v9, LX/0uT4;

    invoke-static {v0, v2}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0uT4;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0JI3;->LEGACY_MESSAGE_TYPE_TEXT:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0vN2;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    iget-object v0, p0, LX/0vN2;->LJ:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/0HTu;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    invoke-static {v0}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v8

    new-instance v9, LX/0uT4;

    invoke-static {v0, v2}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0uT4;-><init>(Ljava/lang/String;)V

    :cond_6
    :goto_0
    const-string v10, ""

    :goto_1
    iget-object v7, p0, LX/0vN2;->LIZ:Ljava/util/Map;

    iget-object v4, p0, LX/0vN2;->LIZIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getInteractionName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "a:light_interaction_name"

    if-eqz v0, :cond_7

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getEventName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "message_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getGiphyMessage()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;

    move-result-object v1

    const-string v3, "sticker_id"

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->stickerId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->imageId:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "image_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerId:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerSetId:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "sticker_set_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getInteractionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getGiphyMessage()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;

    move-result-object v0

    const-string v1, "a:src"

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->aSrc:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->aSrc:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    new-instance v7, LX/0vN3;

    invoke-direct/range {v7 .. v12}, LX/0vN3;-><init>(ILX/0uSw;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v7

    :cond_10
    return-object v4
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0vN2;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final LJ()V
    .locals 6

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0vN2;->LIZIZ()LX/0ubI;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/0vN4;->LIZ:LX/0vN4;

    new-instance v2, LX/0uSy;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v4, v5, v2, v3}, LX/0CNg;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0vN2;->LIZJ()LX/0vN3;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v0}, LX/0vN2;->LIZ(LX/0vN3;)LX/0vMy;

    move-result-object v0

    invoke-interface {v0}, LX/0vMy;->LIZ()V

    return-void
.end method

.method public final LJFF(LX/0FU2;)V
    .locals 6

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    const/16 v2, -0x41b

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0vN2;->LIZIZ()LX/0ubI;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v2, v1, LX/0KUm;->code:I

    const-string v0, "LightInteractionMsgSender: buildSendMessageParams failed"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-interface {p1, v4, v4, v1}, LX/0FU2;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    return-void

    :cond_0
    sget-object v1, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0uTA;->ADDED_AND_STARTED:LX/0uTA;

    const/4 v1, 0x1

    const/16 v0, 0xd

    invoke-static {p1, v4, v2, v1, v0}, LX/0uTB;->LIZJ(LX/0FU2;LX/033M;LX/0uTA;ZI)LX/0ucW;

    move-result-object v2

    new-instance v1, LX/0uSy;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v3, v5, v1, v2}, LX/0CNg;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_1
    invoke-static {p1}, LX/0uTB;->LIZ(LX/0FU2;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0vN2;->LIZJ()LX/0vN3;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v2, v1, LX/0KUm;->code:I

    const-string v0, "LightInteractionMsgSender: buildUpTask failed"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-interface {p1, v4, v4, v1}, LX/0FU2;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, LX/0vN2;->LIZ(LX/0vN3;)LX/0vMy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0vMy;->LJIILL(LX/0FU2;)V

    return-void
.end method
