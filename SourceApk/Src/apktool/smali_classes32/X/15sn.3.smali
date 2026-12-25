.class public final LX/15sn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)LX/15sQ;
    .locals 24

    const/4 v11, 0x0

    move-object/from16 v1, p0

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->exchangeParams:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    :goto_0
    invoke-static {v0}, LX/0TCo;->LIZJ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;)Z

    move-result v8

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->exchangeParams:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->isPeriodicPayout:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v6, 0x1

    :goto_1
    sget-object v0, LX/0SEI;->LIZIZ:LX/0SEI;

    invoke-static {}, LX/0SEI;->LJ()I

    move-result v4

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-static {}, LX/0Sa9;->LJI()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v11

    :cond_1
    new-instance v5, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;

    invoke-direct {v5}, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;-><init>()V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1003a2

    invoke-static {v0, v4, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lwebcast/data/TPText;

    invoke-direct {v0}, Lwebcast/data/TPText;-><init>()V

    iput-object v1, v0, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    iput-object v0, v5, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->tpTitle:Lwebcast/data/TPText;

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeGiftRewardCount;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeGiftRewardCount;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeGiftRewardCount;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1187a4

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lwebcast/data/TPText;

    invoke-direct {v0}, Lwebcast/data/TPText;-><init>()V

    iput-object v1, v0, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    iput-object v0, v5, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->tpSubTitle:Lwebcast/data/TPText;

    iput-object v2, v5, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    const v0, 0x7f1163ba

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lwebcast/data/TouchPointTitle;

    invoke-direct {v9}, Lwebcast/data/TouchPointTitle;-><init>()V

    new-instance v0, Lwebcast/data/TPText;

    invoke-direct {v0}, Lwebcast/data/TPText;-><init>()V

    iput-object v1, v0, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    iput-object v0, v9, Lwebcast/data/TouchPointTitle;->tpText:Lwebcast/data/TPText;

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    const v0, 0x7f1187ab

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lwebcast/data/TouchPointTitle;

    invoke-direct {v11}, Lwebcast/data/TouchPointTitle;-><init>()V

    new-instance v0, Lwebcast/data/TPText;

    invoke-direct {v0}, Lwebcast/data/TPText;-><init>()V

    iput-object v1, v0, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    iput-object v0, v11, Lwebcast/data/TouchPointTitle;->tpText:Lwebcast/data/TPText;

    :cond_2
    new-instance v13, Lwebcast/data/FirstRechargeModel$ActivityBanner;

    invoke-direct {v13}, Lwebcast/data/FirstRechargeModel$ActivityBanner;-><init>()V

    const/high16 v4, 0x41400000    # 12.0f

    iput v4, v13, Lwebcast/data/FirstRechargeModel$ActivityBanner;->borderRadius:F

    const/4 v2, 0x2

    new-array v1, v2, [Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;

    aput-object v5, v1, v7

    invoke-static {v7}, LX/15sn;->LIZIZ(Z)Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-array v1, v2, [Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;

    aput-object v5, v1, v7

    invoke-static {v3}, LX/15sn;->LIZIZ(Z)Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v3, Lwebcast/data/FirstRechargeModel$RechargeBanner;

    invoke-direct {v3}, Lwebcast/data/FirstRechargeModel$RechargeBanner;-><init>()V

    iput v4, v3, Lwebcast/data/FirstRechargeModel$RechargeBanner;->borderRadius:F

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const v2, 0x7f1187b4

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v1, v3, Lwebcast/data/FirstRechargeModel$RechargeBanner;->rechargeTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const v0, 0x7f1187b3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v1, v3, Lwebcast/data/FirstRechargeModel$RechargeBanner;->rechargeSubTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v1, v3, Lwebcast/data/FirstRechargeModel$RechargeBanner;->exchangeTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v6, :cond_3

    const v0, 0x7f1187b2

    :goto_2
    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v1, v3, Lwebcast/data/FirstRechargeModel$RechargeBanner;->exchangeSubTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    new-instance v2, Lwebcast/data/FirstRechargeModel$RechargeBannerListConfig;

    invoke-direct {v2}, Lwebcast/data/FirstRechargeModel$RechargeBannerListConfig;-><init>()V

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v2, Lwebcast/data/FirstRechargeModel$RechargeBannerListConfig;->borderRadius:F

    new-instance v0, Lwebcast/data/FirstRechargeModel$RechargeBannerListConfig;

    invoke-direct {v0}, Lwebcast/data/FirstRechargeModel$RechargeBannerListConfig;-><init>()V

    iput v1, v0, Lwebcast/data/FirstRechargeModel$RechargeBannerListConfig;->borderRadius:F

    new-instance v8, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 p0, v10

    invoke-direct/range {v8 .. v24}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;-><init>(Lwebcast/data/TouchPointTitle;Lwebcast/data/TouchPointBackground;Lwebcast/data/TouchPointTitle;Lwebcast/data/FirstRechargeModel$BottomArea;Lwebcast/data/FirstRechargeModel$ActivityBanner;Ljava/util/List;Ljava/util/List;Lwebcast/data/RechargeBannerModel;Lwebcast/data/FirstRechargeModel$RechargeBanner;Lwebcast/data/FirstRechargeModel$RechargeBannerListConfig;Lwebcast/data/FirstRechargeModel$RechargeBannerListConfig;Lcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdk/model/message/common/Text;Lwebcast/data/TPText;Lwebcast/data/TPText;Lwebcast/data/TPFaqIcon;)V

    new-instance v3, LX/15sQ;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/15sU;->FIRST_RECHARGE_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66

    invoke-direct {v3, v2, v1, v8, v0}, LX/15sQ;-><init>(Ljava/util/Map;Ljava/lang/String;LX/15sl;I)V

    return-object v3

    :cond_3
    const v0, 0x7f1187b1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public static LIZIZ(Z)Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;
    .locals 6

    if-eqz p0, :cond_0

    const v0, 0x7f115ac2

    const p0, 0x7f115ab6

    :goto_0
    new-instance v5, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;

    invoke-direct {v5}, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;-><init>()V

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lwebcast/data/TPText;

    invoke-direct {v4}, Lwebcast/data/TPText;-><init>()V

    iput-object v0, v4, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "local_gecko_res"

    const-string v0, "tiktok_live_revenue_demand_5,ttlive_first_recharge_coin_icon.png"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/TPText;->extra:Ljava/util/Map;

    iput-object v4, v5, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->tpTitle:Lwebcast/data/TPText;

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lwebcast/data/TPText;

    invoke-direct {v0}, Lwebcast/data/TPText;-><init>()V

    iput-object v1, v0, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    iput-object v0, v5, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->tpSubTitle:Lwebcast/data/TPText;

    return-object v5

    :cond_0
    const v0, 0x7f1187ad

    const p0, 0x7f1187ac

    goto :goto_0
.end method
