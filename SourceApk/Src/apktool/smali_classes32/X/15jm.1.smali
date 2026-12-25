.class public final LX/15jm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

.field public final LIZJ:LX/03zJ;

.field public LIZLLL:LX/15jn;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15jm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/15jm;->LIZJ:LX/03zJ;

    sget-object v0, LX/0SbG;->DUMMY_FAST_GIFT:LX/0SbG;

    invoke-virtual {v0, p1}, LX/0SbG;->hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/15jm;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/15jm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v4, p0, LX/15jm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/15jo;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/gift/IGiftService;->isGiftSuspended(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/gift/IGiftService;->isNewsAccount(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quickGift:Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;

    if-eqz v5, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;->id:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v5}, LX/0Sg8;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v4

    :cond_2
    iget-object v1, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;->greyImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {p0, v4, v1, v0}, LX/15jm;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_0
    iget-object v5, p0, LX/15jm;->LIZJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SgE;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v4

    new-instance v1, LY/AfS28S0100100_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v3, p0, v0}, LY/AfS28S0100100_30_I1;-><init>(JLjava/lang/Object;I)V

    sget-object v0, LX/0ZMJ;->LL:LX/0ZMJ;

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_3
    sget-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFastGift(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v4

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFastGiftGreyIcon(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFastGiftColorfulIcon()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, LX/15jm;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 2

    iput-object p1, p0, LX/15jm;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-nez p1, :cond_0

    sget-object v1, LX/0SbG;->DUMMY_FAST_GIFT:LX/0SbG;

    iget-object v0, p0, LX/15jm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    return-void

    :cond_0
    sget-object v1, LX/0SbG;->DUMMY_FAST_GIFT:LX/0SbG;

    iget-object v0, p0, LX/15jm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->isShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/15jm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->show(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    :cond_1
    iget-object v1, p0, LX/15jm;->LIZLLL:LX/15jn;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15jm;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-interface {v1, v0, p2, p3}, LX/15jn;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    return-void
.end method
