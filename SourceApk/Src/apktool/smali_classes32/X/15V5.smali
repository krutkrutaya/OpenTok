.class public final LX/15V5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.feature.campaigntab.refresh.CampaignTabRefresher$requestNow$1"
    f = "CampaignTabRefresher.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/15V6;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(JLX/15V6;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/15V6;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/15V5;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/15V5;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/15V5;->LLJJIJIL:LX/15V6;

    iput-object p4, p0, LX/15V5;->LLJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/15V5;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/15V5;

    iget-wide v1, p0, LX/15V5;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/15V5;->LLJJIJIL:LX/15V6;

    iget-object v4, p0, LX/15V5;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/15V5;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/15V5;-><init>(JLX/15V6;Ljava/lang/String;JLX/03z4;)V

    iput-object p1, v0, LX/15V5;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p1

    const-string v17, "CampaignTabRefresher@42ca.requestNow$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/15V5;->LL:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v2, LX/15V5;->LLJJIJIL:LX/15V6;

    iget-object v5, v2, LX/15V5;->LLJJJ:Ljava/lang/String;

    iget-wide v6, v2, LX/15V5;->LLJJJIL:J

    :try_start_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/15V7;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/15V7;-><init>(LX/15V6;Ljava/lang/String;JLX/03z4;)V

    iput v12, v2, LX/15V5;->LL:I

    invoke-static {v2, v0, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v13, "CampaignTabRefresher"

    if-eqz v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tabinfo request failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object v9, v6

    :cond_4
    check-cast v9, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    iget-wide v3, v2, LX/15V5;->LLJJIJIIJIL:J

    iget-object v5, v2, LX/15V5;->LLJJIJIL:LX/15V6;

    iget-wide v0, v5, LX/15V6;->LLJLLL:J

    cmp-long v7, v3, v0

    if-eqz v7, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    if-nez v9, :cond_a

    iget-object v7, v5, LX/15V6;->LLJJJJJIL:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/15V6;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)J

    move-result-wide v8

    cmp-long v0, v8, v14

    if-lez v0, :cond_9

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-gtz v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    new-instance v4, LX/15V8;

    iget-object v3, v5, LX/15V6;->LLJJJIL:Ljava/lang/String;

    iget-wide v0, v5, LX/15V6;->LLJJJJ:J

    const-wide/16 v24, 0x0

    const/16 v26, 0x10

    move-object/from16 v22, v7

    move/from16 v23, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-wide/from16 v20, v0

    invoke-direct/range {v18 .. v26}, LX/15V8;-><init>(Ljava/lang/String;JLcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;ZJI)V

    iget-object v0, v5, LX/15V6;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/CampaignTabRefreshChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    :goto_3
    iget-object v1, v2, LX/15V5;->LLJJIJIL:LX/15V6;

    iput-object v6, v1, LX/15V6;->LLJJLIIIJLLLLLLLZ:LX/040a;

    iget-boolean v0, v1, LX/15V6;->LLLFF:Z

    if-eqz v0, :cond_8

    iput-boolean v10, v1, LX/15V6;->LLLFF:Z

    iput-boolean v10, v1, LX/15V6;->LLLF:Z

    invoke-virtual {v1, v12}, LX/15V6;->LIZLLL(Z)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-boolean v0, v1, LX/15V6;->LLLF:Z

    if-eqz v0, :cond_7

    iput-boolean v10, v1, LX/15V6;->LLLF:Z

    invoke-virtual {v1}, LX/15V6;->LJI()V

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget-wide v0, v5, LX/15V6;->LLJJJJLIIL:J

    cmp-long v3, v0, v14

    if-lez v3, :cond_13

    iget-object v0, v5, LX/15V6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/15V6;->LLJJJJJIL:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    invoke-static {v0}, LX/15V6;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {v9}, LX/15V6;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;

    move-result-object v11

    if-eqz v11, :cond_13

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->totalPoints:J

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->totalPoints:J

    cmp-long v7, v3, v0

    if-nez v7, :cond_13

    iget-wide v7, v8, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->currentPoints:J

    iget-wide v0, v5, LX/15V6;->LLJJJJLIIL:J

    add-long/2addr v7, v0

    cmp-long v0, v7, v3

    if-gtz v0, :cond_b

    move-wide v3, v7

    :cond_b
    iget-wide v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->currentPoints:J

    cmp-long v7, v0, v3

    if-gez v7, :cond_13

    iget-object v0, v5, LX/15V6;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v12, :cond_12

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_c

    iget-object v7, v5, LX/15V6;->LLJJIJIIJIL:LX/03SV;

    new-instance v1, LX/0wWm;

    invoke-direct {v1, v5, v6}, LX/0wWm;-><init>(LX/15V6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v7, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/15V6;->LLJLLIL:LX/040a;

    :cond_c
    iget-wide v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->currentPoints:J

    sub-long/2addr v3, v0

    :goto_6
    iget-object v0, v5, LX/15V6;->LLJJJJJIL:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->giftCampaignPointsMultiplier:Ljava/util/Map;

    :goto_7
    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->giftCampaignPointsMultiplier:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_d

    const-string v0, "tabinfo came without points multipliers, keeping the current ones"

    invoke-static {v13, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->giftCampaignPointsMultiplier:Ljava/util/Map;

    :cond_d
    iput-object v9, v5, LX/15V6;->LLJJJJJIL:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/15V6;->LLL:J

    iput-wide v3, v5, LX/15V6;->LLJJJJLIIL:J

    new-instance v8, LX/15V8;

    iget-object v11, v5, LX/15V6;->LLJJJIL:Ljava/lang/String;

    iget-wide v0, v5, LX/15V6;->LLJJJJ:J

    invoke-static {v9}, LX/15V6;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v7, v15, v13

    if-lez v7, :cond_f

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v13

    cmp-long v7, v15, v13

    if-gtz v7, :cond_f

    const/16 v23, 0x1

    :goto_9
    move-object/from16 v22, v9

    move-wide/from16 v24, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-wide/from16 v20, v0

    invoke-direct/range {v18 .. v25}, LX/15V8;-><init>(Ljava/lang/String;JLcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;ZJ)V

    iget-object v0, v5, LX/15V6;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/CampaignTabRefreshChannel;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_e
    invoke-virtual {v5}, LX/15V6;->LJFF()V

    goto/16 :goto_3

    :cond_f
    const/16 v23, 0x0

    goto :goto_9

    :cond_10
    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    move-object v1, v6

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const-wide/16 v3, 0x0

    goto :goto_6
.end method
