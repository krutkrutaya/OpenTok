.class public final Lcom/ss/android/ugc/aweme/im/service/analytics/MessageAnalyticsUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Eoa;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/TransferCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/TransferCardTemplate;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/TransferCardTemplate;->status:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x551da22a

    if-eq v1, v0, :cond_1

    const v0, -0x447f341d

    if-eq v1, v0, :cond_0

    const v0, -0x233dccfb

    if-ne v1, v0, :cond_2

    const-string v0, "EXPIRED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "transfer_expired"

    return-object v0

    :cond_0
    const-string v0, "SUCCESS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "transfer_received"

    return-object v0

    :cond_1
    const-string v0, "WAIT_CONFIRM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    const-string/jumbo v0, "transfer_pending_received"

    return-object v0
.end method

.method public static LIZJ(LX/0Eoa;)Z
    .locals 3

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70d

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerCreateScene:I

    sget-object v0, LX/0Idu;->StickerCreateScene_Canvas:LX/0Idu;

    invoke-virtual {v0}, LX/0Idu;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getRichTextInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v1, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v0, LX/0vLv;->NEW_EMOJI:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/0dtr;

    invoke-direct {v0}, LX/0dtr;-><init>()V

    invoke-static {v0, p0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {p1}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->b2cInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;

    :goto_0
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;->businessSource:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "business_source"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;->businessScenario:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "business_scenario"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;->businessFunction:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "business_function"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;->suggestedReplyInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyInfoData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyInfoData;->clickedSuggestedReply:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyItemData;

    if-eqz v0, :cond_4

    const-string v1, "reply_type"

    const-string/jumbo v0, "suggested_reply"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0Eoa;)Ljava/lang/String;
    .locals 12

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/MessageAnalyticsUtils;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "aimoji"

    return-object v0

    :cond_0
    const-string v0, "ai_image_to_sticker"

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v3

    const-string v0, "canvas_generate_story"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ai_image"

    return-object v0

    :cond_2
    sget-object v1, LX/0ISZ;->PLAYABLE_CARD:LX/0ISZ;

    invoke-virtual {v1}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x722

    if-ne v1, v0, :cond_4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/MessageAnalyticsUtils;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0ELQ;->LJJIIJ(LX/0Eoa;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v7, 0x1

    const-string/jumbo v2, "voice_message"

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70d

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/0MkP;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_5
    const-string/jumbo v0, "voice"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x718

    if-ne v1, v0, :cond_7

    const-string v3, "game_banner"

    return-object v3

    :cond_7
    const-string v0, "quick_video_react"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "private_video"

    return-object v3

    :cond_8
    return-object v3

    :cond_9
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    const-string v3, ""

    const/4 v9, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    :goto_0
    const-string/jumbo v2, "unknown"

    :cond_b
    :sswitch_0
    return-object v2

    :sswitch_1
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "message_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_0

    :sswitch_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->enableList:Ljava/util/List;

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_0

    :sswitch_3
    const-string v2, "ci_playable_game"

    return-object v2

    :sswitch_4
    const-string v2, "live_subscribe"

    return-object v2

    :sswitch_5
    const-string/jumbo v2, "share_search"

    return-object v2

    :sswitch_6
    const-string v2, "live_event"

    return-object v2

    :sswitch_7
    const-string v2, "group_invite"

    return-object v2

    :sswitch_8
    const-string/jumbo v2, "share_story"

    return-object v2

    :sswitch_9
    const-string/jumbo v2, "share"

    return-object v2

    :sswitch_a
    const-string v2, "product_share"

    return-object v2

    :sswitch_b
    invoke-static {p1}, LX/0ELQ;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_auto_reply"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "quoted_message"

    return-object v2

    :cond_c
    const-string/jumbo v2, "share_comment"

    return-object v2

    :sswitch_c
    const-string v2, "question_detail"

    return-object v2

    :sswitch_d
    const-string v2, "live_room"

    return-object v2

    :sswitch_e
    const-string v2, "page"

    return-object v2

    :sswitch_f
    const-string/jumbo v2, "share_video"

    return-object v2

    :sswitch_10
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v9

    :cond_d
    :goto_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/MessageAnalyticsUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v2, "text"

    const/4 v8, 0x2

    const-string/jumbo v11, "text_emoji"

    const-string v6, "emoji"

    if-eqz v0, :cond_f

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    invoke-static {v9}, LX/0Nr8;->LIZJ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v7, :cond_14

    if-eq v0, v8, :cond_16

    return-object v2

    :cond_e
    move-object v1, v9

    goto :goto_1

    :cond_f
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v3, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    iget v1, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v1, v3

    if-lt v3, v10, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_10

    if-lt v1, v3, :cond_10

    invoke-virtual {v5, v9, v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v10, v1

    goto :goto_2

    :cond_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v9, v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    invoke-static {v3}, LX/0Nr8;->LIZJ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v7, :cond_15

    if-ne v0, v8, :cond_13

    move-object v2, v11

    :cond_13
    :goto_3
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    return-object v6

    :cond_15
    move-object v2, v6

    goto :goto_3

    :cond_16
    return-object v11

    :sswitch_11
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f5

    if-ne v1, v0, :cond_17

    const-string v2, "favoriate_emoji"

    return-object v2

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_19

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_18

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_18

    const-string v3, "giphy"

    :cond_18
    return-object v3

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f8

    if-ne v1, v0, :cond_1a

    const-string v2, "greet_emoji"

    return-object v2

    :cond_1a
    const-string/jumbo v2, "sticker"

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x5 -> :sswitch_11
        0x7 -> :sswitch_10
        0x8 -> :sswitch_f
        0xb -> :sswitch_f
        0x13 -> :sswitch_e
        0x15 -> :sswitch_d
        0x16 -> :sswitch_e
        0x19 -> :sswitch_e
        0x1a -> :sswitch_1
        0x21 -> :sswitch_c
        0x28 -> :sswitch_b
        0x2b -> :sswitch_a
        0x48 -> :sswitch_e
        0x51 -> :sswitch_9
        0x3fd -> :sswitch_d
        0x401 -> :sswitch_8
        0x409 -> :sswitch_7
        0x40a -> :sswitch_6
        0x40c -> :sswitch_5
        0x40e -> :sswitch_4
        0x711 -> :sswitch_f
        0x715 -> :sswitch_0
        0x723 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJFF(LX/0Eoa;)I
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    return v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cff;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "aweType"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)LX/0Mqx;
    .locals 9

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v3

    const/4 v0, 0x5

    const-string v2, ""

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2e

    const/16 v0, 0x70d

    if-eq v3, v0, :cond_2e

    const-string/jumbo v5, "share_story"

    const/4 v0, 0x7

    const/4 v7, 0x1

    if-ne v3, v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v0}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-static {p1}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "aimoji"

    :cond_0
    :goto_0
    move-object v0, v1

    :cond_1
    :goto_1
    new-instance v1, LX/0Mqx;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-direct {v1, v5, v2}, LX/0Mqx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1

    :cond_4
    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v5, "story_replied"

    goto :goto_0

    :cond_5
    const-string/jumbo v5, "text"

    goto :goto_0

    :cond_6
    const/16 v4, 0x8

    const/16 v6, 0x28

    const-string/jumbo v8, "unknown"

    const-string/jumbo v0, "video_mode"

    if-eq v3, v4, :cond_11

    const/16 v4, 0xb

    if-eq v3, v4, :cond_11

    const/16 v4, 0x711

    const-string v7, "playable"

    if-ne v3, v4, :cond_9

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x756dcd2f

    if-eq v3, v1, :cond_8

    const v1, -0x3882faf2

    if-eq v3, v1, :cond_15

    const v1, 0x69a5e232

    if-ne v3, v1, :cond_16

    const-string/jumbo v1, "share_video_playable"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    move-object v8, v7

    :cond_7
    :goto_2
    const-string/jumbo v5, "share_video"

    :goto_3
    move-object v0, v8

    goto :goto_1

    :cond_8
    const-string/jumbo v1, "share_video_text"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string/jumbo v8, "text_mode"

    goto :goto_2

    :cond_9
    const/16 v4, 0x719

    if-ne v3, v4, :cond_a

    const-string/jumbo v5, "share_repost"

    goto :goto_0

    :cond_a
    const/16 v4, 0x716

    if-ne v3, v4, :cond_b

    invoke-static {p1}, LX/0ELQ;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->festiveId:Ljava/lang/String;

    const-string v5, "greeting_card"

    goto :goto_1

    :cond_b
    const/16 v4, 0x10

    if-ne v3, v4, :cond_c

    const-string v5, "forward_comment"

    goto :goto_0

    :cond_c
    const/16 v4, 0x13

    if-ne v3, v4, :cond_d

    const-string/jumbo v5, "share_challenge"

    goto/16 :goto_0

    :cond_d
    const/16 v4, 0x16

    if-ne v3, v4, :cond_e

    const-string/jumbo v5, "share_video_bgm"

    goto/16 :goto_0

    :cond_e
    const/16 v4, 0x19

    if-ne v3, v4, :cond_f

    const-string/jumbo v5, "share_profile"

    goto/16 :goto_0

    :cond_f
    const/16 v4, 0x1a

    if-ne v3, v4, :cond_18

    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "message_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v8, v0

    :cond_10
    const-string v5, "h5_card"

    goto :goto_3

    :cond_11
    if-nez p2, :cond_12

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object p2

    :cond_12
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    if-eqz v1, :cond_7

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getAwemeType()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v7, :cond_14

    if-eq v1, v6, :cond_13

    const/16 v0, 0x96

    if-eq v1, v0, :cond_17

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->isStory()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unhandled awemeType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getAwemeType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_13
    const-string/jumbo v8, "story_mode"

    goto/16 :goto_2

    :cond_14
    const-string v8, "gd_ad_mode"

    goto/16 :goto_2

    :cond_15
    const-string/jumbo v1, "share_video_photo"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    move-object v8, v0

    goto/16 :goto_2

    :cond_17
    const-string v8, "photo_mode"

    goto/16 :goto_2

    :cond_18
    const/16 v4, 0x21

    if-ne v3, v4, :cond_19

    const-string v5, "question_detail"

    goto/16 :goto_0

    :cond_19
    if-eq v3, v6, :cond_2d

    const/16 v4, 0x2b

    if-ne v3, v4, :cond_1a

    const-string v5, "product_share"

    goto/16 :goto_0

    :cond_1a
    const/16 v4, 0x48

    if-ne v3, v4, :cond_1b

    const-string/jumbo v5, "share_effect"

    goto/16 :goto_0

    :cond_1b
    const/16 v4, 0x51

    if-ne v3, v4, :cond_1c

    const-string/jumbo v5, "share_playlist"

    goto/16 :goto_0

    :cond_1c
    const/16 v4, 0x3fd

    if-ne v3, v4, :cond_1d

    const-string v5, "live_room"

    goto/16 :goto_0

    :cond_1d
    const/16 v4, 0x401

    if-eq v3, v4, :cond_1

    const/16 v0, 0x409

    if-ne v3, v0, :cond_1e

    const-string v5, "group_invite"

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0x40a

    if-ne v3, v0, :cond_1f

    const-string v5, "live_event"

    goto/16 :goto_0

    :cond_1f
    const/16 v0, 0x40c

    if-ne v3, v0, :cond_20

    const-string/jumbo v5, "share_search"

    goto/16 :goto_0

    :cond_20
    const/16 v0, 0x40e

    if-ne v3, v0, :cond_21

    const-string v5, "live_subscribe"

    goto/16 :goto_0

    :cond_21
    const/16 v0, 0x709

    if-ne v3, v0, :cond_22

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    :goto_4
    const-string v5, "image_card"

    goto/16 :goto_1

    :cond_22
    const/16 v0, 0xbb9

    if-ne v3, v0, :cond_24

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    goto :goto_4

    :cond_23
    move-object v0, v1

    goto :goto_4

    :cond_24
    const/16 v0, 0x70c

    if-ne v3, v0, :cond_25

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    const-string v5, "info_card"

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_25
    const/16 v0, 0x70a

    if-ne v3, v0, :cond_26

    const-string v5, "private_image"

    goto/16 :goto_0

    :cond_26
    const/16 v0, 0x70b

    if-ne v3, v0, :cond_27

    const-string v5, "private_video"

    goto/16 :goto_0

    :cond_27
    const/16 v0, 0x713

    if-eq v3, v0, :cond_2d

    const/16 v0, 0x7d0

    if-ne v3, v0, :cond_28

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    const-string v5, "dynamic_card"

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_28
    const/16 v0, 0x715

    if-ne v3, v0, :cond_29

    const-string/jumbo v5, "voice_message"

    goto/16 :goto_0

    :cond_29
    const/16 v0, 0x71e

    if-ne v3, v0, :cond_2a

    const-string v5, "markdown"

    move-object v0, v2

    goto/16 :goto_1

    :cond_2a
    const/16 v0, 0x721

    if-ne v3, v0, :cond_2b

    const-string v5, "poll_card"

    goto/16 :goto_0

    :cond_2b
    const/16 v0, 0x722

    if-ne v3, v0, :cond_2c

    const-string/jumbo v5, "transfer"

    goto/16 :goto_0

    :cond_2c
    const/16 v0, 0x723

    if-ne v3, v0, :cond_3

    const-string v5, "playable_card"

    move-object v0, v7

    goto/16 :goto_1

    :cond_2d
    const-string/jumbo v5, "share_comment"

    goto/16 :goto_0

    :cond_2e
    const-string/jumbo v5, "sticker_card"

    goto/16 :goto_0
.end method

.method public final LJII(LX/0Eoa;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v0, "canvas_generate_story"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ai_image"

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/MessageAnalyticsUtils;->LIZJ(LX/0Eoa;)Z

    move-result v0

    const-string v4, "aimoji"

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "ai_image_to_sticker"

    :cond_1
    return-object v4

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v0}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v4, "share_story"

    :cond_3
    return-object v4

    :cond_4
    const-string/jumbo v4, "story_replied"

    return-object v4

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isEncourageMufInteractionMsg(LX/0Eoa;)Z

    move-result v0

    const-string v3, "a:src"

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    return-object v0

    :cond_8
    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    const-string v1, "add_story_to_story"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, LX/0HQD;->LJJIJL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x722

    if-ne v1, v0, :cond_c

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/MessageAnalyticsUtils;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p1}, LX/0ELQ;->LJJIIJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0MkP;->LIZJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v4

    :cond_d
    const-string/jumbo v0, "share_video_system"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "private_video"

    return-object v2

    :cond_e
    const-string/jumbo v0, "share_image_system"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v2, "private_image"

    return-object v2

    :cond_f
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70d

    if-ne v1, v0, :cond_11

    invoke-static {p1}, LX/0MkP;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    return-object v2

    :cond_10
    return-object v0

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    const/16 v0, 0xb

    if-eq v1, v0, :cond_14

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/MessageAnalyticsUtils;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    return-object v0

    :cond_14
    invoke-static {p1}, LX/0MkP;->LIZJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "share_video"

    return-object v0

    :cond_15
    return-object v2
.end method

.method public final LJIIIIZZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)LX/0MRz;
    .locals 15

    move-object/from16 v6, p2

    if-nez v6, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v6

    :cond_0
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v6, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nr8;->LJFF(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0w92;

    new-instance v3, LX/05PE;

    iget v0, v1, LX/0w92;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/0w92;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "system"

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/im/service/analytics/MessageAnalyticsUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget-object v3, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    if-eqz v3, :cond_2

    new-instance v2, LX/05PE;

    iget v0, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "tt_official"

    invoke-direct {v2, v1, v3, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0MRz;

    invoke-direct {v0, v5, v5}, LX/0MRz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    new-instance v0, LX/0dup;

    invoke-direct {v0}, LX/0dup;-><init>()V

    invoke-static {v0, v7}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_5
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, LX/0MRz;

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    new-instance v13, LX/0duq;

    invoke-direct {v13}, LX/0duq;-><init>()V

    const/16 v14, 0x1e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v4, ","

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0MRz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v0, LX/0MRz;

    invoke-direct {v0, v5, v5}, LX/0MRz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJIIIZ(LX/0Eoa;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "story_theme"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_note"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "0"

    if-eqz v0, :cond_2

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v0}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LJ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "if_show_quick_emojis"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "thought_text_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "has_gif"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_avatar_thought"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "aweme_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "has_friends_tag"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_add_story_highlight"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_highlight_immersive_flow"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_close_friends"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_share_to_story"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "mention_nums"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "share_to_story_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "share_to_story_media_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_own_video"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_mention"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_1
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "social_publish_content_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object p2

    :cond_10
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ(LX/0Eoa;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x715

    if-eq v1, v0, :cond_1

    const/16 v0, 0x723

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v1, "generate_source"

    const-string v0, "playable"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    if-nez v3, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MediaURLStruct;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-float v1, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_6

    goto :goto_1

    :cond_3
    move-object v4, v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p1}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MediaURLStruct;->video_model:Ljava/lang/String;

    :goto_2
    const-class v0, Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;->vidDuration:D

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    move-object v4, v6

    :cond_6
    const/4 v5, 0x0

    if-nez v4, :cond_7

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;->audioWaveComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;

    iget v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;->sampleRate:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;->volumeLevels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;->sampleRate:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    :goto_4
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_type"

    const-string/jumbo v0, "voice_message"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "voice_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4
.end method
