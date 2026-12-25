.class public final Lcom/bytedance/android/livesdk/model/message/redenvelope/_MessageRedEnvelopInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->giftInfos:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->envelopeId:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->businessType:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->envelopeIdc:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->sendUserName:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->diamondCount:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->peopleCount:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->unpackAt:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->sendUserId:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->sendUserAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->createTime:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->followStatusShow:I

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->skinId:I

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->voteCount:I

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, Lcom/bytedance/android/livesdk/envelope/model/_EnvelopeEnigmaInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/envelope/model/EnvelopeEnigmaInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->senderEnigmaInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeEnigmaInfo;

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->superFanCount:I

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, Lcom/bytedance/android/livesdk/envelope/model/_EnvelopeRewardPool_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->rewardPool:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->giftInfos:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/envelope/model/_EnvelopeGift_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/envelope/model/EnvelopeGift;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, Lcom/bytedance/android/livesdk/envelope/model/_EnvelopeRushThresholdSelected_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdSelected;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->rushThreshold:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdSelected;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->sendUserAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->rewardPool:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/envelope/model/_EnvelopeRewardPool_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->giftInfos:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->giftInfos:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->giftInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/envelope/model/EnvelopeGift;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/EnvelopeGift;->giftName:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_5
    iget-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/EnvelopeGift;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/redenvelope/_MessageRedEnvelopInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/redenvelope/_MessageRedEnvelopInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    move-result-object v0

    return-object v0
.end method
