.class public final LX/15XD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/15XD;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, ""

    sput-object v0, LX/15XD;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;)Z
    .locals 18

    move-object/from16 v8, p2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v12

    move/from16 v5, p3

    int-to-long v1, v5

    cmp-long v0, v12, v1

    if-gez v0, :cond_2

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->canSendGiftFree()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v1

    new-instance v3, LX/161c;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    move-wide/from16 v6, p4

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isPollGift(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "quick_poll"

    :goto_0
    const-string v10, "single_gift"

    const/16 v11, 0xc0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v11}, LX/161c;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, LX/15P2;

    move-object/from16 v17, p6

    move-object v11, v4

    move v14, v5

    move-wide v15, v6

    invoke-direct/range {v10 .. v17}, LX/15P2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JIJLkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p0

    invoke-interface {v1, v0, v3, v10}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Q23(Landroid/content/Context;LX/161c;LX/0JIz;)Z

    move-result v0

    return v0

    :cond_1
    const-string v9, "gift"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(JZ)Z
    .locals 8

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v6

    const/4 p1, 0x0

    if-nez v6, :cond_0

    return p1

    :cond_0
    invoke-static {}, LX/0T9w;->LIZLLL()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    if-eq v0, v5, :cond_6

    const-string v7, "select_recepient_for_all"

    if-eqz p2, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bannerLynxUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->schemaUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    :try_start_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bannerLynxExtra:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "gift_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_gift"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const v0, 0x7f1165d6

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v3, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v7}, LX/0SfQ;->LJJIIJZLJL(IJLjava/lang/String;)V

    return v5

    :cond_3
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->isRandomGift:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LJII()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFansClubJoinGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_5

    :cond_4
    const v0, 0x7f1165d5

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v3, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v7}, LX/0SfQ;->LJJIIJZLJL(IJLjava/lang/String;)V

    return v5

    :cond_5
    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->forLinkMic:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    return p1

    :cond_6
    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15NJ;

    if-nez v0, :cond_7

    return p1

    :cond_7
    iget-object v0, v0, LX/15NJ;->LIZIZ:LX/15am;

    sget-object v1, LX/15XE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_8

    return p1

    :cond_8
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->isRandomGift:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFansClubJoinGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    :cond_9
    const v0, 0x7f1165da

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const-string v0, "select_recepient_for_others"

    invoke-static {v1, v2, v3, v0}, LX/0SfQ;->LJJIIJZLJL(IJLjava/lang/String;)V

    return v5

    :cond_a
    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->forLinkMic:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_9

    return p1

    :cond_b
    return p1
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0T9w;->LIZLLL()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15NJ;

    iget-object v0, v0, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v1, "_"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(IJJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 8

    const v0, 0x7f116015

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    new-instance v1, LX/15cr;

    const-string v4, "send_to_all_user"

    int-to-long v2, p0

    sub-long/2addr v2, p1

    const-string v5, "normal"

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v6, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LX/15cr;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "single_gift"

    iput-object v0, v1, LX/15cr;->LJII:Ljava/lang/String;

    iput-wide p3, v1, LX/15cr;->LJIIIIZZ:J

    iput p0, v1, LX/15cr;->LJIIIZ:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15cr;->LJIIJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/15cr;->LJFF:Z

    iput-boolean v0, v1, LX/15cr;->LJI:Z

    if-eqz p5, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/ShowRechargeDialogEvent;

    invoke-virtual {p5, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
