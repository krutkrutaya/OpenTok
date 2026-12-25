.class public final Lcom/bytedance/android/livesdk/model/message/_LinkMicBattleItemCard_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;",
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
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useCriticalStrikeCard:Lcom/bytedance/android/livesdk/model/message/UseCriticalStrikeCard;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseCriticalStrikeCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_CriticalStrikeCardInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;)V

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseCriticalStrikeCard;->displayContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_2
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSmokeCard:Lcom/bytedance/android/livesdk/model/message/UseSmokeCard;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseSmokeCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_SmokeCardInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;)V

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseSmokeCard;->displayContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->awardCardNotice:Lcom/bytedance/android/livesdk/model/message/AwardCardNotice;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_AwardCardNotice_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/AwardCardNotice;)V

    :cond_5
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useExtraTimeCard:Lcom/bytedance/android/livesdk/model/message/UseExtraTimeCard;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseExtraTimeCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_ExtraTimeCardInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;)V

    :cond_6
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseExtraTimeCard;->displayContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_7
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSpecialEffectCard:Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_UseSpecialEffectCard_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;)V

    :cond_8
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->usePotionCard:Lcom/bytedance/android/livesdk/model/message/UsePotionCard;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UsePotionCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/PotionCardInfo;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_PotionCardInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/PotionCardInfo;)V

    :cond_9
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UsePotionCard;->displayContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_a
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useWaveCard:Lcom/bytedance/android/livesdk/model/message/UseWaveCard;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseWaveCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/WaveCardInfo;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_WaveCardInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/WaveCardInfo;)V

    :cond_b
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseWaveCard;->displayContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_c
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->specialEffectNotice:Lcom/bytedance/android/livesdk/model/message/SpecialEffectNotice;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_SpecialEffectNotice_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/SpecialEffectNotice;)V

    :cond_d
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useTop2Card:Lcom/bytedance/android/livesdk/model/message/UseTop2Card;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseTop2Card;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_CommonCardInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;)V

    :cond_e
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseTop2Card;->displayContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_f
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useTop3Card:Lcom/bytedance/android/livesdk/model/message/UseTop3Card;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseTop3Card;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_CommonCardInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;)V

    :cond_10
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseTop3Card;->displayContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_11
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useVaultGloveCard:Lcom/bytedance/android/livesdk/model/message/UseVaultGloveCard;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseVaultGloveCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_CommonCardInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;)V

    :cond_12
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseVaultGloveCard;->displayContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_13
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useMusicCard:Lcom/bytedance/android/livesdk/model/message/UseMusicCard;

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseMusicCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_CommonCardInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;)V

    :cond_14
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UseMusicCard;->displayContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_15
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->musicAwardNotice:Lcom/bytedance/android/livesdk/model/message/MusicAwardNotice;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MusicAwardNotice;->displayContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_16
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->cardQueueMap:Ljava/util/Map;

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->cardQueueMap:Ljava/util/Map;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->cardQueueMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_EffectingCardQueue_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)V

    goto :goto_0
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 10

    new-instance v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->cardQueueMap:Ljava/util/Map;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_5

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_AnchorLeftCardRefundNotice_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/AnchorLeftCardRefundNotice;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->anchorLeftCardRefundNotice:Lcom/bytedance/android/livesdk/model/message/AnchorLeftCardRefundNotice;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    const/4 v7, 0x0

    move-object v6, v7

    :cond_0
    :goto_1
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    if-eq v1, v9, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_EffectingCardQueue_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v4, v5}, LX/0Hat;->LJ(J)V

    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->cardQueueMap:Ljava/util/Map;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_MusicEffectNotice_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/MusicEffectNotice;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->musicEffectNotice:Lcom/bytedance/android/livesdk/model/message/MusicEffectNotice;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_MusicAwardNotice_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/MusicAwardNotice;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->musicAwardNotice:Lcom/bytedance/android/livesdk/model/message/MusicAwardNotice;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_UseMusicCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UseMusicCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useMusicCard:Lcom/bytedance/android/livesdk/model/message/UseMusicCard;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->awardReason:I

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_UseVaultGloveCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UseVaultGloveCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useVaultGloveCard:Lcom/bytedance/android/livesdk/model/message/UseVaultGloveCard;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_UseTop3Card_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UseTop3Card;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useTop3Card:Lcom/bytedance/android/livesdk/model/message/UseTop3Card;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_UseTop2Card_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UseTop2Card;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useTop2Card:Lcom/bytedance/android/livesdk/model/message/UseTop2Card;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_SpecialEffectNotice_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/SpecialEffectNotice;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->specialEffectNotice:Lcom/bytedance/android/livesdk/model/message/SpecialEffectNotice;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_UseWaveCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UseWaveCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useWaveCard:Lcom/bytedance/android/livesdk/model/message/UseWaveCard;

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_UsePotionCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UsePotionCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->usePotionCard:Lcom/bytedance/android/livesdk/model/message/UsePotionCard;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_UseSpecialEffectCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSpecialEffectCard:Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_UseExtraTimeCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UseExtraTimeCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useExtraTimeCard:Lcom/bytedance/android/livesdk/model/message/UseExtraTimeCard;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_AwardCardNotice_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/AwardCardNotice;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->awardCardNotice:Lcom/bytedance/android/livesdk/model/message/AwardCardNotice;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_UseSmokeCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UseSmokeCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSmokeCard:Lcom/bytedance/android/livesdk/model/message/UseSmokeCard;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_UseCriticalStrikeCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UseCriticalStrikeCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useCriticalStrikeCard:Lcom/bytedance/android/livesdk/model/message/UseCriticalStrikeCard;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CardObtainGuide_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CardObtainGuide;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->cardObtainGuide:Lcom/bytedance/android/livesdk/model/message/CardObtainGuide;

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->msgType:I

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->battleId:J

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
