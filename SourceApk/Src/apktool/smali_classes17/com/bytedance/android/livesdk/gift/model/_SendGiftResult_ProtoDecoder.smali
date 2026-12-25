.class public final Lcom/bytedance/android/livesdk/gift/model/_SendGiftResult_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->props:Ljava/util/List;

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->props:Ljava/util/List;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->balanceResult:Ljava/util/List;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->balanceResult:Ljava/util/List;

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->payGradeInfo:Ltikcast/api/user_level/PayGradeInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Ltikcast/api/user_level/PayGradeInfo;->userGrade:Ltikcast/api/user_level/UserGrade;

    if-eqz v1, :cond_5

    iget-object v0, v1, Ltikcast/api/user_level/UserGrade;->defaultGradeBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    :cond_4
    iget-object v0, v1, Ltikcast/api/user_level/UserGrade;->opacityBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->lynxExtra:Ljava/util/List;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->lynxExtra:Ljava/util/List;

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/FansLevelInfo;->badge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    :cond_7
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_FlyingMicResources_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;)V

    :cond_8
    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->teamRankProgress:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->giftIds:Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->giftIds:Ljava/util/List;

    :cond_9
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->sponsorshipInfo:Ljava/util/List;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->sponsorshipInfo:Ljava/util/List;

    :cond_a
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_FlyingMicResources_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;)V

    :cond_b
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->giftChallengeProgress:Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftChallengeProgress_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;)V

    :cond_c
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->secondaryEffectInfo:Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_SecondaryEffectInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;)V

    :cond_d
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->panelRefreshData:Lcom/bytedance/android/livesdk/gift/model/PanelRefresh;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_PanelRefresh_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/PanelRefresh;)V

    :cond_e
    return-void

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->sponsorshipInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->lynxExtra:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;->params:Ljava/util/List;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;->params:Ljava/util/List;

    goto :goto_1

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->balanceResult:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftResultData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftResultData;)V

    goto :goto_3

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->props:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/Prop;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_Prop_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/Prop;)V

    goto :goto_4
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->lynxExtra:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->balanceResult:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->sponsorshipInfo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->props:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->coinsBalanceVersion:J

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->giftVariantId:I

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_SecondaryEffectInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->secondaryEffectInfo:Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_LevelUpGiftInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/LevelUpGiftInfo;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->levelUpGiftInfo:Lcom/bytedance/android/livesdk/gift/model/LevelUpGiftInfo;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->toMemberNickname:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->toMemberId:J

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->multiGenerateMessage:Z

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftSendFansClubInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftSendFansClubInfo;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->fansClubInfo:Lcom/bytedance/android/livesdk/gift/model/GiftSendFansClubInfo;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_BackpackInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/BackpackInfo;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->backpackInfo:Lcom/bytedance/android/livesdk/gift/model/BackpackInfo;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftChallengeProgress_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->giftChallengeProgress:Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_FlyingMicResources_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->giftGalleryComboSponsor:Z

    goto :goto_0

    :pswitch_c
    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->sponsorshipInfo:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_SponsorshipInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_d
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->version:I

    goto :goto_0

    :pswitch_e
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_TeamRankProgress_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->teamRankProgress:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    goto :goto_0

    :pswitch_f
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_FlyingMicResources_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->anchorFansCount:J

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, Lwebcast/data/_FansLevelInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/FansLevelInfo;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->linkmicGiftExpressionStrategy:I

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_MatchInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->lynxExtra:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_LynxGiftExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, Ltikcast/api/user_level/_PayGradeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/user_level/PayGradeInfo;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->payGradeInfo:Ltikcast/api/user_level/PayGradeInfo;

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->freqLimitRemaintimes:I

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->isFirstSend:Z

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->monitorExtra:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->balanceResult:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_ExchangeGiftResultData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/ExchangeGiftResultData;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_CalmDownInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mCalmDownInfo:Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->orderId:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1c
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->groupId:J

    goto/16 :goto_0

    :pswitch_1d
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->roomFanTicketCount:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftResultData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->msgId:J

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->props:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_Prop_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/Prop;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_21
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->propType:I

    goto/16 :goto_0

    :pswitch_22
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->propId:J

    goto/16 :goto_0

    :pswitch_23
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->comboCount:I

    goto/16 :goto_0

    :pswitch_24
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->repeatCount:I

    goto/16 :goto_0

    :pswitch_25
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mLeftDiamonds:J

    goto/16 :goto_0

    :pswitch_26
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->groupCount:I

    goto/16 :goto_0

    :pswitch_27
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->describe:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->fanTicketCount:I

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_PanelRefresh_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/PanelRefresh;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->panelRefreshData:Lcom/bytedance/android/livesdk/gift/model/PanelRefresh;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
