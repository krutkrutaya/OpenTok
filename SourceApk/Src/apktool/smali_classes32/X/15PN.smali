.class public final LX/15PN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JLX/15Mo;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/gift/GiftSelectedChangeEvent;

    invoke-static {p0, p1}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public static final LIZIZ(LX/15Mo;LX/15QQ;LX/15Pu;)Z
    .locals 36

    move-object/from16 p1, p1

    move-object/from16 v0, p1

    iget v9, v0, LX/15QQ;->LIZIZ:I

    move-object/from16 v0, p1

    iget-object v0, v0, LX/15QQ;->LJ:LX/15Pf;

    const/4 v3, 0x0

    if-eqz v0, :cond_62

    invoke-virtual {v0, v9}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v4

    if-eqz v4, :cond_62

    move-object/from16 v0, p1

    iget-object v0, v0, LX/15QQ;->LIZJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_0
    move-object/from16 v2, p1

    iget v2, v2, LX/15QQ;->LJI:I

    move/from16 v26, v2

    move-object/from16 v12, p2

    iget-object v2, v12, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    const/16 v13, 0x11

    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJ:LX/15Q1;

    if-eqz v5, :cond_1

    invoke-static {v9}, LX/15Pa;->LIZIZ(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v11, v5, LX/15Q1;->LIZ:LX/15Q0;

    if-eqz v11, :cond_1

    iget-object v5, v11, LX/15Q0;->LIZLLL:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15PO;

    if-eqz v2, :cond_1

    new-instance v6, LX/15PP;

    iget-object v10, v2, LX/15PO;->LJ:Ljava/util/LinkedList;

    iget-object v8, v2, LX/15PO;->LIZIZ:LX/15PQ;

    iget v7, v2, LX/15PO;->LIZJ:I

    iget-object v5, v11, LX/15Q0;->LIZLLL:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15PO;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/15PO;->LJ:Ljava/util/LinkedList;

    :goto_1
    invoke-direct {v6, v10, v8, v7, v2}, LX/15PP;-><init>(Ljava/util/LinkedList;LX/15PQ;ILjava/util/LinkedList;)V

    :goto_2
    const-string v11, "GiftMVI.Render"

    if-nez v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[renderFromSnapshot] store projection missing - tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotStale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, LX/15Pu;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NewArchPanelRenderer.renderFromSnapshot:projection_missing"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v8, v6, LX/15PP;->LIZIZ:LX/15PQ;

    iget-object v13, v6, LX/15PP;->LIZ:Ljava/util/LinkedList;

    if-nez v13, :cond_4

    iget-object v13, v4, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    :cond_4
    iget v7, v6, LX/15PP;->LIZJ:I

    iget-object v5, v6, LX/15PP;->LIZLLL:Ljava/util/LinkedList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "[renderFromSnapshot] start - tab="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", giftId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", giftIndex="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v26

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", panelSize="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hasMetadata="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_36

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/15Mo;->LJJLIL()LX/15PK;

    move-result-object v2

    iput-boolean v3, v2, LX/15PK;->LIZLLL:Z

    iget-object v4, v2, LX/15PK;->LJ:LX/15Mw;

    iget-object v3, v4, LX/15Mw;->LJI:Ljava/lang/Runnable;

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/15Mw;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    invoke-static {v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    const/4 v10, 0x0

    iput-object v10, v4, LX/15Mw;->LJI:Ljava/lang/Runnable;

    iput-object v10, v4, LX/15Mw;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v4, LX/15Mw;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/15Mw;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    invoke-static {v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v10, v4, LX/15Mw;->LJIIIIZZ:Ljava/lang/Runnable;

    iput-object v10, v4, LX/15Mw;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v2, v4, LX/15Mw;->LJ:J

    const-wide/16 v16, 0x1

    add-long v2, v2, v16

    iput-wide v2, v4, LX/15Mw;->LJ:J

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/15Mw;->LIZLLL:Z

    iput-boolean v2, v4, LX/15Mw;->LIZJ:Z

    iget-object v3, v6, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v3, :cond_7

    invoke-static {v3, v2}, LX/00fM;->LLLII(LX/034Y;I)V

    :cond_7
    iget-object v3, v6, LX/15Mo;->LLLFFI:LX/15OJ;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, LX/15OJ;->LIZLLL(Z)V

    :cond_8
    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10, v13}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    if-eqz v5, :cond_35

    new-instance v20, Ljava/util/LinkedList;

    move-object/from16 v2, v20

    invoke-direct {v2, v5}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_4
    if-eqz v8, :cond_9

    iget-object v2, v6, LX/15Mo;->LLLI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v6, LX/15Mo;->LLLI:Ljava/util/List;

    iget-object v2, v8, LX/15PQ;->LIZ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v6, LX/15Mo;->LLLIIIIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v6, LX/15Mo;->LLLIIIIL:Ljava/util/List;

    iget-object v2, v8, LX/15PQ;->LIZIZ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v6, LX/15Mo;->LLLIIIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v6, LX/15Mo;->LLLIIIL:Ljava/util/List;

    iget-object v2, v8, LX/15PQ;->LIZJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v6, LX/15Mo;->LLLIIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v6, LX/15Mo;->LLLIIL:Ljava/util/List;

    iget-object v2, v8, LX/15PQ;->LIZLLL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/15Mo;->F:Z

    :cond_9
    const/16 v2, 0x11

    if-ne v9, v2, :cond_a

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, LX/0HDk;->y7:LX/0AFA;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_a
    const/16 v13, 0xf

    if-ne v9, v13, :cond_b

    iput v7, v6, LX/15Mo;->LLLIL:I

    :cond_b
    if-eqz v8, :cond_34

    invoke-static {}, LX/15Zu;->LIZIZ()V

    iget-boolean v2, v8, LX/15PQ;->LJFF:Z

    if-eqz v2, :cond_2c

    invoke-virtual {v6}, LX/15Mo;->LJJJJLI()V

    :cond_c
    :goto_5
    if-ne v9, v13, :cond_2b

    invoke-static {}, LX/15Nz;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v28, 0x1

    :goto_6
    move-object/from16 v2, p1

    iget-object v2, v2, LX/15QQ;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v2, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v2, v9, :cond_d

    :goto_7
    check-cast v7, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v2, v6, LX/15Mo;->LLLLLZL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/15P0;

    iget-boolean v2, v14, LX/15P0;->LJIIJJI:Z

    move/from16 v27, v2

    const/4 v2, 0x0

    iput-boolean v2, v14, LX/15P0;->LJIIJJI:Z

    iget-object v2, v14, LX/15P0;->LJIIIZ:LX/15UD;

    const/16 v3, 0x13

    if-nez v2, :cond_e

    if-eqz v7, :cond_e

    iget v2, v7, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v2, v3, :cond_e

    new-instance v15, LX/15UD;

    iget-object v2, v14, LX/15P0;->LIZ:Landroid/content/Context;

    move-object/from16 v22, v2

    iget-object v2, v14, LX/15P0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v2

    iget-object v13, v14, LX/15P0;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v14, LX/15P0;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v14, LX/15P0;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, LX/15P0;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/15P0;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v13

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 p0, v2

    move-object/from16 v29, v15

    invoke-direct/range {v29 .. v36}, LX/15UD;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v15, v14, LX/15P0;->LJIIIZ:LX/15UD;

    new-instance v4, LX/15V6;

    iget-object v3, v14, LX/15P0;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/15P0;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v2}, LX/15V6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v14, LX/15P0;->LJIIJ:LX/15V6;

    :cond_e
    iget-object v13, v14, LX/15P0;->LJIIIZ:LX/15UD;

    if-eqz v13, :cond_f

    iget-object v2, v13, LX/15UD;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    if-eqz v5, :cond_f

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0Pqd;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)LX/15PU;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v2, v13, LX/15UD;->LIZ:Landroid/content/Context;

    invoke-virtual {v5, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->La3(Landroid/content/Context;)LX/15Pg;

    move-result-object v3

    new-instance v25, LX/15PS;

    iget-object v2, v4, LX/15PU;->LIZJ:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v4, LX/15PU;->LIZLLL:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v4, LX/15PU;->LJ:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v4, LX/15PU;->LJFF:Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v24

    move-object/from16 v32, v22

    move-object/from16 v33, v23

    move-object/from16 v34, v21

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v34}, LX/15PS;-><init>(LX/15Pg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/15PT;->LIZIZ:LX/15PS;

    move-object/from16 v15, v25

    move-object v2, v2

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, LX/15PT;->LIZJ:LX/15Pg;

    :goto_8
    iget-object v3, v4, LX/15PU;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_9
    invoke-virtual {v13, v5, v2, v3}, LX/15UD;->LIZ(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;LX/15Pg;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_f
    iget-object v4, v14, LX/15P0;->LJIIJ:LX/15V6;

    const-string v5, ""

    if-eqz v4, :cond_14

    if-eqz v7, :cond_1e

    iget v3, v7, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/16 v2, 0x13

    if-ne v3, v2, :cond_1e

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabEnableSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabEnableSetting;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v15, v7, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->campaignTabInfo:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    if-eqz v15, :cond_1d

    iget-object v2, v15, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->campaignId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    iget-object v2, v4, LX/15V6;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1c

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_a
    iget-object v14, v15, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->campaignId:Ljava/lang/String;

    iget-object v13, v4, LX/15V6;->LLJJJIL:Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    iget-wide v13, v4, LX/15V6;->LLJJJJ:J

    cmp-long v21, v2, v13

    if-eqz v21, :cond_11

    :cond_10
    invoke-virtual {v4}, LX/15V6;->LIZIZ()V

    iget-object v13, v15, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->campaignId:Ljava/lang/String;

    iput-object v13, v4, LX/15V6;->LLJJJIL:Ljava/lang/String;

    iput-wide v2, v4, LX/15V6;->LLJJJJ:J

    iput-object v15, v4, LX/15V6;->LLJJJJJIL:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/15V6;->LLJJJJLIIL:J

    iput-wide v2, v4, LX/15V6;->LLLFZ:J

    iput-wide v2, v4, LX/15V6;->LLL:J

    iput-wide v2, v4, LX/15V6;->LLJZ:J

    :cond_11
    iget-boolean v2, v4, LX/15V6;->LLJJJ:Z

    if-nez v2, :cond_14

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/15V6;->LLJJJ:Z

    iget-object v2, v4, LX/15V6;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_13

    iget-object v2, v4, LX/15V6;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v14, :cond_13

    const-class v2, LX/0SD6;

    invoke-virtual {v14, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v3, :cond_12

    sget-object v2, LX/0KEG;->GIFT:LX/0KEG;

    invoke-virtual {v2}, LX/0KEG;->getIntType()I

    move-result v2

    invoke-interface {v3, v2, v4}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_12
    invoke-virtual {v14, v4}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    const-class v13, Lcom/bytedance/android/livesdk/CampaignTabLocalFillEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v2, 0x25f

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15V6;I)V

    invoke-virtual {v14, v13, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v4, LX/15V6;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_13
    invoke-virtual {v4}, LX/15V6;->LJFF()V

    if-eqz v27, :cond_14

    invoke-virtual {v4}, LX/15V6;->LJ()V

    :cond_14
    :goto_b
    invoke-virtual {v6}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_15

    if-eqz v7, :cond_1b

    iget-object v2, v7, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pagePanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    :goto_c
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v6}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v10}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15SV;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/15SV;->LJI()J

    move-result-wide v13

    cmp-long v2, v13, v0

    if-nez v2, :cond_1a

    xor-int/lit8 v2, v28, 0x1

    iput-boolean v2, v4, LX/15SV;->LIZJ:Z

    iput-boolean v2, v4, LX/15SV;->LJIIIIZZ:Z

    if-eqz v28, :cond_18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/15Mo;->j:Ljava/lang/Long;

    :cond_18
    invoke-static {}, LX/0TBS;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/15SV;->LJII:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/15YE;->LIZLLL(Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v6, v4}, LX/15Mo;->LJJJJZ(LX/15SV;)V

    :cond_19
    invoke-virtual {v4}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/15Mo;->LJLLL(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    iget-boolean v2, v4, LX/15SV;->LIZJ:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_17

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/15SV;->LIZJ:Z

    iput-boolean v3, v4, LX/15SV;->LJIIIIZZ:Z

    iput-object v5, v4, LX/15SV;->LJII:Ljava/lang/String;

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    goto :goto_c

    :cond_1c
    const-wide/16 v2, 0x0

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v4}, LX/15V6;->LIZIZ()V

    iput-object v5, v4, LX/15V6;->LLJJJIL:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/15V6;->LLJJJJ:J

    const/4 v13, 0x0

    iput-object v13, v4, LX/15V6;->LLJJJJJIL:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    iput-wide v2, v4, LX/15V6;->LLJJJJLIIL:J

    iput-wide v2, v4, LX/15V6;->LLLFZ:J

    iput-wide v2, v4, LX/15V6;->LLL:J

    iput-wide v2, v4, LX/15V6;->LLJZ:J

    goto/16 :goto_b

    :cond_1e
    invoke-virtual {v4}, LX/15V6;->LIZIZ()V

    goto/16 :goto_b

    :cond_1f
    if-eqz v24, :cond_20

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    :cond_20
    if-eqz v22, :cond_21

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    :cond_21
    if-eqz v23, :cond_22

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    :cond_22
    if-eqz v21, :cond_23

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    :goto_e
    const/4 v2, 0x0

    :goto_f
    sput-object v25, LX/15PT;->LIZIZ:LX/15PS;

    sput-object v2, LX/15PT;->LIZJ:LX/15Pg;

    goto/16 :goto_8

    :cond_24
    :try_start_0
    sget-object v30, LX/15PT;->LIZ:LX/15Ph;

    invoke-static/range {v22 .. v22}, LX/15PT;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v22

    goto :goto_10

    :cond_25
    iget v2, v3, LX/15Pg;->LIZIZ:I

    move/from16 v22, v2

    :goto_10
    if-eqz v21, :cond_26

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    invoke-static/range {v21 .. v21}, LX/0dJQ;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v21

    goto :goto_11

    :cond_26
    iget v2, v3, LX/15Pg;->LIZJ:I

    move/from16 v21, v2

    :goto_11
    invoke-static/range {v24 .. v24}, LX/15PT;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_27

    iget-object v15, v3, LX/15Pg;->LJIIJJI:Ljava/lang/Integer;

    :cond_27
    invoke-static/range {v23 .. v23}, LX/15PT;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_28

    iget-object v2, v3, LX/15Pg;->LJIIL:Ljava/lang/Integer;

    :cond_28
    move-object/from16 v29, v3

    move/from16 v31, v22

    move/from16 v32, v21

    move-object/from16 v33, v15

    move-object/from16 v34, v2

    invoke-static/range {v29 .. v34}, LX/15Pg;->LIZ(LX/15Pg;LX/15Ph;IILjava/lang/Integer;Ljava/lang/Integer;)LX/15Pg;

    move-result-object v2

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Malformed page_style colour, keeping the online palette: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CampaignPaletteFactory"

    invoke-static {v2, v3}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_29
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_2b
    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_2c
    iget-object v7, v6, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v5, :cond_c

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)LX/00IC;

    move-result-object v3

    instance-of v2, v3, LX/15Pk;

    if-eqz v2, :cond_2f

    check-cast v3, LX/15Pk;

    if-eqz v3, :cond_2f

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    if-eqz v2, :cond_2e

    iget-object v4, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_13
    instance-of v2, v4, LX/15Oq;

    if-eqz v2, :cond_2d

    check-cast v4, LX/15Oq;

    if-eqz v4, :cond_2d

    iget-object v4, v4, LX/15Oq;->LIZ:LX/15Ou;

    :goto_14
    instance-of v2, v4, LX/15Ov;

    if-eqz v2, :cond_30

    sget-object v2, LX/15X1;->LLJJIJI:LX/15X1;

    iput-object v2, v3, LX/15Pk;->LLJJIJI:LX/15X1;

    iget-object v2, v3, LX/15Pk;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto/16 :goto_5

    :cond_2d
    const/4 v4, 0x0

    goto :goto_14

    :cond_2e
    const/4 v4, 0x0

    goto :goto_13

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_30
    instance-of v2, v4, LX/15Oy;

    if-eqz v2, :cond_31

    sget-object v2, LX/15X1;->LLJJIJIL:LX/15X1;

    iput-object v2, v3, LX/15Pk;->LLJJIJI:LX/15X1;

    iget-object v2, v3, LX/15Pk;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto/16 :goto_5

    :cond_31
    instance-of v2, v4, LX/15Ow;

    if-eqz v2, :cond_33

    check-cast v4, LX/15Ow;

    iget-object v4, v4, LX/15Ow;->LIZ:Ljava/util/List;

    sget-object v2, LX/15X1;->LLJJIJIIJIL:LX/15X1;

    iput-object v2, v3, LX/15Pk;->LLJJIJI:LX/15X1;

    iget-object v2, v3, LX/15Pk;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_32
    iput-object v4, v3, LX/15Pk;->LLJJIJIL:Ljava/util/List;

    goto/16 :goto_5

    :cond_33
    if-nez v4, :cond_61

    sget-object v2, LX/15X1;->LL:LX/15X1;

    iput-object v2, v3, LX/15Pk;->LLJJIJI:LX/15X1;

    iget-object v2, v3, LX/15Pk;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto/16 :goto_5

    :cond_34
    invoke-virtual {v6}, LX/15Mo;->LJJJJLI()V

    invoke-static {}, LX/15Zu;->LIZIZ()V

    goto/16 :goto_5

    :cond_35
    new-instance v20, Ljava/util/LinkedList;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedList;-><init>()V

    goto/16 :goto_4

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_37
    const/4 v13, 0x0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x10

    if-eq v9, v2, :cond_38

    iput v13, v6, LX/15Mo;->LLLLIIL:I

    :cond_38
    :goto_15
    sget-object v3, LX/0SfQ;->LJIIJ:LX/0SfQ;

    if-eqz v7, :cond_3e

    iget-object v2, v7, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    :goto_16
    invoke-virtual {v3, v2}, LX/0SfQ;->LJJJJLI(Ljava/util/List;)V

    sget-object v2, LX/1741;->LIZ:LX/1XA2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updatePanelList(Ljava/util/LinkedList;)V

    invoke-virtual {v6}, LX/15Mo;->LJJL()LX/15My;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Wq;->values()[LX/15Wq;

    move-result-object v4

    array-length v2, v4

    move/from16 v25, v2

    :goto_17
    move/from16 v2, v25

    if-ge v13, v2, :cond_41

    aget-object v14, v4, v13

    invoke-virtual {v10}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_39
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/15SV;

    if-eqz v2, :cond_39

    iget v15, v2, LX/15SV;->LIZ:I

    invoke-virtual {v14}, LX/15Wq;->getHeaderType()I

    move-result v2

    if-ne v15, v2, :cond_39

    :goto_18
    check-cast v3, LX/15SV;

    if-nez v3, :cond_3b

    iget-object v2, v5, LX/15My;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_19
    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    :cond_3b
    instance-of v2, v3, LX/15Og;

    if-eqz v2, :cond_3a

    check-cast v3, LX/15Og;

    iget-object v2, v3, LX/15Og;->LJJI:LX/15SV;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, LX/15SV;->LJFF()J

    move-result-wide v23

    const-wide/16 v21, 0x0

    cmp-long v2, v23, v21

    if-lez v2, :cond_3c

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v5, LX/15My;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v2, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_3c
    iget-object v2, v5, LX/15My;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_3d
    const/4 v3, 0x0

    goto :goto_18

    :cond_3e
    const/4 v2, 0x0

    goto :goto_16

    :cond_3f
    iget-object v3, v6, LX/15Mo;->LLJZIJLIL:LX/030i;

    if-eqz v3, :cond_40

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_40
    const/4 v2, 0x1

    iput v2, v6, LX/15Mo;->LLLLIIL:I

    goto/16 :goto_15

    :cond_41
    iget-object v2, v6, LX/15Mo;->LLJLLL:LX/034Y;

    const/4 v4, 0x0

    if-eqz v2, :cond_42

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_42
    iget-boolean v2, v6, LX/15Mo;->LLLLLLL:Z

    if-eqz v2, :cond_4d

    iget-object v2, v6, LX/15Mo;->LLLLLLJ:LX/15Mx;

    iget-object v13, v2, LX/15Mx;->LIZIZ:LX/15Mz;

    invoke-static {}, LX/15Y2;->LJ()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v6}, LX/15Mo;->n4()I

    move-result v3

    const/16 v2, 0x11

    if-ne v3, v2, :cond_4c

    const/4 v3, 0x1

    :goto_1a
    iget-boolean v2, v13, LX/15Mz;->LJIJI:Z

    if-eq v2, v3, :cond_43

    iput-boolean v3, v13, LX/15Mz;->LJIJI:Z

    iget-object v5, v13, LX/15Mz;->LJIJ:LX/15O5;

    if-eqz v5, :cond_43

    invoke-virtual {v13}, LX/15Mz;->LJIILJJIL()I

    move-result v3

    iget v2, v5, LX/15O5;->LLJJIJIIJIL:I

    if-eq v2, v3, :cond_43

    iput v3, v5, LX/15O5;->LLJJIJIIJIL:I

    invoke-virtual {v5}, LX/15O5;->LJ()V

    :cond_43
    :goto_1b
    const/16 v2, 0xf

    :goto_1c
    if-ne v9, v2, :cond_47

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v22

    sget-object v2, LX/0SEN;->LIZ:LX/0SEN;

    invoke-static {v0, v1, v10}, LX/15Mo;->LJJZ(JLjava/util/LinkedList;)I

    move-result v15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEN;->LJFF()Z

    move-result v2

    invoke-static {v2}, LX/0TBw;->LIZ(Z)LX/0T9x;

    move-result-object v14

    const/4 v13, -0x1

    if-eqz v14, :cond_46

    iget-object v2, v14, LX/0T9x;->LJFF:LX/15PR;

    if-eqz v2, :cond_46

    invoke-virtual {v10}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v5, 0x0

    :goto_1d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, LX/15SV;->LJI()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_44
    iget-object v2, v14, LX/0T9x;->LJFF:LX/15PR;

    if-eqz v2, :cond_4b

    iget-wide v2, v2, LX/15PR;->LIZ:J

    :goto_1e
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    if-eq v5, v13, :cond_46

    invoke-virtual {v10, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, LX/15SV;->LJIJJ()Z

    move-result v2

    if-nez v2, :cond_46

    if-ne v5, v15, :cond_45

    iget-object v3, v14, LX/0T9x;->LJFF:LX/15PR;

    if-eqz v3, :cond_45

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/15PR;->LIZLLL:Z

    :cond_45
    invoke-virtual {v10, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_46

    iget-object v2, v14, LX/0T9x;->LJFF:LX/15PR;

    iput-object v2, v3, LX/15SV;->LJIILL:LX/15QN;

    :cond_46
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v3

    move/from16 v2, v22

    if-eq v3, v2, :cond_47

    const/16 v26, -0x1

    :cond_47
    iget-object v2, v6, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v2, :cond_48

    invoke-virtual {v2, v10}, LX/15Xi;->LLLI(Ljava/util/LinkedList;)V

    :cond_48
    move-object/from16 v2, p1

    iget-boolean v2, v2, LX/15QQ;->LJII:Z

    const/16 v3, 0xf

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-wide/from16 v23, v0

    move/from16 v25, v26

    move/from16 v26, v9

    move/from16 v27, v2

    invoke-virtual/range {v21 .. v27}, LX/15Mo;->LJLJJLL(Ljava/util/LinkedList;JIIZ)I

    move-result v13

    move/from16 v2, v28

    invoke-virtual {v6, v13, v2}, LX/15Mo;->LJLJLJ(IZ)V

    iget v2, v6, LX/15Mo;->LLLIL:I

    invoke-virtual {v6, v2}, LX/15Mo;->LJJZZIII(I)V

    if-ne v9, v3, :cond_4f

    sget-object v2, LX/15QT;->LIZ:LX/15QT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v4

    if-eqz v4, :cond_4f

    iget-object v2, v4, LX/0SEX;->LIZJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v10}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_49
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, LX/15SV;->LJI()J

    move-result-wide v14

    iget-object v3, v4, LX/0SEX;->LIZJ:Ljava/util/Map;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_4a
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_4b
    const-wide/16 v2, 0x0

    goto/16 :goto_1e

    :cond_4c
    const/4 v3, 0x0

    goto/16 :goto_1a

    :cond_4d
    invoke-static {}, LX/15Y2;->LJ()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {v6}, LX/15Mo;->n4()I

    move-result v3

    const/16 v2, 0x11

    if-ne v3, v2, :cond_4e

    iget-object v5, v6, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v5, :cond_43

    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v2, 0x95

    invoke-direct {v3, v6, v2}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1b

    :cond_4e
    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LX/15Mo;->LJLL(Z)V

    const/16 v2, 0xf

    goto/16 :goto_1c

    :cond_4f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/15Mo;->LJJLIIJ(Ljava/lang/Long;)LX/15SV;

    move-result-object v3

    iget-object v2, v6, LX/15Mo;->LLLLIIIILLL:LX/15N6;

    invoke-virtual {v2, v0, v1}, LX/15N6;->LIZ(J)V

    invoke-virtual {v6}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/15O9;->LIZJ(LX/15SV;)V

    iget-boolean v2, v6, LX/15Mo;->LLLLLZ:Z

    xor-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v6, v3, v2, v4}, LX/15Mo;->LJLI(LX/15SV;ZZ)V

    invoke-virtual {v6}, LX/15Mo;->LLFF()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0PEN;->LJJJJL:J

    iget-boolean v2, v6, LX/15Mo;->LLLILZLLLI:Z

    if-eqz v2, :cond_5f

    iput-boolean v4, v6, LX/15Mo;->LLLILZLLLI:Z

    invoke-virtual {v6}, LX/15Mo;->LJJLIL()LX/15PK;

    move-result-object v2

    iput-boolean v4, v2, LX/15PK;->LIZLLL:Z

    iget-object v2, v2, LX/15PK;->LIZJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-boolean v2, v6, LX/15Mo;->LLLIZZ:Z

    if-eqz v2, :cond_5e

    iput-boolean v4, v6, LX/15Mo;->LLLIZZ:Z

    sget-object v3, LX/15PW;->LIZ:LX/15PW;

    :goto_20
    instance-of v2, v3, LX/15PW;

    const-string v5, ", currentTab="

    if-eqz v2, :cond_5a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[dispatchRenderTracking] new-session+firstMonitor - giftId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", defaultTab="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/15Mo;->LJJJLZIJ()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/15Mo;->n4()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v6}, LX/15PN;->LIZ(JLX/15Mo;)V

    invoke-virtual {v6}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedList;

    if-eqz v4, :cond_50

    sget-object v3, LX/15S6;->LIZ:LX/15S5;

    invoke-virtual {v6}, LX/15Mo;->LJJJLZIJ()I

    move-result v2

    invoke-virtual {v3, v2, v4}, LX/15S5;->LJII(ILjava/util/LinkedList;)V

    :cond_50
    sget-object v3, LX/15Zy;->LIZ:LX/15Zz;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/15Zz;->LIZ:Z

    invoke-virtual {v6, v0, v1}, LX/15Mo;->LJLLLL(J)V

    :goto_21
    const-wide/16 v4, -0x1

    const/4 v2, 0x1

    if-ne v9, v2, :cond_59

    if-eqz v8, :cond_58

    iget-wide v2, v8, LX/15PQ;->LJ:J

    :goto_22
    iput-wide v2, v6, LX/15Mo;->LLLII:J

    if-eqz v8, :cond_51

    iget-wide v4, v8, LX/15PQ;->LJI:J

    :cond_51
    iput-wide v4, v6, LX/15Mo;->LLLIIII:J

    :goto_23
    if-nez v7, :cond_54

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[renderFromSnapshot] skip force-insert metrics: no GiftPage for tab="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    invoke-virtual {v6}, LX/15Mo;->LJJLIL()LX/15PK;

    move-result-object v3

    iget-boolean v2, v3, LX/15PK;->LIZLLL:Z

    if-nez v2, :cond_53

    invoke-virtual {v3}, LX/15PK;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_53

    new-instance v21, LX/0yr8;

    iget-object v2, v6, LX/15Mo;->LLLI:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    iget-object v2, v6, LX/15Mo;->LLLIIIIL:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    iget-object v2, v6, LX/15Mo;->LLLIIIL:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    iget-object v2, v6, LX/15Mo;->LLLIIL:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    move-object/from16 v22, v10

    move-object/from16 v23, v20

    move-wide/from16 v28, v0

    invoke-direct/range {v21 .. v29}, LX/0yr8;-><init>(Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    new-instance v3, LX/15PM;

    invoke-direct {v3, v6, v0, v1, v10}, LX/15PM;-><init>(LX/15Mo;JLjava/util/LinkedList;)V

    iget-object v6, v12, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    if-nez v6, :cond_52

    const-string v1, "GiftMVI.Delegate"

    const-string v0, "[RealTime] coordinator unavailable, skip realtime insert"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[renderFromSnapshot] done - duration="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, panelSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scrollPos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_52
    invoke-virtual {v12}, LX/15Pu;->LIZ()V

    iget-wide v0, v12, LX/15Pu;->LJFF:J

    add-long v0, v0, v16

    iput-wide v0, v12, LX/15Pu;->LJFF:J

    iget-object v2, v12, LX/15Pu;->LIZ:LX/15Mo;

    iput-wide v0, v12, LX/15Pu;->LJI:J

    invoke-virtual {v2}, LX/15Mo;->LJJLIIIIJ()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    iget-object v2, v12, LX/15Pu;->LIZ:LX/15Mo;

    iget-object v4, v2, LX/15Mo;->LLJLIL:LX/03MC;

    iget-object v2, v2, LX/15Mo;->t:LX/0qYL;

    invoke-virtual {v4, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v4, LX/15Pb;

    const/4 v2, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-wide/from16 v27, v0

    move-object/from16 v29, v2

    move-object/from16 v24, v21

    invoke-direct/range {v22 .. v29}, LX/15Pb;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;LX/0yr8;LX/15Pu;Lkotlin/jvm/functions/Function1;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v7, v5, v2, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v12, LX/15Pu;->LJ:LX/040a;

    goto :goto_25

    :cond_53
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[renderFromSnapshot] realtime insert skipped - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/15Mo;->LJJLIL()LX/15PK;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "settled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/15PK;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", apiEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->enableRealTimeApiRequest()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", catchBeans="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/15PK;->LIZIZ:LX/15PL;

    invoke-interface {v0}, LX/15PL;->Fw()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewerWishes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/15PK;->LIZIZ:LX/15PL;

    invoke-interface {v0}, LX/15PL;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sortedClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/15PK;->LIZIZ:LX/15PL;

    invoke-interface {v0}, LX/15PL;->LIZLLL()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tab="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/15PK;->LIZIZ:LX/15PL;

    invoke-interface {v0}, LX/15PL;->LJIIIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_54
    invoke-virtual {v6}, LX/15Mo;->LJJLIL()LX/15PK;

    move-result-object v3

    iget-boolean v2, v3, LX/15PK;->LIZLLL:Z

    if-nez v2, :cond_55

    invoke-virtual {v3}, LX/15PK;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_55

    goto/16 :goto_24

    :cond_55
    iget-wide v2, v6, LX/15Mo;->LLLII:J

    invoke-virtual {v6}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v4

    if-eqz v4, :cond_57

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_57

    invoke-static {v4}, LX/15RH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v26

    :goto_26
    invoke-virtual {v6}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v4

    if-eqz v4, :cond_56

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_56

    invoke-static {v4}, LX/15OV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v27

    :goto_27
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-wide/from16 v24, v2

    invoke-virtual/range {v21 .. v28}, LX/15Mo;->LJJJJLL(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/LinkedList;JZJ)V

    goto/16 :goto_24

    :cond_56
    const-wide/16 v27, 0x0

    goto :goto_27

    :cond_57
    const/16 v26, 0x0

    goto :goto_26

    :cond_58
    const-wide/16 v2, -0x1

    goto/16 :goto_22

    :cond_59
    iput-wide v4, v6, LX/15Mo;->LLLII:J

    iput-wide v4, v6, LX/15Mo;->LLLIIII:J

    goto/16 :goto_23

    :cond_5a
    instance-of v2, v3, LX/15PX;

    if-eqz v2, :cond_5b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[dispatchRenderTracking] new-session+skip - giftId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/15Mo;->n4()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (matches legacy edge case)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v6}, LX/15PN;->LIZ(JLX/15Mo;)V

    goto/16 :goto_21

    :cond_5b
    instance-of v2, v3, LX/15PY;

    if-eqz v2, :cond_60

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[dispatchRenderTracking] non-new-session - giftId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/15Mo;->n4()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", recyclerView="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v2, :cond_5d

    const/4 v2, 0x1

    :goto_28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v2

    if-eqz v2, :cond_5c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedList;

    if-eqz v5, :cond_5c

    sget-object v3, LX/15S6;->LIZ:LX/15S5;

    invoke-virtual {v6}, LX/15Mo;->n4()I

    move-result v2

    invoke-virtual {v3, v2, v5}, LX/15S5;->LJII(ILjava/util/LinkedList;)V

    :cond_5c
    sget-object v2, LX/15Zy;->LIZ:LX/15Zz;

    iput-boolean v4, v2, LX/15Zz;->LIZ:Z

    invoke-virtual {v6, v0, v1}, LX/15Mo;->LJLLLL(J)V

    goto/16 :goto_21

    :cond_5d
    const/4 v2, 0x0

    goto :goto_28

    :cond_5e
    sget-object v3, LX/15PX;->LIZ:LX/15PX;

    goto/16 :goto_20

    :cond_5f
    invoke-virtual {v6}, LX/15Mo;->LJJLIL()LX/15PK;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/15PK;->LIZLLL:Z

    sget-object v3, LX/15PY;->LIZ:LX/15PY;

    goto/16 :goto_20

    :cond_60
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_61
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_62
    return v3
.end method

.method public static final LIZJ(Ljava/util/LinkedHashMap;Lcom/bytedance/android/livesdk/model/Gift;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ")V"
        }
    .end annotation

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->musicInfo:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->resource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
