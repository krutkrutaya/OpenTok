.class public final Lwebcast/api/first_recharge/_GetFirstRechargeInfoV2Resp_Data_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;
    .locals 5

    new-instance v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;

    invoke-direct {v4}, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->tpDataList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->campaignFaqUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->serverUnixTime:J

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lwebcast/api/first_recharge/_GetFirstRechargeInfoV2Resp_CommonCampaignInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$CommonCampaignInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->commonCampaignInfo:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$CommonCampaignInfo;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->campaignSchemaUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lwebcast/api/first_recharge/_GetFirstRechargeInfoV2Resp_FirstRechargeCampaignV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->firstRechargeCampaignV2:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/api/first_recharge/_GetFirstRechargeInfoV2Resp_FirstRechargeCampaignV1_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV1;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->firstRechargeCampaignV1:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV1;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->campaignType:I

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->tpDataList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_TouchPointData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TouchPointData;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;)V
    .locals 3

    iget-object v2, p0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->firstRechargeCampaignV1:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV1;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV1;->guideEffectRule:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstChargeGuideEffectRule;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstChargeGuideEffectRule;->enterRoomShowTime:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstChargeGuideEffectRule;->enterRoomShowTime:Ljava/util/List;

    :cond_0
    iget-object v0, v2, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV1;->defaultDiamond:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/wallet/_Diamond_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/wallet/Diamond;)V

    :cond_1
    iget-object v0, v2, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV1;->packageEntranceImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    iget-object v0, p0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->commonCampaignInfo:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$CommonCampaignInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwebcast/api/first_recharge/_GetFirstRechargeInfoV2Resp_CommonCampaignInfo_ProtoDecoder;->LJ(Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$CommonCampaignInfo;)V

    :cond_3
    iget-object v0, p0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->tpDataList:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->tpDataList:Ljava/util/List;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;->tpDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/TouchPointData;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lwebcast/data/TouchPointData;->logExtra:Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lwebcast/data/TouchPointData;->logExtra:Ljava/util/Map;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;

    invoke-static {p1}, Lwebcast/api/first_recharge/_GetFirstRechargeInfoV2Resp_Data_ProtoDecoder;->LJ(Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/api/first_recharge/_GetFirstRechargeInfoV2Resp_Data_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;

    move-result-object v0

    return-object v0
.end method
