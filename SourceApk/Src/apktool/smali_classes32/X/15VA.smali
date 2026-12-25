.class public final LX/15VA;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15VB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/15Wo;

.field public LLJJJJ:LX/15VC;

.field public LLJJJJJIL:LX/15V8;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/15V8;

.field public LLJJLIIIJLLLLLLLZ:LX/15Tt;

.field public LLJL:J

.field public LLJLIL:Lkotlin/jvm/internal/AwS371S0200000_30_I1;

.field public LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 3

    const v2, 0x7f0a1312

    const-class v1, LX/15VB;

    const v0, 0x7f0a132f

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p2, p0, LX/15VA;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/15VA;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/15VA;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p5, p0, LX/15VA;->LLJJJ:Z

    sget-object v0, LX/15Wo;->CAMPAIGN_TAB:LX/15Wo;

    iput-object v0, p0, LX/15VA;->LLJJJIL:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/15VA;->LJIIJ()V

    return-void
.end method

.method public final LJI(LX/15Tt;)Z
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v9, p0

    iput-object v12, v9, LX/15VA;->LLJJJJJIL:LX/15V8;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/15VA;->LLJJJJLIIL:Z

    move-object/from16 v8, p1

    iget v0, v8, LX/15Tt;->LIZ:I

    const/4 v6, 0x1

    const/16 v7, 0x13

    if-ne v0, v7, :cond_3

    iget-object v0, v8, LX/15Tt;->LJII:LX/0SET;

    invoke-interface {v0}, LX/0SET;->getGiftPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, v7, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v1, :cond_1b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->campaignTabInfo:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    if-eqz v0, :cond_1b

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->campaignId:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v2, v9, LX/15VA;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    iget-object v2, v9, LX/15VA;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1b

    const-class v0, Lcom/bytedance/android/livesdk/CampaignTabRefreshChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/15V8;

    if-eqz v11, :cond_1b

    iget-object v0, v11, LX/15V8;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-wide v2, v11, LX/15V8;->LIZIZ:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1b

    :goto_1
    iput-object v11, v9, LX/15VA;->LLJJJJJIL:LX/15V8;

    if-eqz v11, :cond_1a

    iget-object v0, v11, LX/15V8;->LIZJ:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    :goto_2
    invoke-static {v1, v0}, LX/0Pqd;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)LX/15PU;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/15PU;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/0rFv;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v9, LX/15VA;->LLJJJJLIIL:Z

    iget-object v0, v8, LX/15Tt;->LIZIZ:LX/15SV;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-ne v0, v6, :cond_18

    const/4 v13, 0x1

    :goto_4
    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v10

    if-eqz v11, :cond_1

    iget-object v12, v11, LX/15V8;->LIZJ:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    :cond_1
    const-wide/16 v15, 0x0

    if-eqz v11, :cond_16

    iget-wide v3, v11, LX/15V8;->LJ:J

    iget-boolean v0, v11, LX/15V8;->LIZLLL:Z

    if-ne v0, v6, :cond_17

    const/4 v2, 0x1

    :goto_5
    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, v7, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabEnableSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v12, :cond_12

    iget-object v12, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->campaignTabInfo:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    if-nez v12, :cond_12

    :cond_2
    const/4 v2, 0x0

    :goto_6
    iget-object v3, v8, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {}, LX/15SE;->LIZ()Z

    move-result v11

    iget-object v1, v8, LX/15Tt;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v1, :cond_11

    if-eqz v13, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v6, v1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->schemaUrl:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_7
    const/16 v4, 0xa

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v4, v0, v0, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    if-gez v1, :cond_e

    new-instance v12, LX/15VH;

    invoke-direct {v12, v7, v6}, LX/15VH;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_8
    iget-object v1, v5, LX/15PU;->LJIIIIZZ:Ljava/lang/String;

    iget-object v14, v5, LX/15PU;->LJI:Ljava/lang/String;

    if-nez v11, :cond_4

    new-instance v12, LX/15VH;

    invoke-direct {v12, v1, v14}, LX/15VH;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_3
    :goto_9
    iput-object v12, v9, LX/15VA;->LLJJJJ:LX/15VC;

    if-eqz v12, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_4
    if-nez v12, :cond_3

    if-nez v13, :cond_d

    instance-of v0, v2, LX/15VJ;

    if-eqz v0, :cond_7

    check-cast v2, LX/15VJ;

    iget-object v13, v2, LX/15VJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v12, LX/15VF;

    if-eqz v3, :cond_6

    iget-object v4, v5, LX/15PU;->LJII:Ljava/util/Map;

    if-nez v4, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_5
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget v3, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-static {v0, v1, v3, v4}, LX/15V3;->LIZ(JILjava/util/Map;)J

    move-result-wide v15

    :cond_6
    iget-wide v0, v2, LX/15VJ;->LIZ:J

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/15VF;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;JJ)V

    goto :goto_9

    :cond_7
    instance-of v0, v2, LX/15VI;

    if-eqz v0, :cond_b

    check-cast v2, LX/15VI;

    iget-object v13, v2, LX/15VI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-wide v0, v2, LX/15VI;->LIZIZ:J

    cmp-long v4, v0, v15

    if-lez v4, :cond_a

    new-instance v12, LX/15VE;

    if-eqz v3, :cond_9

    iget-object v4, v5, LX/15PU;->LJII:Ljava/util/Map;

    if-nez v4, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_8
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget v3, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-static {v0, v1, v3, v4}, LX/15V3;->LIZ(JILjava/util/Map;)J

    move-result-wide v15

    :cond_9
    iget-wide v3, v2, LX/15VI;->LIZ:J

    iget-wide v0, v2, LX/15VI;->LIZIZ:J

    move-wide/from16 v17, v3

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/15VE;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;JJJ)V

    goto :goto_9

    :cond_a
    new-instance v12, LX/15VH;

    invoke-direct {v12, v13, v14}, LX/15VH;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    sget-object v0, LX/15VL;->LIZ:LX/15VL;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v12, LX/15VH;

    invoke-direct {v12, v1, v14}, LX/15VH;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    if-eqz v2, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_e
    new-instance v12, LX/15VG;

    invoke-interface {v7, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v7, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v12, v4, v0, v6}, LX/15VG;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_12
    iget v1, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->bannerType:I

    if-eq v1, v6, :cond_14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    iget-object v12, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->pointsProgressBanner:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;

    if-eqz v12, :cond_15

    new-instance v2, LX/15VI;

    iget-wide v6, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->currentPoints:J

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->totalPoints:J

    cmp-long v11, v0, v15

    if-lez v11, :cond_13

    cmp-long v11, v3, v15

    if-lez v11, :cond_13

    add-long/2addr v6, v3

    cmp-long v3, v6, v0

    if-lez v3, :cond_13

    move-wide v6, v0

    :cond_13
    iget-object v3, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->bannerText:Ljava/lang/String;

    move-object/from16 v17, v2

    move-wide/from16 v18, v6

    move-wide/from16 v20, v0

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/15VI;-><init>(JJLjava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    iget-object v4, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->bonusTimeBanner:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;

    if-eqz v4, :cond_15

    if-nez v2, :cond_15

    new-instance v2, LX/15VJ;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;->endTimeSec:J

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object v3, v4, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;->bannerText:Ljava/lang/String;

    invoke-direct {v2, v0, v1, v3}, LX/15VJ;-><init>(JLjava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    sget-object v2, LX/15VL;->LIZ:LX/15VL;

    goto/16 :goto_6

    :cond_16
    const-wide/16 v3, 0x0

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    move-object v0, v12

    goto/16 :goto_2

    :cond_1b
    move-object v11, v12

    goto/16 :goto_1

    :cond_1c
    move-object v1, v12

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 21

    move-object/from16 v5, p0

    iget-object v6, v5, LX/15VA;->LLJJJJ:LX/15VC;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {v5}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/15VB;

    if-nez v2, :cond_1

    return-object v8

    :cond_1
    move-object/from16 v4, p1

    iget-wide v14, v4, LX/15Tt;->LJFF:J

    iput-object v4, v5, LX/15VA;->LLJJLIIIJLLLLLLLZ:LX/15Tt;

    iget-object v0, v5, LX/15VA;->LLJJJJJIL:LX/15V8;

    iput-object v0, v5, LX/15VA;->LLJJL:LX/15V8;

    iget-boolean v0, v5, LX/15VA;->LLJJJ:Z

    invoke-virtual {v2, v0}, LX/15VB;->setOverlayStyle(Z)V

    iget-object v7, v4, LX/15Tt;->LJIIL:LX/15Pg;

    iget-boolean v10, v5, LX/15VA;->LLJJJJLIIL:Z

    iget-object v0, v2, LX/15VB;->LLJJJIL:LX/15Pg;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0x8

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/15VB;->LLJJJJ:Z

    if-ne v10, v0, :cond_11

    :goto_0
    iget-object v0, v4, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_10

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    iget-wide v0, v5, LX/15VA;->LLJL:J

    cmp-long v3, v14, v0

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_f

    const/4 v11, 0x1

    :goto_2
    iget-object v3, v2, LX/15VB;->LLJJIJIL:LX/15Vr;

    if-eqz v10, :cond_d

    iget-object v0, v3, LX/15Vr;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-ne v10, v0, :cond_d

    :goto_3
    iget-object v0, v3, LX/15Vr;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6}, LX/15VC;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/15Vr;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v6}, LX/15VC;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    instance-of v8, v6, LX/15VE;

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_9

    iput-wide v0, v3, LX/15Vr;->LJIIJ:J

    iget-object v8, v3, LX/15Vr;->LJI:Landroid/widget/TextView;

    iget-object v7, v3, LX/15Vr;->LJIIJJI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v8, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v9}, LX/15Vr;->LIZIZ(Z)V

    iget-object v10, v3, LX/15Vr;->LJ:Landroid/widget/TextView;

    move-object v9, v6

    check-cast v9, LX/15VE;

    iget-wide v7, v9, LX/15VE;->LIZJ:J

    invoke-virtual {v3, v7, v8}, LX/15Vr;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v3, LX/15Vr;->LJIIIZ:LX/15VE;

    iput-object v9, v3, LX/15Vr;->LJIIIZ:LX/15VE;

    if-nez v11, :cond_3

    if-eqz v12, :cond_3

    iget-wide v10, v9, LX/15VE;->LIZLLL:J

    iget-wide v7, v12, LX/15VE;->LIZLLL:J

    cmp-long v13, v10, v7

    if-ltz v13, :cond_3

    iget-wide v10, v9, LX/15VE;->LJ:J

    iget-wide v7, v12, LX/15VE;->LJ:J

    cmp-long v12, v10, v7

    if-eqz v12, :cond_4

    :cond_3
    iget-object v7, v3, LX/15Vr;->LIZLLL:LX/034b;

    invoke-virtual {v7, v0, v1}, LX/034b;->LIZJ(J)V

    iget-object v1, v3, LX/15Vr;->LIZLLL:LX/034b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034b;->setLevelProgress(F)V

    :cond_4
    iget-object v8, v3, LX/15Vr;->LIZLLL:LX/034b;

    iget-wide v0, v9, LX/15VE;->LJ:J

    long-to-float v7, v0

    invoke-virtual {v8, v7}, LX/034b;->setMaxProgress(F)V

    iget-object v8, v3, LX/15Vr;->LIZLLL:LX/034b;

    iget-wide v0, v9, LX/15VE;->LIZLLL:J

    long-to-float v7, v0

    new-instance v0, LX/15VD;

    invoke-direct {v0, v3, v9}, LX/15VD;-><init>(LX/15Vr;LX/15VE;)V

    invoke-virtual {v8, v7, v0}, LX/034b;->LIZIZ(FLX/15Yq;)V

    :goto_4
    const/4 v7, 0x0

    :goto_5
    iget-object v1, v2, LX/15VB;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v6}, LX/15VC;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-wide v14, v5, LX/15VA;->LLJL:J

    invoke-virtual {v6}, LX/15VC;->LIZ()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v7, Lkotlin/jvm/internal/AwS13S1100100_30_I1;

    const/4 v12, 0x0

    move-object v7, v7

    move-object v8, v5

    move-wide v9, v14

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS13S1100100_30_I1;-><init>(LX/15VA;JLjava/lang/String;I)V

    :cond_5
    invoke-virtual {v2, v7}, LX/15VB;->setOnBannerClick(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/15VA;->LLJLIL:Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    if-nez v0, :cond_6

    iget-object v6, v5, LX/15VA;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_6

    iget-object v3, v5, LX/15VA;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x2f

    move-object/from16 v7, p2

    invoke-direct {v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/15VA;LX/15Td;I)V

    iput-object v1, v5, LX/15VA;->LLJLIL:Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    iput-object v3, v5, LX/15VA;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/livesdk/CampaignTabRefreshChannel;

    invoke-virtual {v6, v3, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, v4, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_7

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/15Mo;->LLLZL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v1, v4, LX/15Tt;->LIZJ:LX/15SV;

    iget-object v0, v4, LX/15Tt;->LIZIZ:LX/15SV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v16, "campaign_tab"

    const/16 v17, 0x0

    invoke-static {}, LX/15Rj;->LIZIZ()Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0xc

    move-object/from16 v18, v17

    invoke-static/range {v14 .. v20}, LX/15Xb;->LIZIZ(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;I)V

    :cond_7
    return-object v2

    :cond_8
    const/16 v0, 0x8

    goto :goto_6

    :cond_9
    instance-of v8, v6, LX/15VF;

    if-eqz v8, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, LX/15Vr;->LJIIIZ:LX/15VE;

    invoke-virtual {v3, v7}, LX/15Vr;->LIZIZ(Z)V

    iget-object v8, v3, LX/15Vr;->LJ:Landroid/widget/TextView;

    move-object v7, v6

    check-cast v7, LX/15VF;

    iget-wide v0, v7, LX/15VF;->LIZJ:J

    invoke-virtual {v3, v0, v1}, LX/15Vr;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, v7, LX/15VF;->LIZLLL:J

    iput-wide v0, v3, LX/15Vr;->LJIIJ:J

    iget-object v1, v3, LX/15Vr;->LJI:Landroid/widget/TextView;

    iget-object v0, v3, LX/15Vr;->LJIIJJI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LX/15Vr;->LIZJ()V

    goto/16 :goto_4

    :cond_a
    instance-of v7, v6, LX/15VG;

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    iput-object v7, v3, LX/15Vr;->LJIIIZ:LX/15VE;

    iput-wide v0, v3, LX/15Vr;->LJIIJ:J

    iget-object v1, v3, LX/15Vr;->LJI:Landroid/widget/TextView;

    iget-object v0, v3, LX/15Vr;->LJIIJJI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-object v0, v6

    check-cast v0, LX/15VG;

    iget-object v1, v0, LX/15VG;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/15Vr;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, LX/15Vr;->LIZLLL:LX/034b;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, LX/15Vr;->LJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, LX/15Vr;->LJFF:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, LX/15Vr;->LJI:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, LX/15Vr;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, LX/15Vr;->LJII:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/15Vr;->LJII:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_c
    instance-of v7, v6, LX/15VH;

    if-eqz v7, :cond_15

    const/4 v7, 0x0

    iput-object v7, v3, LX/15Vr;->LJIIIZ:LX/15VE;

    iput-wide v0, v3, LX/15Vr;->LJIIJ:J

    iget-object v1, v3, LX/15Vr;->LJI:Landroid/widget/TextView;

    iget-object v0, v3, LX/15Vr;->LJIIJJI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/15Vr;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_d
    iput-object v10, v3, LX/15Vr;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v8, v3, LX/15Vr;->LIZ:Landroid/widget/ImageView;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v8, v10, v1, v0}, LX/15XP;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v3, LX/15Vr;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v10, v8

    goto/16 :goto_1

    :cond_11
    iput-object v7, v2, LX/15VB;->LLJJJIL:LX/15Pg;

    iput-boolean v10, v2, LX/15VB;->LLJJJJ:Z

    if-eqz v7, :cond_12

    iget-object v3, v7, LX/15Pg;->LJIIL:Ljava/lang/Integer;

    :goto_7
    iget-object v0, v2, LX/15VB;->LLJJJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v10, :cond_13

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_12
    move-object v3, v8

    goto :goto_7

    :cond_13
    iget-object v0, v2, LX/15VB;->LLJJJ:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_14

    sget-object v7, LX/15XK;->LIZ:LX/15XK;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v0, v9

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/15XK;->LIZLLL(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/15XK;->LIZ(Landroid/graphics/drawable/GradientDrawable;F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_14
    const v0, 0x7f041645

    invoke-static {v2, v7, v0}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    goto/16 :goto_0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    invoke-virtual {p0}, LX/15VA;->LJIIJ()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/15VA;->LLJL:J

    const/4 v4, 0x0

    iput-object v4, p0, LX/15VA;->LLJJLIIIJLLLLLLLZ:LX/15Tt;

    iput-object v4, p0, LX/15VA;->LLJJL:LX/15V8;

    iget-object v3, p0, LX/15VA;->LLJLIL:Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/15VA;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/15VA;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/livesdk/CampaignTabRefreshChannel;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v4, p0, LX/15VA;->LLJLIL:Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    iput-object v4, p0, LX/15VA;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/15VB;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/15VB;->LLJJIJIL:LX/15Vr;

    iget-object v1, v0, LX/15Vr;->LJI:Landroid/widget/TextView;

    iget-object v0, v0, LX/15Vr;->LJIIJJI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, LX/15VB;->setOnBannerClick(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15VA;->LLJJJIL:LX/15Wo;

    return-object v0
.end method
