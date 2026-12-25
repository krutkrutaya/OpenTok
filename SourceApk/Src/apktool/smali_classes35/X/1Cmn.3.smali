.class public final LX/1Cmn;
.super LX/1CjO;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1Ciw;

.field public LIZLLL:LX/1CjF;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Ciw;LX/1Cnj;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1CjO;-><init>(LX/1Cjy;LX/1Cnj;)V

    iput-object p1, p0, LX/1Cmn;->LIZJ:LX/1Ciw;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Cmn;->LJ:Ljava/util/Map;

    return-void
.end method

.method public static LJJ(LX/1Cmn;)LX/1CnI;
    .locals 13

    iget-object v0, p0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v2, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    if-eqz v6, :cond_0

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bagIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_0
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLFFI:LX/1ChY;

    invoke-virtual {v0}, LX/1ChY;->LJIILL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "item_order"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    move-object v12, v7

    :cond_2
    new-instance v7, LX/1CnI;

    invoke-direct/range {v7 .. v12}, LX/1CnI;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v7

    :cond_4
    move-object v11, v7

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 9

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v5, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const-string v4, "broadcaster.card.auto_dismiss"

    if-eqz v0, :cond_7

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS53S0001000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS53S0001000_33_I1;-><init>(II)V

    invoke-static {v4, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_0
    iput-object v3, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    return-void

    :cond_1
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_live_sea_auction_lynx_disable_auto_dismiss"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    const/16 v0, 0x63

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->seaBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;->lynxAutoDismiss:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v1, LX/1Ck8;->LIZ:LX/1Ck8;

    if-eqz v2, :cond_5

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ck8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/SeaLiveLynxPinCardConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/SeaLiveLynxPinCardConfig;->lynxAutoDismiss:Ljava/lang/Boolean;

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->anchorPinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;->pinCardPermanent:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS53S0001000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS53S0001000_33_I1;-><init>(II)V

    invoke-static {v4, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_8
    iput-object v3, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    return-void

    :cond_9
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->displayDurationAfterActivityFinish:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_c

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->displayDurationMs:J

    :goto_4
    cmp-long v2, v0, v7

    if-eqz v2, :cond_d

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, LX/1CnH;

    invoke-direct {v2, v6, v0, v1}, LX/1CnH;-><init>(IJ)V

    invoke-static {v4, v2, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/1CjF;->cancel()V

    :cond_a
    iput-object v3, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLJJJJJIL:LX/1CnM;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cmn;I)V

    invoke-virtual {v2, v3, v4, v1}, LX/1CnM;->LIZIZ(JLkotlin/jvm/functions/Function0;)LX/1CnT;

    move-result-object v0

    iput-object v0, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->displayDurationAfterActivityFinish:J

    goto :goto_4

    :cond_d
    if-eqz p1, :cond_b

    iget-object v0, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_e
    iput-object v3, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v7, v0, LX/1Cjy;->LLJJJJJIL:LX/1CnM;

    invoke-static {}, LX/1Cm2;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->LIZ(Ljava/lang/Integer;)J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cmn;I)V

    invoke-virtual {v7, v2, v3, v1}, LX/1CnM;->LIZIZ(JLkotlin/jvm/functions/Function0;)LX/1CnT;

    move-result-object v0

    iput-object v0, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS53S0001000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS53S0001000_33_I1;-><init>(II)V

    invoke-static {v4, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cmn;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "broadcaster.card.dismiss"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-boolean v0, v0, LX/1ChY;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1CjO;->LJIJJ(ZZ)V

    invoke-virtual {p0, p1}, LX/1CjO;->LJIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_1
    const/4 v6, 0x0

    iput-object v6, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    const-string v5, "unpin"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v4, ""

    if-nez v6, :cond_3

    move-object v6, v4

    :cond_3
    invoke-virtual {p0}, LX/1CjO;->LIZJ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "author_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v4

    :cond_4
    sget-object v0, LX/0T8D;->ROOM_OWNER:LX/0T8D;

    invoke-virtual {v0}, LX/0T8D;->getRoleStr()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-static {v6, v3, v2, v4}, LX/1ChR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v1, v0, LX/1Ciw;->LLLZZIL:LX/1Cng;

    if-eqz v1, :cond_7

    sget-object v0, LX/1CnL;->CANCEL_DISMISS:LX/1CnL;

    invoke-interface {v1, v0}, LX/1Cng;->LIZIZ(LX/1CnL;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "repin"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v1, v0, LX/1Ciw;->LLLZZIL:LX/1Cng;

    if-eqz v1, :cond_7

    sget-object v0, LX/1CnL;->MANUAL_DISMISS:LX/1CnL;

    invoke-interface {v1, v0}, LX/1Cng;->LIZIZ(LX/1CnL;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cmn;I)V

    const/4 v1, 0x1

    const-string v0, "cleanup.broadcaster.card_destroy"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1CjO;->LIZIZ:LX/1Cnj;

    iget-object v0, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_0
    iput-object v1, p0, LX/1Cmn;->LIZLLL:LX/1CjF;

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 81

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/4 v1, 0x0

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v11, v3, v1}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(LX/1Cmn;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "broadcaster.card.click"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x1b18a

    const-string v40, "title"

    if-eq v2, v1, :cond_38

    const v1, 0x6527f10

    if-eq v2, v1, :cond_37

    const v1, 0x6942258

    if-ne v2, v1, :cond_19

    move-object/from16 v1, v40

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_0
    iget-object v1, v0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v1, v1, LX/1Ciw;->LLZLI:LX/1Cn2;

    iget-object v6, v1, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v6, :cond_19

    new-instance v2, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v6, v11, v1}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1Cmn;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;I)V

    const-string v39, "broadcaster.card.navigation"

    move-object/from16 v1, v39

    invoke-static {v1, v2, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v1, v1, LX/1Ciw;->LLZLI:LX/1Cn2;

    iget-object v5, v1, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v5, :cond_1

    const-string v3, "start_click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v3}, LX/1CsO;->LJII(JLjava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    const-string v2, "purchase_path"

    const-string v1, "normal"

    invoke-virtual {v5, v2, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v1, v1, LX/1Ciw;->LLZLI:LX/1Cn2;

    iget-object v1, v1, LX/1Ckr;->LL:Landroid/view/View;

    const-string v38, "product_id"

    const-string v9, "room_id"

    const-string v37, "author_id"

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v36

    if-eqz v36, :cond_18

    const-string v71, ""

    if-eqz v5, :cond_36

    move-object/from16 v1, v37

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v9}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v35, "enter_from_merge"

    if-eqz v5, :cond_35

    move-object/from16 v2, v35

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :goto_1
    const-string v33, "enter_method"

    if-eqz v5, :cond_34

    move-object/from16 v2, v33

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :goto_2
    const-string v31, "action_type"

    if-eqz v5, :cond_33

    move-object/from16 v2, v31

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_3
    const-string v29, "follow_status"

    if-eqz v5, :cond_32

    move-object/from16 v2, v29

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_4
    const-string v27, "entrance_form"

    if-eqz v5, :cond_31

    move-object/from16 v2, v27

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_5
    const-string v25, "is_ad"

    if-eqz v5, :cond_30

    move-object/from16 v2, v25

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_6
    const-string v23, "ad_id"

    if-eqz v5, :cond_2f

    move-object/from16 v2, v23

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v2, "creative_id"

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_7
    const-string v21, "request_id"

    if-eqz v5, :cond_2e

    move-object/from16 v2, v21

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "search_id"

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "search_result_id"

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    const-string v18, "track_id"

    const-string v74, ""

    if-eqz v5, :cond_2

    move-object/from16 v2, v18

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2d

    :cond_2
    move-object/from16 v15, v74

    if-nez v5, :cond_2d

    move-object/from16 v15, v74

    const/4 v10, 0x0

    :goto_9
    invoke-static {v10}, Li1;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v72

    if-eqz v10, :cond_3

    const-string v2, "rec_session_id"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2c

    :cond_3
    move-object/from16 v7, v74

    if-nez v10, :cond_2c

    move-object/from16 v7, v74

    const/4 v4, 0x0

    :goto_a
    if-eqz v5, :cond_2b

    invoke-virtual {v5, v9}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "source_module"

    invoke-virtual {v5, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_b
    new-instance v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;

    const/16 v42, 0x0

    const/16 v80, 0x0

    move-object/from16 v41, v3

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v42

    move-object/from16 v48, v42

    move-object/from16 v49, v42

    move-object/from16 v50, v42

    move-object/from16 v51, v42

    move-object/from16 v52, v42

    move-object/from16 v53, v42

    move-object/from16 v54, v42

    move-object/from16 v55, v42

    move-object/from16 v56, v42

    move-object/from16 v57, v42

    move-object/from16 v58, v42

    move-object/from16 v59, v42

    move-object/from16 v60, v42

    move-object/from16 v61, v42

    move-object/from16 v62, v42

    move-object/from16 v63, v42

    move-object/from16 v64, v42

    move-object/from16 v65, v42

    move-object/from16 v66, v42

    move-object/from16 v67, v42

    move-object/from16 v68, v42

    move-object/from16 v69, v42

    move-object/from16 v70, v42

    invoke-direct/range {v41 .. v70}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_4

    move-object/from16 v1, v74

    :cond_4
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->author_id:Ljava/lang/String;

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    move-wide/from16 v41, v1

    invoke-static/range {v41 .. v42}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_id:Ljava/lang/String;

    const-string v13, "live"

    iput-object v13, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_page_type:Ljava/lang/String;

    if-eqz v10, :cond_2a

    const-string v1, "source_previous_page"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_c
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_previous_page:Ljava/lang/String;

    const-string v1, "live_popup_card"

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->anchor_show_type:Ljava/lang/String;

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_content_id:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_merge:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v34

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_temai_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_info:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->action_type:Ljava/lang/String;

    iget v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_source:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->source:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->follow_status:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->entrance_form:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->is_ad:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->ad_id:Ljava/lang/String;

    const-string v1, "2"

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->isFromLiveAuthorBag:Ljava/lang/String;

    iput-object v14, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->creative_id:Ljava/lang/String;

    const-class v75, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v10, 0x0

    const/16 v79, 0xe

    move/from16 v76, v10

    move/from16 v77, v10

    move/from16 v78, v10

    invoke-static/range {v75 .. v80}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/0H8J;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_d
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_id:Ljava/lang/String;

    const-class v75, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v76, v10

    move/from16 v77, v10

    move/from16 v78, v10

    invoke-static/range {v75 .. v80}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0H8J;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :goto_e
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_type:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object/from16 v12, v74

    :cond_5
    iput-object v12, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->request_id:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_id:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_result_id:Ljava/lang/String;

    iput-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->track_id:Ljava/lang/String;

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_session_id:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v4}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->traffic_source_list:[I

    move-object/from16 v1, v17

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->list_item_id:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    if-eqz v4, :cond_27

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "value"

    invoke-direct {v2, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    :goto_f
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    move-object/from16 v1, v16

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->sourceModule:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->schema:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    new-instance v4, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/4 v1, 0x4

    invoke-direct {v4, v6, v8, v1}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;I)V

    const/4 v2, 0x1

    move-object/from16 v1, v39

    invoke-static {v1, v4, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v73, "pdp_cache"

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->pdpTopBubble:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

    if-eqz v7, :cond_25

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v38

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "live_cart_barrage"

    move-object/from16 v1, v27

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "anchor_show_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    invoke-virtual {v4, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source_page_type"

    invoke-virtual {v4, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v9}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, v74

    :cond_7
    invoke-virtual {v4, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_8

    move-object/from16 v1, v37

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object/from16 v2, v74

    :cond_9
    const-string v1, "anchor_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_a

    move-object/from16 v1, v33

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object/from16 v2, v74

    :cond_b
    move-object/from16 v1, v33

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_c

    move-object/from16 v1, v35

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v2, v74

    :cond_d
    move-object/from16 v1, v35

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_e

    move-object/from16 v1, v31

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v2, v74

    :cond_f
    move-object/from16 v1, v31

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_10

    move-object/from16 v1, v29

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    move-object/from16 v2, v74

    :cond_11
    move-object/from16 v1, v29

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_12

    move-object/from16 v1, v21

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    move-object/from16 v2, v74

    :cond_13
    move-object/from16 v1, v21

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_14

    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    move-object/from16 v2, v74

    :cond_15
    move-object/from16 v1, v18

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_16

    move-object/from16 v1, v25

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    move-object/from16 v2, v74

    :cond_17
    move-object/from16 v1, v25

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;->daInfo:Ljava/util/Map;

    sget-object v1, LX/1Cno;->LIZ:LX/1Cno;

    invoke-virtual {v1, v7}, LX/1Cno;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;)V

    :goto_10
    iget v2, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->schema:Ljava/lang/String;

    move/from16 v68, v2

    move-object/from16 v69, v1

    move-object/from16 v70, v3

    invoke-static/range {v68 .. v74}, LX/1Cmx;->LIZIZ(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-static {v1, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, v0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v1, v1, LX/1Ciw;->LLZLI:LX/1Cn2;

    invoke-static {v2, v1}, LX/0F1d;->LJIIIIZZ(Lcom/bytedance/router/SmartRoute;LX/037D;)V

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_18
    :goto_11
    iget-object v1, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_24

    move-object/from16 v1, v37

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_12
    iget-object v1, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v9}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_13
    iget-object v1, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_22

    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_14
    iget-object v1, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_21

    const-string v1, "product_source"

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_15
    iget-object v1, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_20

    const-string v1, "source_from"

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_16
    iget-object v1, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_1f

    const-string v1, "source"

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_17
    iget-object v1, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_1e

    const-string v1, "is_fans_price"

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_18
    invoke-static/range {v12 .. v18}, LX/1739;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v9}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_19
    iget-object v1, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_1c

    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1a
    iget-object v1, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_1b

    move-object/from16 v1, v37

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    iget-object v0, v0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v0, v0, LX/1Ciw;->LLZLI:LX/1Cn2;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_1a

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1c
    invoke-static {v4, v1, v0, v3, v11}, LX/1Cn5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    goto :goto_1b

    :cond_1c
    const/4 v3, 0x0

    goto :goto_1a

    :cond_1d
    const/4 v4, 0x0

    goto :goto_19

    :cond_1e
    const/16 v18, 0x0

    goto :goto_18

    :cond_1f
    const/16 v17, 0x0

    goto :goto_17

    :cond_20
    const/16 v16, 0x0

    goto :goto_16

    :cond_21
    const/4 v15, 0x0

    goto :goto_15

    :cond_22
    const/4 v14, 0x0

    goto :goto_14

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_25
    const/16 v74, 0x0

    goto/16 :goto_10

    :cond_26
    new-instance v3, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/4 v1, 0x5

    invoke-direct {v3, v6, v8, v1}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;I)V

    const/4 v2, 0x1

    move-object/from16 v1, v39

    invoke-static {v1, v3, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->title:Ljava/lang/String;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->openUrl:Ljava/lang/String;

    invoke-static/range {v36 .. v36}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    move-object/from16 v1, v36

    invoke-static {v2, v1}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v3

    new-instance v4, LX/07eK;

    const-string v1, "sslocal://webcast_webview"

    invoke-direct {v4, v1}, LX/07eK;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v40

    invoke-virtual {v4, v1, v7}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gravity"

    const-string v1, "bottom"

    invoke-virtual {v4, v2, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    const-string v1, "popup"

    invoke-virtual {v4, v2, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "height"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hide_nav_bar"

    const/4 v1, 0x1

    invoke-virtual {v4, v1, v2}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    new-instance v3, LX/07eK;

    invoke-direct {v3, v5}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v2, "web_bg_color"

    const-string v1, "FFFFFF"

    invoke-virtual {v3, v2, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hide_loading"

    move v1, v10

    invoke-virtual {v3, v1, v2}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    const-string v2, "url"

    invoke-virtual {v3}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v4}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&use_page_back=true&show_title_bar=true&show_title_close=true"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v75, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v76, v10

    move/from16 v77, v10

    move/from16 v78, v10

    invoke-static/range {v75 .. v80}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-interface {v3, v1, v2}, LX/04jr;->LJLZ(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_11

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_2b
    const/16 v16, 0x0

    move-object/from16 v17, v16

    goto/16 :goto_b

    :cond_2c
    const-string v2, "traffic_source_list"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_a

    :cond_2d
    const-string v2, "param_extra_ec_common_extra_param"

    invoke-virtual {v5, v2}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    goto/16 :goto_9

    :cond_2e
    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_2f
    const/16 v22, 0x0

    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_30
    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_31
    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_32
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_33
    const/16 v30, 0x0

    goto/16 :goto_3

    :cond_34
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_35
    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_36
    const/4 v1, 0x0

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_37
    const-string v1, "other"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_38
    const-string v1, "pic"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->asyncLoad:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/1Ckb;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v0, v0, LX/1Ciw;->LLZLI:LX/1Cn2;

    invoke-virtual {v0, v3}, LX/1Ckr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->serverTime:J

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v1, v2, v0}, LX/1Cmn;->LJJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZZ)V
    .locals 3

    iget-object v0, p0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v0, v0, LX/1Ciw;->LLZLI:LX/1Cn2;

    iget-object v2, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v2, :cond_0

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->serverTime:J

    invoke-virtual {p0, v2, v0, v1, p4}, LX/1Cmn;->LJJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JZ)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v0, p0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v1, v0, LX/1Ciw;->LLZLI:LX/1Cn2;

    iget-boolean v0, v1, LX/1Ckr;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/1Ckr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->serverTime:J

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v2, v0}, LX/1Cmn;->LJJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JZ)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lkotlin/jvm/internal/AwS374S0200000_33_I1;)V
    .locals 6

    iget v3, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->cardType:I

    iget-object v2, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v2, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-boolean v1, v0, LX/1ChY;->LJIIIZ:Z

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->voucher:Lcom/bytedance/android/livesdk/model/message/Voucher;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/Voucher;->voucherTypeId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->voucherTypeId:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->voucher:Lcom/bytedance/android/livesdk/model/message/Voucher;

    if-eqz v0, :cond_7

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/Voucher;->voucherTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->voucherTypeId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->popProduct:Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    move-object v2, v4

    goto :goto_2

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    invoke-static {p0}, LX/1Cmn;->LJJ(LX/1Cmn;)LX/1CnI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v0, v0, LX/1Ciw;->LLLZZIL:LX/1Cng;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Cng;->LIZ(LX/1CnI;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/1Cmn;->LJJ(LX/1Cmn;)LX/1CnI;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v2, v0, LX/1Ciw;->LLLZZIL:LX/1Cng;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_1

    const-string v0, "stay_time"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-interface {v2, v3, p1, v0, v1}, LX/1Cng;->LIZJ(LX/1CnI;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIJJ(ZZ)V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS22S0120000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS22S0120000_33_I1;-><init>(LX/1Cmn;ZZI)V

    const/4 v1, 0x1

    const-string v0, "broadcaster.card.visibility"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1CjO;->LIZIZ:LX/1Cnj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1Cnj;->LJFF(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1CjO;->LIZIZ:LX/1Cnj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cnj;->LJ()V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 0

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JZ)V
    .locals 19

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v12, Lkotlin/jvm/internal/AwS4S0210100_33_I1;

    const/16 v18, 0x0

    move/from16 v1, p4

    move-wide/from16 v15, p2

    move-object/from16 v14, p1

    move-object/from16 v13, p0

    move/from16 v17, v1

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS4S0210100_33_I1;-><init>(LX/1Cmn;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JZI)V

    const-string v0, "broadcaster.card.show"

    const/4 v5, 0x1

    invoke-static {v0, v12, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v13, v5, v1}, LX/1CjO;->LJIJJ(ZZ)V

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    const-string v4, "product_id"

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    const/4 v12, -0x1

    const-string v2, "biz_type"

    if-eqz v1, :cond_1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/1CsO;->LJI(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v6, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v6, :cond_2

    const-string v1, "product_source"

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    invoke-virtual {v6, v0, v1}, LX/1CsO;->LJI(ILjava/lang/String;)V

    :cond_2
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v6, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v6, :cond_3

    const-string v1, "item_order"

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bagIndex:I

    invoke-virtual {v6, v0, v1}, LX/1CsO;->LJI(ILjava/lang/String;)V

    :cond_3
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    const-string v7, "label_type"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, LX/1CsO;->LJIIJJI(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    const-string v6, "label_number"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/1CsO;->LJIIJJI(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->atmosphereTags:Ljava/util/List;

    if-eqz v9, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_9

    const-string v0, "xxx_sold"

    invoke-virtual {v1, v7, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v7, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v7, :cond_a

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    invoke-virtual {v7, v0, v1, v6}, LX/1CsO;->LJII(JLjava/lang/String;)V

    :cond_a
    :goto_2
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    const-string v6, "campaign_id"

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-static {v1, v6, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    const-string v6, "campaign_channel"

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-static {v1, v6, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    const-string v6, "campaign_user_tag"

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    invoke-static {v1, v6, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    const-string v6, "campaign_type"

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    invoke-static {v1, v6, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v6, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v6, :cond_f

    const-string v1, "source"

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->source:Ljava/lang/String;

    invoke-virtual {v6, v1, v0, v5}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v6, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v6, :cond_10

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->sourceFrom:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_from"

    invoke-virtual {v6, v0, v1, v5}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v5, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v5, :cond_11

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->hasFansPrice()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_fans_price"

    invoke-virtual {v5, v0, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v6, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v6, :cond_12

    const-string v5, "start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v5}, LX/1CsO;->LJII(JLjava/lang/String;)V

    :cond_12
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v5, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    const-string v8, ""

    if-eqz v5, :cond_15

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->extra:Ljava/util/Map;

    if-eqz v1, :cond_13

    const-string v0, "mix_product_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v8

    :cond_14
    const-string v0, "is_mix_product"

    invoke-virtual {v5, v0, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLFFI:LX/1ChY;

    invoke-virtual {v0}, LX/1ChY;->LJIILL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v7, "request_id"

    if-eqz v1, :cond_16

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    :cond_16
    move-object v6, v8

    :cond_17
    iget-object v0, v13, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v8, v0

    :cond_18
    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v9, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v9, :cond_19

    invoke-static {v6, v8, v1}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "track_id"

    invoke-virtual {v9, v0, v5, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_19
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    const-string v5, "room_id"

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v5, v8, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    invoke-static {v6}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7, v6, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1b
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v4, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    invoke-virtual {v13}, LX/1CjO;->LIZJ()Ljava/util/Map;

    move-result-object v3

    iget-object v1, v13, LX/1Cmn;->LJ:Ljava/util/Map;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_1d
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/1Cmn;->LJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v2, LX/1Cjy;->LLLLLLLLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v2, LX/1Cjy;->LLLLLLL:Ljava/util/Map;

    if-eqz v1, :cond_23

    const-string v0, "is_pseudo_ad"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1e
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLLLLL:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1f
    const-string v1, "refer"

    const-string v0, "product_detail"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v13, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_20
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/04jr;->LJJIZ()LX/0Rvd;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v1, "live_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v3, v2}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_21
    iget-object v0, v13, LX/1Cmn;->LIZJ:LX/1Ciw;

    iget-object v1, v0, LX/1Ciw;->LLLZZIL:LX/1Cng;

    if-eqz v1, :cond_22

    sget-object v0, LX/1CnL;->SHOW:LX/1CnL;

    invoke-interface {v1, v0}, LX/1Cng;->LIZIZ(LX/1CnL;)V

    :cond_22
    return-void

    :cond_23
    move-object v1, v10

    goto :goto_7

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_28
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    if-ne v0, v5, :cond_29

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_2b

    const-string v0, "hot"

    invoke-virtual {v1, v7, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2b
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v7, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v7, :cond_a

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    invoke-virtual {v7, v0, v1, v6}, LX/1CsO;->LJII(JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_2c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2d

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_2f

    const-string v0, "onlyleft"

    invoke-virtual {v1, v7, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2f
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v7, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v7, :cond_a

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    invoke-virtual {v7, v0, v1, v6}, LX/1CsO;->LJII(JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_30
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_31

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_32
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_33

    const-string v0, "top_sales"

    invoke-virtual {v1, v7, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_33
    iget-object v0, v13, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v7, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v7, :cond_a

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    invoke-virtual {v7, v0, v1, v6}, LX/1CsO;->LJII(JLjava/lang/String;)V

    goto/16 :goto_2
.end method
