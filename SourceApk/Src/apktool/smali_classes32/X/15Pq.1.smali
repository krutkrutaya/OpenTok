.class public final synthetic LX/15Pq;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/15QP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/15Pu;

    const-string v4, "applyStateReady"

    const-string v5, "applyStateReady(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/domain/model/PanelUiState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, LX/15QP;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/15Pu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/15QQ;

    iget-object v12, v3, LX/15QP;->LIZIZ:Ljava/util/List;

    iget v13, v3, LX/15QP;->LIZJ:I

    iget-object v14, v3, LX/15QP;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    iget-boolean v15, v3, LX/15QP;->LJI:Z

    iget-object v6, v3, LX/15QP;->LJ:LX/15Pf;

    iget v5, v3, LX/15QP;->LJII:I

    iget-boolean v4, v3, LX/15QP;->LJIIIIZZ:Z

    iget-object v1, v3, LX/15QP;->LJFF:LX/0uAA;

    iget-object v0, v3, LX/15QP;->LJIIIZ:Ljava/lang/String;

    const/16 v21, 0x20

    move/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v21}, LX/15QQ;-><init>(Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;ZLX/15Pf;IZLX/0uAA;Ljava/lang/String;I)V

    iget-object v0, v3, LX/15QP;->LJIIJ:LX/15Ws;

    sget-object v1, LX/15Pr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const-wide/16 v0, 0x0

    const-string v6, "GiftMVI.View"

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-ne v4, v7, :cond_6

    iget-object v4, v11, LX/15QQ;->LJ:LX/15Pf;

    if-nez v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, v2, LX/15Pu;->LJIIL:Z

    invoke-virtual {v2}, LX/15Pu;->LIZ()V

    iget-object v7, v2, LX/15Pu;->LIZ:LX/15Mo;

    iget-object v4, v7, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v7, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    iget-object v4, v11, LX/15QQ;->LIZ:Ljava/util/List;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v4

    iget-object v8, v4, LX/15Pu;->LJIIJ:LX/15R1;

    iget-object v5, v7, LX/15Mo;->r:Ljava/lang/String;

    iget-object v4, v11, LX/15QQ;->LIZ:Ljava/util/List;

    invoke-virtual {v8, v5, v4}, LX/15R1;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v11, LX/15QQ;->LJIIIIZZ:LX/0uAA;

    if-eqz v5, :cond_1

    invoke-virtual {v7}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v4

    iget-object v4, v4, LX/15Pu;->LJIIJ:LX/15R1;

    iput-object v5, v4, LX/15R1;->LIZJ:LX/0uAA;

    :cond_1
    sget-object v5, LX/0TBV;->LIZ:LX/0TBW;

    iget v4, v11, LX/15QQ;->LIZIZ:I

    iput v4, v5, LX/0TBW;->LJFF:I

    invoke-virtual {v7}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_2

    iget v4, v11, LX/15QQ;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v11, LX/15QQ;->LIZJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v4, :cond_3

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :cond_3
    invoke-virtual {v7, v0, v1}, LX/15Mo;->LJLLJ(J)V

    iget v0, v11, LX/15QQ;->LIZIZ:I

    iput v0, v7, LX/15Mo;->LLZLL:I

    invoke-virtual {v7}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v0

    invoke-static {v7, v11, v0}, LX/15PN;->LIZIZ(LX/15Mo;LX/15QQ;LX/15Pu;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "[NewArch] tab reassemble render unavailable, keep current tab content"

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GiftPanelLeafV2.applyNewArchTabSwitchResult:ready_without_snapshot"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v1, v2, LX/15Pu;->LJIIIIZZ:Ljava/util/Set;

    iget v0, v3, LX/15QP;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v3, v3, LX/15QP;->LIZJ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDynamicTabSplitRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDynamicTabSplitRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDynamicTabSplitRequestSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPageListRequestTabsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPageListRequestTabsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPageListRequestTabsSetting;->getValue()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/15Pu;->LJI(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v4, v11, LX/15QQ;->LJ:LX/15Pf;

    if-nez v4, :cond_13

    const/4 v4, 0x1

    :goto_1
    iput-boolean v4, v2, LX/15Pu;->LJIIL:Z

    invoke-virtual {v2}, LX/15Pu;->LIZ()V

    iget-object v4, v2, LX/15Pu;->LIZ:LX/15Mo;

    iget-object v8, v4, LX/15Mo;->LLJLLL:LX/034Y;

    invoke-static {v8}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v8, v4, LX/15Mo;->LLL:LX/034a;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_7
    iget-object v8, v4, LX/15Mo;->LLLF:LX/034m;

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    iget-object v9, v4, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v9, :cond_9

    iget-object v8, v4, LX/15Mo;->D:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v8, v4, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v4, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    iget-object v8, v11, LX/15QQ;->LIZ:Ljava/util/List;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v8

    iget-object v10, v8, LX/15Pu;->LJIIJ:LX/15R1;

    iget-object v9, v4, LX/15Mo;->r:Ljava/lang/String;

    iget-object v8, v11, LX/15QQ;->LIZ:Ljava/util/List;

    invoke-virtual {v10, v9, v8}, LX/15R1;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v11, LX/15QQ;->LJIIIIZZ:LX/0uAA;

    if-eqz v9, :cond_a

    invoke-virtual {v4}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v8

    iget-object v8, v8, LX/15Pu;->LJIIJ:LX/15R1;

    iput-object v9, v8, LX/15R1;->LIZJ:LX/0uAA;

    :cond_a
    sget-object v9, LX/0TBV;->LIZ:LX/0TBW;

    iget v8, v11, LX/15QQ;->LIZIZ:I

    iput v8, v9, LX/0TBW;->LJFF:I

    invoke-virtual {v4}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v9, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v9, :cond_b

    iget v8, v11, LX/15QQ;->LIZIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v4}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v9, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v9, :cond_d

    iget-object v8, v11, LX/15QQ;->LIZJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v8, :cond_c

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_d
    iget v0, v11, LX/15QQ;->LIZIZ:I

    iput v0, v4, LX/15Mo;->LLZLL:I

    invoke-virtual {v4, v0}, LX/15Mo;->LJLLI(I)V

    iget-object v9, v4, LX/15Mo;->w:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v9, :cond_f

    invoke-virtual {v4}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIJ:Z

    if-nez v0, :cond_e

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJJI:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_e

    iput-object v8, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJJI:Landroidx/lifecycle/LiveData;

    iput-object v1, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJJIFFI:Landroidx/lifecycle/LiveData;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJJIII:LY/AObserverS196S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJJII:LY/AObserverS196S0100000_30_I1;

    invoke-virtual {v8, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_e
    iget-object v1, v4, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/15Mo;->x:LX/15Op;

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/15a7;)V

    :cond_f
    iget v0, v11, LX/15QQ;->LIZIZ:I

    invoke-static {v0}, LX/15Pa;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v8, v4, LX/15Mo;->LLLFFI:LX/15OJ;

    const/16 v1, 0x10

    if-eqz v8, :cond_11

    iget v0, v11, LX/15QQ;->LIZIZ:I

    if-eq v0, v1, :cond_10

    const/4 v7, 0x0

    :cond_10
    invoke-virtual {v8, v7}, LX/15OJ;->LIZLLL(Z)V

    :cond_11
    iget v0, v11, LX/15QQ;->LIZIZ:I

    if-ne v0, v1, :cond_12

    invoke-virtual {v4, v5}, LX/15Mo;->LJLJJI(Z)V

    :goto_2
    iget-object v5, v4, LX/15Mo;->s:LX/15PA;

    iget v4, v5, LX/15PA;->LIZLLL:I

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/15PB;

    invoke-direct {v0, v4, v5}, LX/15PB;-><init>(ILX/15PA;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[NewArch] independent tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/15QQ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has no portrait renderer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GiftPanelLeafV2.applyNewArchPanelResult:property_tab_selected"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_14
    iget-object v0, v4, LX/15Mo;->LLLFFI:LX/15OJ;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, LX/15OJ;->LIZLLL(Z)V

    :cond_15
    iget-object v0, v4, LX/15Mo;->LLJLLL:LX/034Y;

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    :cond_16
    instance-of v0, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/list/layout/OffsetGridLayoutManager;

    if-eqz v0, :cond_17

    check-cast v8, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v8, :cond_17

    new-instance v7, LX/15O8;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x292

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Mo;I)V

    invoke-direct {v7, v1}, LX/15O8;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v8, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    :cond_17
    invoke-virtual {v4}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v0

    invoke-static {v4, v11, v0}, LX/15PN;->LIZIZ(LX/15Mo;LX/15QQ;LX/15Pu;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[NewArch] snapshot render unavailable - tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/15QQ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GiftPanelLeafV2.applyNewArchPanelResult:ready_without_snapshot"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    const-string v0, "Snapshot missing for selected tab"

    invoke-virtual {v4, v5, v0}, LX/15Mo;->LJJLL(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v4}, LX/15Mo;->LJJZZI()V

    iget-object v1, v4, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v1, :cond_4

    new-instance v0, LX/15Pl;

    invoke-direct {v0, v11}, LX/15Pl;-><init>(LX/15QQ;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method
