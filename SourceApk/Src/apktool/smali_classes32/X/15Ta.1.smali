.class public final LX/15Ta;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/034C;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/15Wo;

.field public LLJJJ:Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

.field public LLJJJIL:Lkotlin/jvm/internal/AwS212S0300000_30_I1;

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const v2, 0x7f0a1311

    const-class v1, LX/034C;

    const v0, 0x7f0a1326

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p3, p0, LX/15Ta;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/15Ta;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/15Wo;->CAMPAIGN:LX/15Wo;

    iput-object v0, p0, LX/15Ta;->LLJJIJIL:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 8

    move-object v3, p1

    iget-object v0, v3, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->seriesInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->enabled:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v4, v3, LX/15Tt;->LJFF:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LX/15Ta;->LJIIJ(LX/15Tt;JJ)Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 12

    move-object v6, p0

    invoke-virtual {v6}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/034C;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    move-object v7, p1

    iget-object v0, v7, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-wide v8, v7, LX/15Tt;->LJFF:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/15Ta;->LJIIJ(LX/15Tt;JJ)Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v1

    :cond_2
    iput-object v5, v6, LX/15Ta;->LLJJJ:Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v8, v9, v0}, LX/034C;->K(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;JLjava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/15Ta;->LJIIL()V

    return-object v1

    :cond_3
    invoke-virtual {v6}, LX/15Ta;->LJIIL()V

    iget-object v3, v6, LX/15Ta;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    iget-object v2, v6, LX/15Ta;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v6, v7, p2, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/15Ta;LX/15Tt;LX/15Td;I)V

    iput-object v1, v6, LX/15Ta;->LLJJJIL:Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    iput-object v2, v6, LX/15Ta;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/livesdk/CampaignProgressChannel;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {v5, v8, v9, v10, v11}, LX/0PmZ;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/034C;->setCampaignPageUrl(Ljava/lang/String;)V

    return-object v4
.end method

.method public final LJIIIIZZ()V
    .locals 0

    invoke-virtual {p0}, LX/15Ta;->LJIIL()V

    return-void
.end method

.method public final LJIIJ(LX/15Tt;JJ)Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;
    .locals 7

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    iget-object v1, p0, LX/15Ta;->LLJJJ:Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p1, LX/15Tt;->LJI:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftCampaignProgress:Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p1, LX/15Tt;->LJII:LX/0SET;

    invoke-interface {v0}, LX/0SET;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftCampaignProgress:Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    :goto_1
    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, p2, p3, v0}, LX/0PmZ;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;JLjava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v4

    :cond_1
    check-cast v6, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    return-object v6

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v3, p0, LX/15Ta;->LLJJJIL:Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/15Ta;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/15Ta;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/livesdk/CampaignProgressChannel;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15Ta;->LLJJJIL:Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    iput-object v0, p0, LX/15Ta;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15Ta;->LLJJIJIL:LX/15Wo;

    return-object v0
.end method
