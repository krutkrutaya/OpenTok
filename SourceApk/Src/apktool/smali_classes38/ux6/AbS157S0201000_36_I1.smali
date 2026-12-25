.class public Lux6/AbS157S0201000_36_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p4, p0, Lux6/AbS157S0201000_36_I1;->$t:I

    move-object v2, p0

    iput p1, v2, Lux6/AbS157S0201000_36_I1;->i2:I

    iput-object p2, v2, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS157S0201000_36_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(LX/1L59;Lwebcast/data/LiveJourneyLevelInfo;ILjava/lang/String;I)V
    .locals 3

    iput p5, p0, Lux6/AbS157S0201000_36_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS157S0201000_36_I1;->l1:Ljava/lang/Object;

    iput p3, v2, Lux6/AbS157S0201000_36_I1;->i2:I

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS157S0201000_36_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LX/0HDY;->LLLLLJLJLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, p0, Lux6/AbS157S0201000_36_I1;->i2:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    sget-object v1, LX/0HDY;->LLLLLJLJLL:LX/0AFA;

    invoke-virtual {v1, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KND;

    invoke-virtual {v0}, LX/1KND;->i6()V

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lux6/AbS157S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KNE;

    iget-object v1, v0, LX/1KNE;->LIZIZ:LX/1KNB;

    iget v0, p0, Lux6/AbS157S0201000_36_I1;->i2:I

    invoke-interface {v1, v0}, LX/1KNB;->NK(I)V

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS157S0201000_36_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L59;

    iget-boolean v0, v1, LX/1L59;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1L59;->LLJJJJLIIL:Z

    new-instance v3, Ltikcast/api/anchor/AnchorLiveJourneyReceiveRewardReq;

    invoke-direct {v3}, Ltikcast/api/anchor/AnchorLiveJourneyReceiveRewardReq;-><init>()V

    new-array v2, v0, [Ljava/lang/Long;

    iget-object v0, p0, Lux6/AbS157S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/LiveJourneyLevelInfo;

    iget-wide v0, v0, Lwebcast/data/LiveJourneyLevelInfo;->level:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/AnchorLiveJourneyReceiveRewardReq;->levelList:Ljava/util/List;

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;->claimJourneyRewards(Ltikcast/api/anchor/AnchorLiveJourneyReceiveRewardReq;)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_rewards_claim"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS124S0200000_36_I1;

    iget-object v1, p0, Lux6/AbS157S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lwebcast/data/LiveJourneyLevelInfo;

    iget-object v2, p0, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L59;

    const/16 v0, 0x1d

    invoke-direct {v3, v1, v2, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v0, p0, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L59;

    iget-object v3, v0, LX/1L59;->LL:LX/1L5a;

    iget-object v2, p0, Lux6/AbS157S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lwebcast/data/LiveJourneyLevelInfo;

    iget v1, p0, Lux6/AbS157S0201000_36_I1;->i2:I

    const-string v0, "click_claim"

    invoke-static {v3, v2, v1, v0}, LX/1L5H;->LIZIZ(LX/1L5a;Lwebcast/data/LiveJourneyLevelInfo;ILjava/lang/String;)V

    iget-object v0, p0, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L59;

    iget-object v2, v0, LX/1L59;->LL:LX/1L5a;

    iget v1, v0, LX/1L59;->LLJJIJI:I

    const-string v0, "click_others"

    invoke-static {v2, v0, v1}, LX/1L5H;->LIZ(LX/1L5a;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS157S0201000_36_I1;Landroid/view/View;)V
    .locals 57

    if-eqz p1, :cond_3

    move-object/from16 v3, p0

    iget-object v0, v3, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KSv;

    iget-wide v4, v0, LX/1KSv;->LIZ:J

    iget-object v0, v3, Lux6/AbS157S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KSs;

    iget-object v0, v0, LX/1KSs;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    iget-object v0, v3, Lux6/AbS157S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KSs;

    iget-object v8, v0, LX/1KSs;->LLJJIJI:LX/038Y;

    iget-object v0, v3, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KSv;

    iget-wide v0, v0, LX/1KSv;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v3, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KSv;

    iget-object v2, v0, LX/1KSv;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_7

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;->userId:J

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v3, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KSv;

    iget-object v2, v2, LX/1KSv;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v2, :cond_6

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickId:J

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v7, v6, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/1Kka;

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const/16 v39, 0x0

    iget-object v2, v3, Lux6/AbS157S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1KSs;

    iget-object v2, v2, LX/1KSs;->LL:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KSv;

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/1KSv;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->isPriorityRequest:Z

    if-ne v2, v4, :cond_5

    const/4 v2, 0x1

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    iget v2, v3, Lux6/AbS157S0201000_36_I1;->i2:I

    add-int/lit8 v47, v2, 0x1

    iget-object v2, v3, Lux6/AbS157S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KSv;

    iget-object v2, v2, LX/1KSv;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v4, v3, Lux6/AbS157S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1KSs;

    iget-object v2, v4, LX/1KSs;->LLJJJ:LX/1KT9;

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/1KT9;->LIZJ:J

    :cond_2
    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const/16 p0, -0x1

    const p1, 0xffc6fff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-wide/from16 v16, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v40, v7

    move/from16 v41, v39

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v48, v5

    move-wide/from16 v49, v0

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move/from16 v55, v39

    move-object/from16 v56, v7

    invoke-direct/range {v6 .. v58}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v1, v4, LX/1KSs;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v4, LX/1KSs;->LLJJIJIIJIL:Z

    invoke-static {v6, v1, v0}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    const-string v0, "livesdk_viewer_wishes_queue_clear"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, v6, LX/1Kka;->LJJIIZI:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    iget-object v0, v6, LX/1Kka;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/1Kka;->LJJJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "is_front_row_wish"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, LX/1Kka;->LJJJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_rank"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_wish_content"

    iget-object v0, v6, LX/1Kka;->LJJJJIZL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, LX/1Kka;->LJJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_wishes_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_7
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS157S0201000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS157S0201000_36_I1;

    invoke-static {v0, p1}, Lux6/AbS157S0201000_36_I1;->LIZ$0(Lux6/AbS157S0201000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS157S0201000_36_I1;

    invoke-static {v0, p1}, Lux6/AbS157S0201000_36_I1;->LIZ$1(Lux6/AbS157S0201000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS157S0201000_36_I1;

    invoke-static {v0, p1}, Lux6/AbS157S0201000_36_I1;->LIZ$2(Lux6/AbS157S0201000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
