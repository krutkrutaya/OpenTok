.class public final LX/0Pqd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)LX/15PU;
    .locals 11

    const/4 v2, 0x0

    if-eqz p0, :cond_b

    iget v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/16 v0, 0x13

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabEnableSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageStyle:Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->campaignTabInfo:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    :cond_0
    if-nez v1, :cond_1

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    new-instance v3, LX/15PU;

    if-eqz v1, :cond_a

    iget-object v4, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->pageNameImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->pageBackgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->bannerAreaColor:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Pqd;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->panelBackgroundColor:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0Pqd;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->bannerColor:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0Pqd;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->selectedItemColor:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0Pqd;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->campaignSchemaUrl:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/0Pqd;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz p1, :cond_3

    iget-object p0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->giftCampaignPointsMultiplier:Ljava/util/Map;

    if-nez p0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->fallbackBannerText:Ljava/lang/String;

    if-nez p1, :cond_6

    :cond_5
    const-string p1, ""

    :cond_6
    invoke-direct/range {v3 .. v12}, LX/15PU;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v3

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    move-object v4, v2

    move-object v5, v2

    move-object v0, v2

    goto :goto_0

    :cond_b
    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
