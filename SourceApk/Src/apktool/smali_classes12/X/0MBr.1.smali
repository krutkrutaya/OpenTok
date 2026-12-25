.class public final LX/0MBr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;


# static fields
.field public static final LIZIZ:LX/0MBr;

.field public static final LIZJ:LX/0HfI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MBr;

    invoke-direct {v0}, LX/0MBr;-><init>()V

    sput-object v0, LX/0MBr;->LIZIZ:LX/0MBr;

    sget-object v0, LX/0HfI;->LIZ:LX/0HfI;

    sput-object v0, LX/0MBr;->LIZJ:LX/0HfI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Eoa;)Z
    .locals 7

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x716

    const/4 v6, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fortune_cookie"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "s:send_response_check_msg"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    const/16 v4, 0x203

    invoke-virtual {p0, v4}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Integer;

    :goto_0
    const/16 v1, 0x1c6f

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    return v6

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    invoke-static {v0, v5}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0, v4, v2}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    return v6

    :cond_3
    const/4 v6, 0x0

    return v6

    :cond_4
    return v0
.end method

.method public static LIZJ(LX/1YAt;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1YAt;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->LOADING:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)Z
    .locals 7

    invoke-static {p1}, LX/0MBr;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ()V

    :cond_0
    invoke-static {p1}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0HvM;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v6

    const/16 v0, 0x8

    if-eq v6, v0, :cond_3

    const/4 v0, 0x7

    if-eq v6, v0, :cond_4

    const/16 v0, 0x716

    if-eq v6, v0, :cond_4

    const/16 v0, 0x28

    if-ne v6, v0, :cond_5

    invoke-static {p1}, LX/0HpC;->LJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0HpC;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    return v2

    :cond_4
    sget-object v0, LX/0MBr;->LIZJ:LX/0HfI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/0HfI;->LIZIZ(LX/0Eoa;Z)Z

    move-result v0

    if-ne v0, v2, :cond_8

    return v2

    :cond_5
    const/4 v3, 0x0

    const/16 v4, 0x711

    if-ne v6, v4, :cond_9

    invoke-static {p1}, LX/0ELQ;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    :cond_6
    sget-object v0, LX/0LCT;->LIZ:LX/0LCT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0LCT;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v4, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0MlA;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/0MlA;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0flw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget v0, LX/0HpC;->LIZJ:I

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v4, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0HpC;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    :goto_0
    const/4 v2, 0x0

    return v2

    :cond_9
    const/16 v0, 0x70d

    if-ne v6, v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_a
    const/16 v1, 0x71a

    const/16 v4, 0x70b

    const/16 v5, 0x70a

    if-eq v6, v5, :cond_17

    if-eq v6, v4, :cond_17

    if-eq v6, v1, :cond_17

    const/16 v0, 0x713

    if-ne v6, v0, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->commentFallbackStatusComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;->STATUS_COMMENT_VISIBLE:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_b
    const/16 v0, 0x715

    if-ne v6, v0, :cond_c

    invoke-static {p1}, LX/0ELQ;->LJIILIIL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIIL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0LC2;->LJII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_c
    const/16 v0, 0x723

    if-ne v6, v0, :cond_11

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    if-eqz v6, :cond_10

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    :goto_1
    invoke-static {}, LX/0flw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_f

    iget v1, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->availabilityStatus:I

    sget-object v0, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_AVAILABLE:LX/1Zmm;

    invoke-virtual {v0}, LX/1Zmm;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_d

    iget v1, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->availabilityStatus:I

    sget-object v0, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_UNKNOWN:LX/1Zmm;

    invoke-virtual {v0}, LX/1Zmm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_d
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->graphVersion:Ljava/lang/String;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->minCapabilityLevel:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, LX/1I46;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->textComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-eq v3, v0, :cond_8

    return v2

    :cond_f
    move-object v4, v3

    move-object v0, v3

    goto :goto_2

    :cond_10
    move-object v5, v3

    goto :goto_1

    :cond_11
    const/16 v0, 0x7d0

    if-ne v6, v0, :cond_12

    invoke-static {p1}, LX/0ELQ;->LJIILLIIL(LX/0Eoa;)Z

    move-result v2

    return v2

    :cond_12
    const/16 v0, 0x719

    if-ne v6, v0, :cond_13

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;->REPOST_CARD_STATUS_REPOST_SUCCESS:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    if-ne v1, v0, :cond_3

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x7d1

    if-ne v6, v0, :cond_14

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->LOADING:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-eq v1, v0, :cond_8

    return v2

    :cond_14
    const/16 v0, 0x724

    if-ne v6, v0, :cond_15

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;->LIZIZ()Z

    move-result v0

    xor-int/2addr v2, v0

    return v2

    :cond_15
    const/16 v0, 0x726

    if-ne v6, v0, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    :cond_16
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->textComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-eq v3, v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->LOADING:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-eq v3, v0, :cond_8

    return v2

    :cond_17
    invoke-static {p1}, LX/0ELQ;->LJIILIIL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0Hqc;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/0HoW;->LJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    invoke-static {p1}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JZh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    return v2

    :cond_19
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v5, :cond_1b

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/PictureCardFallbackInfoComponent;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0M6f;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/PictureCardFallbackInfoComponent;)LX/1YAt;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0MBr;->LIZJ(LX/1YAt;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return v2

    :cond_1a
    move-object v0, v3

    goto :goto_3

    :cond_1b
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v4, :cond_1d

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v0, :cond_1c

    invoke-static {p1, v0}, LX/0M7L;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;)Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0J7H;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;)LX/1YAt;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0MBr;->LIZJ(LX/1YAt;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return v2

    :cond_1c
    move-object v0, v3

    goto :goto_4

    :cond_1d
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    if-eqz v0, :cond_1e

    invoke-static {p1, v0}, LX/0M7L;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;)Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0J7H;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;)LX/1YAt;

    move-result-object v3

    :cond_1e
    invoke-static {v3}, LX/0MBr;->LIZJ(LX/1YAt;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2
.end method
