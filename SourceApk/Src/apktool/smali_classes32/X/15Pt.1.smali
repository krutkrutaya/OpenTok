.class public final LX/15Pt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15PL;


# instance fields
.field public final synthetic LIZ:LX/15Mo;


# direct methods
.method public constructor <init>(LX/15Mo;)V
    .locals 0

    iput-object p1, p0, LX/15Pt;->LIZ:LX/15Mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fw()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    return v0
.end method

.method public final LIZ(J)V
    .locals 8

    iget-object v5, p0, LX/15Pt;->LIZ:LX/15Mo;

    iget-boolean v0, v5, LX/15Mo;->I:Z

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/15Mo;->I:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/15Mo;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15Rv;

    iget-object v7, v2, LX/15Rv;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1

    iget-object v6, v2, LX/15Rv;->LJ:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {v0}, LX/15Ry;->LIZIZ()V

    iget-object v0, v2, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->L2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/15Rv;->LIZIZ:LX/15S9;

    iget-object v0, v2, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->T2()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v0}, LX/15S9;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;Ljava/util/LinkedList;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, LX/15Zy;->LIZ:LX/15Zz;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/15Zz;->LIZ:Z

    iget-object v0, v2, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->K2()LX/15Or;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/15Rv;->LIZIZ(LX/15Or;)V

    :cond_0
    invoke-virtual {v2}, LX/15Rv;->LJ()V

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_4

    invoke-virtual {v5}, LX/15Mo;->LJJLJ()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/15Mo;->LLLZZ:Z

    if-nez v0, :cond_4

    sget v0, LX/0PEN;->LJJJJJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0PEN;->LJJJJJ:I

    sget-object v2, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-boolean v0, v2, LX/0SfQ;->LJIIIZ:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/15Mo;->LJJLIIJ(Ljava/lang/Long;)LX/15SV;

    move-result-object v1

    iget-object v0, v5, LX/15Mo;->v:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Zk;

    invoke-virtual {v0, p1, p2, v1}, LX/15Zk;->LIZ(JLX/15SV;)V

    iget-object v0, v5, LX/15Mo;->w:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJII(LX/15SV;Z)V

    :cond_2
    iput-boolean v4, v2, LX/0SfQ;->LJIIIZ:Z

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/15T5;->LIZ:LX/15T6;

    iget-boolean v1, v0, LX/15T6;->LIZ:Z

    sget-object v0, LX/15aQ;->LIZ:LX/15aQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/15aQ;->LIZIZ(J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/15aH;->LIZLLL(Ljava/util/Map;Z)V

    :cond_3
    sget-object v2, LX/0TBV;->LIZ:LX/0TBW;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TBW;->LJIIIIZZ:J

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/15Pt;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15QX;->LIZ:LX/0hHx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hHx;->isViewerWishAudience()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(JLjava/util/LinkedList;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v9, v3, LX/15Pt;->LIZ:LX/15Mo;

    iget v4, v9, LX/15Mo;->LLLJIL:I

    const/4 v2, 0x2

    iput v2, v9, LX/15Mo;->LLLJIL:I

    const/4 v13, -0x1

    invoke-virtual {v9}, LX/15Mo;->n4()I

    move-result v14

    const/4 v15, 0x0

    move-object/from16 v10, p3

    move-wide/from16 v11, p1

    invoke-virtual/range {v9 .. v15}, LX/15Mo;->LJLJJLL(Ljava/util/LinkedList;JIIZ)I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeData# gift = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pos = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPanelLeaf"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, LX/15Mo;->LLLJIL:I

    if-ne v0, v2, :cond_1

    iget-object v2, v9, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    if-eqz v10, :cond_0

    iget-object v0, v2, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, LX/15Xi;->LLLI(Ljava/util/LinkedList;)V

    :cond_2
    invoke-virtual {v9}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v0

    invoke-virtual {v9}, LX/15Mo;->n4()I

    move-result v8

    iget-object v0, v0, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIL:LX/07lr;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15QP;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/15QP;->LIZ:LX/15Wt;

    sget-object v0, LX/15Wt;->READY:LX/15Wt;

    if-ne v1, v0, :cond_f

    iget-boolean v0, v2, LX/15QP;->LJIIIIZZ:Z

    if-eqz v0, :cond_f

    iget v0, v2, LX/15QP;->LIZJ:I

    if-ne v0, v8, :cond_f

    iget-object v0, v2, LX/15QP;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_f

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_f

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v9, LX/15Mo;->LLLJ:Z

    if-eqz v0, :cond_e

    invoke-virtual {v9, v5, v5}, LX/15Mo;->LJLJLJ(IZ)V

    :cond_3
    :goto_2
    invoke-virtual {v9}, LX/15Mo;->n4()I

    move-result v1

    const/16 v0, 0xf

    const/4 v8, 0x0

    if-eq v1, v0, :cond_c

    invoke-virtual {v9}, LX/15Mo;->n4()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_c

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/15Mo;->LJJLIIJ(Ljava/lang/Long;)LX/15SV;

    move-result-object v7

    :goto_3
    iget-boolean v0, v9, LX/15Mo;->LLLLLZ:Z

    if-nez v0, :cond_b

    if-eqz v7, :cond_4

    iget-object v0, v9, LX/15Mo;->LLZLI:LX/15SV;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    invoke-virtual {v9}, LX/15Mo;->LJJLJ()J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v9}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/15O9;->LIZJ(LX/15SV;)V

    iget-boolean v0, v9, LX/15Mo;->LLLLLZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v7, v0, v5}, LX/15Mo;->LJLI(LX/15SV;ZZ)V

    :cond_5
    invoke-virtual {v9}, LX/15Mo;->LLFF()V

    sget-object v0, LX/15T1;->LIZ:LX/15T0;

    invoke-virtual {v0}, LX/15T0;->LIZLLL()V

    iget-object v0, v3, LX/15Pt;->LIZ:LX/15Mo;

    iput v4, v0, LX/15Mo;->LLLJIL:I

    iget-object v0, v0, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, v6, :cond_6

    move-object v8, v1

    :cond_7
    check-cast v8, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v0, v3, LX/15Pt;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v0

    if-ne v0, v6, :cond_8

    if-eqz v8, :cond_8

    iget-object v7, v3, LX/15Pt;->LIZ:LX/15Mo;

    iget-wide v0, v7, LX/15Mo;->LLLII:J

    invoke-virtual {v7}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/15RH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v12

    :goto_5
    iget-object v2, v3, LX/15Pt;->LIZ:LX/15Mo;

    invoke-virtual {v2}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/15OV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v13

    :goto_6
    move-object v9, v10

    move-wide v10, v0

    invoke-virtual/range {v7 .. v14}, LX/15Mo;->LJJJJLL(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/LinkedList;JZJ)V

    :cond_8
    return-void

    :cond_9
    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    if-eqz v7, :cond_4

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, LX/15Mo;->LJJLJ()J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-eqz v0, :cond_d

    move-object v7, v8

    goto/16 :goto_3

    :cond_d
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/15Mo;->LJJLIIJ(Ljava/lang/Long;)LX/15SV;

    move-result-object v7

    goto/16 :goto_3

    :cond_e
    const/4 v0, -0x1

    if-eq v7, v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {v9, v7, v5}, LX/15Mo;->LJLJLJ(IZ)V

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/15Pt;->LIZ:LX/15Mo;

    iget-boolean v0, v0, LX/15Mo;->LLLJ:Z

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-object v0, p0, LX/15Pt;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v0

    return v0
.end method

.method public final z3()LX/034Y;
    .locals 1

    iget-object v0, p0, LX/15Pt;->LIZ:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLJLLL:LX/034Y;

    return-object v0
.end method
