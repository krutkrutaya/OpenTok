.class public final LX/0T1Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V
    .locals 0

    iput-object p1, p0, LX/0T1Q;->LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GiftWidgetKotlin@8a9.initObserver$14"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0T1P;

    iget-object v0, p0, LX/0T1Q;->LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/0T1P;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getPreloadAssetsModel()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1KgX;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getMediumConsumeLayerThreshold()I

    move-result v0

    if-lt v1, v0, :cond_0

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getAssetsModelCacheOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1OIH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    :goto_0
    if-gtz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getCurrentEffectSet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/1OIa;->LIZ(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/03Bu;

    :cond_0
    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/15XH;->LIZJ(J)Lkotlin/Pair;

    move-result-object v1

    sget-object v0, LX/1OgY;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getLowRiskDefaultOnEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1OgY;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "gift_anchor_ranking_league_latest"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_anchor_gallery_ranking_league_latest"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1OgY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/1OgX;

    invoke-direct {v0, v3, v2}, LX/1OgX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/1OIH;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method
