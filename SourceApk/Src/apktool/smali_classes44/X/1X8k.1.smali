.class public final LX/1X8k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1X9K;)V
    .locals 5

    const-string v4, "GiftEffectAckHelper"

    const-string v3, "reportStickerFirstFrame"

    if-nez p0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error, return by currentMessage is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1X9P;->LJIIZILJ:LX/17ah;

    const-string v0, "play_source"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live_gen_face_detection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skip Live Gen face detection, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1X9P;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;-><init>()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->roomId:J

    :cond_2
    iget-wide v0, p0, LX/1X9P;->LJIIL:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->giftId:J

    iget-wide v0, p0, LX/1X9P;->LJFF:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->effectId:J

    const/4 v0, 0x1

    iput v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->ackType:I

    new-instance v2, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckEffectExtra;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckEffectExtra;-><init>()V

    iget-wide v0, p0, LX/1X9P;->LJ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckEffectExtra;->messageId:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckEffectExtra;->effectPlayTime:J

    iput-object v2, v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->effectExtra:Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckEffectExtra;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/sticker/StickerGiftApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/sticker/StickerGiftApi;

    const-string v0, "/gift/effect_ack/"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/livesdk/sticker/StickerGiftApi;->sendGiftEffectAck(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    sget-object v2, LX/1X8g;->LL:LX/1X8g;

    new-instance v1, LY/AfS115S0000000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AfS115S0000000_42_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LIZIZ(LX/1X9K;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;-><init>()V

    const/4 v0, 0x2

    iput v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->ackType:I

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->roomId:J

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/sticker/StickerGiftEffectMsgBodyInteractResult;

    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/sticker/StickerGiftEffectMsgBodyInteractResult;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/sticker/StickerGiftEffectMsgBodyInteractResult;->giftId:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->giftId:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/sticker/StickerGiftEffectMsgBodyInteractResult;->effectId:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->effectId:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sticker/StickerGiftEffectMsgBodyInteractResult;->payload:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->effectPayload:Ljava/lang/String;

    :cond_1
    const-string v3, "GiftEffectAckHelper"

    const-string v5, "reportStickerInteractResult"

    if-eqz p0, :cond_2

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->giftId:J

    iget-wide v6, p0, LX/1X9P;->LJIIL:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", giftIdFromEffect not match currentMessage, giftIdFromEffect = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;->giftId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEffectToServerApiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEffectToServerApiSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEffectToServerApiSetting;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error, requestUrl is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/sticker/StickerGiftApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/sticker/StickerGiftApi;

    invoke-interface {v0, v2, v4}, Lcom/bytedance/android/livesdk/sticker/StickerGiftApi;->sendGiftEffectAck(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/GiftEffectAckParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    sget-object v2, LX/1X8j;->LL:LX/1X8j;

    new-instance v1, LY/AfS115S0000000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AfS115S0000000_42_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
