.class public final LX/0I2f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lokio/ByteString;I)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
    .locals 5

    :try_start_0
    sget-object v0, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I8F;

    iget-object v4, p0, LX/0I8F;->header:LX/0JBt;

    iget-object v3, p0, LX/0I8F;->footer:LX/0Jkf;

    iget-object v2, p0, LX/0I8F;->attachment:LX/0KCB;

    const/16 v0, 0x726

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbb9

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0I8F;->streaming_card:LX/1Zm4;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Zlp;->LIZ(LX/1Zm4;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0I8F;->business_native_card:LX/1ZmT;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZmV;->LIZ(LX/1ZmT;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0I8F;->dynamic_card:LX/0MXA;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/0MXI;->LIZ(LX/0MXA;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0I8F;->sticker_set_card:LX/1ZnT;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZnV;->LIZ(LX/1ZnT;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0I8F;->playable_card:LX/1Zmh;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Zmg;->LIZJ(LX/1Zmh;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0I8F;->transfer_card:LX/1Znf;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Znh;->LIZ(LX/1Znf;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/TransferCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0I8F;->group_poll_card:LX/1Zow;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0I8F;->layout:LX/1Zp2;

    invoke-static {v1, v4, v3, v2, v0}, LX/1Zov;->LIZ(LX/1Zow;LX/0JBt;LX/0Jkf;LX/0KCB;LX/1Zp2;)Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0I8F;->public_group_onboarding_card:LX/1Zno;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Znq;->LIZ(LX/1Zno;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/OnboardingCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0I8F;->call_log_card:LX/1Zmz;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Zn1;->LIZ(LX/1Zmz;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/CallLogCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0I8F;->markdown_card:LX/1ZmZ;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZmX;->LIZ(LX/1ZmZ;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0I8F;->visual_poet_error_card:LX/1Zph;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Zpg;->LIZ(LX/1Zph;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/VisualPoetErrorCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0I8F;->visual_poet_bot_card:LX/1Zpr;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Zpq;->LIZ(LX/1Zpr;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/VisualPoetBotCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0I8F;->visual_poet_user_card:LX/1ZpN;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZpO;->LIZ(LX/1ZpN;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/VisualPoetUserCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0I8F;->video_card:LX/0I60;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZmC;->LIZ(LX/0I60;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0I8F;->share_repost_card:LX/1Znu;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Znv;->LIZ(LX/1Znu;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0I8F;->game_card:LX/1ZqQ;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3}, LX/1ZqP;->LIZ(LX/1ZqQ;LX/0JBt;LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/card/GameChallengeCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0I8F;->avatar_duo_card:LX/1Zmu;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Zmv;->LIZ(LX/1Zmu;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/AvatarDuoInvitationCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0I8F;->interaction_card:LX/1ZpD;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZpB;->LIZ(LX/1ZpD;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/InteractionCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0I8F;->audio_card:LX/1Zm5;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Zlz;->LIZ(LX/1Zm5;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0I8F;->ai_group_shot_card:LX/1ZqN;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZqM;->LIZ(LX/1ZqN;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0I8F;->share_comment_card:LX/1ZoW;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZoX;->LIZ(LX/1ZoW;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0I8F;->bubble_card:LX/1ZmJ;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZmH;->LIZ(LX/1ZmJ;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/BubbleCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0I8F;->video_card:LX/0I60;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/0I8A;->LIZIZ(LX/0I60;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0I8F;->interactive_notice_card:LX/1Zn2;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZmL;->LIZ(LX/1Zn2;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/InteractiveNoticeTemplate;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0I8F;->portrait_card:LX/1ZnO;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZnM;->LIZ(LX/1ZnO;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0I8F;->sticker_card:LX/0Iat;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/0Ie8;->LJIIIZ(LX/0Iat;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0I8F;->info_card:LX/1Zo7;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Zo6;->LIZ(LX/1Zo7;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/InfoCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0I8F;->video_card:LX/0I60;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/0M6d;->LIZ(LX/0I60;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0I8F;->picture_card:LX/1ZrN;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/0Mbo;->LIZIZ(LX/1ZrN;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v0

    return-object v0

    :cond_0
    :pswitch_1d
    iget-object v0, p0, LX/0I8F;->image_card:LX/1ZnD;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1Zn9;->LIZ(LX/1ZnD;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0I8F;->thought_card:LX/1ZmO;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v2}, LX/1ZmQ;->LIZ(LX/1ZmO;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x709
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x710
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7d0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
    .locals 3

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lokio/ByteString;->Companion:LX/05qZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v2, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2, p0}, LX/0I2f;->LIZ(Lokio/ByteString;I)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method public static final LIZJ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TemplateType::",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            ">(",
            "LX/0Eoa;",
            "Ljava/lang/Class<",
            "TTemplateType;>;)TTemplateType;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v1, v0}, LX/0I2f;->LIZ(Lokio/ByteString;I)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZLLL(Lokio/ByteString;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x7d0

    invoke-static {p0, v0}, LX/0I2f;->LIZ(Lokio/ByteString;I)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
