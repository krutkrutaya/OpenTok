.class public final Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getContent(LX/0Eoa;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;
    .locals 1

    invoke-static {p0}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object p0

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    if-eq p0, v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getContentByMsgType(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final getContentByMsgType(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;
    .locals 2

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    return-object v1

    :sswitch_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/PhotoCommentStickerContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_1
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_2
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_3
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_4
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_5
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubOnlyVideoContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_6
    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/content/SayHelloContent;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/ss/android/ugc/aweme/im/message/content/SayHelloContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :sswitch_7
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_8
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_9
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_a
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_b
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_c
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_d
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_e
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_f
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_10
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_11
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_12
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_13
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_14
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_15
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemCardContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_16
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_17
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_18
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_19
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BrandInvitationContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_1a
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_1b
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1

    :sswitch_1c
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ChatIntroCardMsgContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_2
        0x7 -> :sswitch_3
        0x8 -> :sswitch_4
        0xb -> :sswitch_5
        0xf -> :sswitch_6
        0x10 -> :sswitch_7
        0x13 -> :sswitch_8
        0x15 -> :sswitch_9
        0x16 -> :sswitch_a
        0x19 -> :sswitch_b
        0x1a -> :sswitch_c
        0x21 -> :sswitch_d
        0x28 -> :sswitch_e
        0x2b -> :sswitch_f
        0x48 -> :sswitch_10
        0x51 -> :sswitch_11
        0x3fd -> :sswitch_12
        0x401 -> :sswitch_13
        0x407 -> :sswitch_14
        0x408 -> :sswitch_15
        0x409 -> :sswitch_16
        0x40a -> :sswitch_17
        0x40c -> :sswitch_18
        0x40d -> :sswitch_19
        0x40e -> :sswitch_1a
        0x411 -> :sswitch_1b
        0xfea -> :sswitch_1c
        0xfeb -> :sswitch_0
    .end sparse-switch
.end method

.method public static final getOrParseJsonContent(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Content:",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;",
            ">(",
            "LX/0Eoa;",
            ")TContent;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Content:",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;",
            ">(",
            "LX/0Eoa;",
            "Ljava/lang/Class<",
            "TContent;>;)TContent;"
        }
    .end annotation

    invoke-static {p0}, LX/0ELQ;->LJJIIJ(LX/0Eoa;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/16 v3, 0x1f5

    invoke-virtual {p0, v3}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    invoke-static {p0, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getContent(LX/0Eoa;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v3, v2}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    :cond_2
    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static final getOrParseJsonContentOfRefMsg(LX/0Eoa;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;
    .locals 5

    invoke-virtual {p0}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_status:LX/0Hok;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Hok;->NOT_EXIST:LX/0Hok;

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne p1, v0, :cond_3

    const/16 v3, 0x1f7

    invoke-virtual {p0, v3}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0ELQ;->LJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getRefmsg_type()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->parseJsonContent(LX/0Eoa;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v4

    :cond_3
    return-object v4

    :cond_4
    return-object v4
.end method

.method public static final getReferenceVideo(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRefVideo()Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final isJsonContentInvalid(LX/0Eoa;)Z
    .locals 3

    invoke-virtual {p0}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "{}"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "{\"hack\":\"1\"}"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final parse(Ljava/lang/String;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, p0}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final parseJsonContent(LX/0Eoa;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Content:",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;",
            ">(",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "I)TContent;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getContent(LX/0Eoa;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object p1

    instance-of p0, p1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    if-nez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
