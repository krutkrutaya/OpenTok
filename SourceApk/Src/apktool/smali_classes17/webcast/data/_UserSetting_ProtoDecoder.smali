.class public final Lwebcast/data/_UserSetting_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/UserSetting;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/UserSetting;
    .locals 5

    new-instance v4, Lwebcast/data/UserSetting;

    invoke-direct {v4}, Lwebcast/data/UserSetting;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lwebcast/data/_GameHighlightHypeStickerLayout_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/GameHighlightHypeStickerLayout;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->highlightHypeStickerLayout:Lwebcast/data/GameHighlightHypeStickerLayout;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lwebcast/data/_HighlightHypeSetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/HighlightHypeSetting;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->highlightHypeSetting:Lwebcast/data/HighlightHypeSetting;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/data/UserSetting;->privateStatus:I

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lwebcast/data/_EnlargeSetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EnlargeSetting;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->enlargeSetting:Lwebcast/data/EnlargeSetting;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lwebcast/data/_DiscordUploadStickerSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/DiscordUploadStickerSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->discordUploadStickerSwitch:Lwebcast/data/DiscordUploadStickerSwitch;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/data/_PersonaAlertSourceNoticeSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/PersonaAlertSourceNoticeSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->personaAlertSourceNoticeSwitch:Lwebcast/data/PersonaAlertSourceNoticeSwitch;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lwebcast/data/_PersonaInboxNoticeSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/PersonaInboxNoticeSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->personaInboxNoticeSwitch:Lwebcast/data/PersonaInboxNoticeSwitch;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lwebcast/data/_LiveFragmentAutoPostItemVisibility_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/LiveFragmentAutoPostItemVisibility;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->liveFragmentAutoPostItemVisibility:Lwebcast/data/LiveFragmentAutoPostItemVisibility;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lwebcast/data/_LiveFragmentAIClipSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/LiveFragmentAIClipSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->liveFragmentAiClipSwitch:Lwebcast/data/LiveFragmentAIClipSwitch;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lwebcast/data/_LiveFragmentAutoPostSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/LiveFragmentAutoPostSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->liveFragmentAutoPostSwitch:Lwebcast/data/LiveFragmentAutoPostSwitch;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, Lwebcast/data/_AIScriptTipSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIScriptTipSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->aiScriptTipSwitch:Lwebcast/data/AIScriptTipSwitch;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, Lwebcast/data/_DailyRankingStickerAutoShowSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/DailyRankingStickerAutoShowSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->dailyRankingStickerAutoShowSwitch:Lwebcast/data/DailyRankingStickerAutoShowSwitch;

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, Lwebcast/data/_GameDailyRankingStickerAutoShowSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/GameDailyRankingStickerAutoShowSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->gameDailyRankingStickerAutoShowSwitch:Lwebcast/data/GameDailyRankingStickerAutoShowSwitch;

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, Lwebcast/data/_IntermissionHighlightGuideDisableSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/IntermissionHighlightGuideDisableSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->intermissionHighlightGuideDisableSwitch:Lwebcast/data/IntermissionHighlightGuideDisableSwitch;

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, Lwebcast/data/_PlayTogetherShowBoardSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/PlayTogetherShowBoardSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->playTogetherShowBoardSwitch:Lwebcast/data/PlayTogetherShowBoardSwitch;

    goto :goto_0

    :pswitch_f
    invoke-static {p0}, Lwebcast/data/_PlayTogetherAutoStartSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/PlayTogetherAutoStartSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->playTogetherAutoStartSwitch:Lwebcast/data/PlayTogetherAutoStartSwitch;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, Lwebcast/data/_GameGuessRecommendCreateSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/GameGuessRecommendCreateSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->gameGuessRecommendCreateSwitch:Lwebcast/data/GameGuessRecommendCreateSwitch;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, Lwebcast/data/_GameServerFeatureSetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/GameServerFeatureSetting;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->gameServerFeatureSetting:Lwebcast/data/GameServerFeatureSetting;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, Lwebcast/data/_GiftGoalVoiceAlterSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/GiftGoalVoiceAlterSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->goalVoiceAlterSwitch:Lwebcast/data/GiftGoalVoiceAlterSwitch;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, Lwebcast/data/_GiftGoalAutoUpdateSwitch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/GiftGoalAutoUpdateSwitch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->goalAutoUpdateSwitch:Lwebcast/data/GiftGoalAutoUpdateSwitch;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p0}, Lwebcast/data/_RevenueTipsSetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RevenueTipsSetting;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->revenueTipsSetting:Lwebcast/data/RevenueTipsSetting;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, Lwebcast/data/_ExampleSetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/ExampleSetting;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/UserSetting;->exampleSetting:Lwebcast/data/ExampleSetting;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/UserSetting;->version:J

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/UserSetting;->settingId:J

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x64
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/UserSetting;

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_UserSetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/UserSetting;

    move-result-object v0

    return-object v0
.end method
