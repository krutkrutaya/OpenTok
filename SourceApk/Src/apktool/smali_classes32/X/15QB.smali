.class public final LX/15QB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OgH;


# instance fields
.field public final synthetic LIZ:LX/15Mo;


# direct methods
.method public constructor <init>(LX/15Mo;)V
    .locals 0

    iput-object p1, p0, LX/15QB;->LIZ:LX/15Mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0T0V;LX/15Wv;)V
    .locals 28

    sget-object v1, LX/15QS;->LIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v10, 0x2

    const-wide/16 v13, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p0

    if-eq v0, v1, :cond_5f

    if-ne v0, v10, :cond_5e

    iget-object v0, v6, LX/15QB;->LIZ:LX/15Mo;

    iput-boolean v5, v0, LX/15Mo;->LLLILZLLLI:Z

    iput-boolean v5, v0, LX/15Mo;->LLLIZZ:Z

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/15QB;->LIZ:LX/15Mo;

    iput-boolean v5, v0, LX/15Mo;->LLLZL:Z

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJL()LX/15QD;

    move-result-object v0

    invoke-virtual {v0}, LX/15QD;->LIZIZ()V

    iget-object v0, v6, LX/15QB;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJLJLI()LX/15OR;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, LX/0T2q;->LJIILIIL:Z

    invoke-static {}, LX/0T2q;->LJJI()V

    iget-object v2, v2, LX/15OR;->LJIIIIZZ:LX/15Pp;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->mR2(LX/0yq2;)V

    :cond_0
    iget-object v0, v6, LX/15QB;->LIZ:LX/15Mo;

    iget-object v2, v0, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/15Mo;->D:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v6, LX/15QB;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJLJJL()V

    iget-object v0, v6, LX/15QB;->LIZ:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLLLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/15P0;

    iput-boolean v1, v8, LX/15P0;->LJIIJJI:Z

    iget-object v2, v8, LX/15P0;->LJIIIZ:LX/15UD;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/15UD;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v4, v4}, LX/15UD;->LIZ(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;LX/15Pg;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    iget-object v7, v2, LX/15UD;->LJIIIZ:LX/15UE;

    iget-object v0, v7, LX/15UE;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iput-object v4, v7, LX/15UE;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object v4, v7, LX/15UE;->LIZIZ:Ljava/lang/String;

    :cond_4
    iget-object v0, v8, LX/15P0;->LJIIJ:LX/15V6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/15V6;->LIZIZ()V

    :cond_5
    iget-object v0, v6, LX/15QB;->LIZ:LX/15Mo;

    iget-object v2, v0, LX/15Mo;->s:LX/15PA;

    iput-boolean v5, v2, LX/15PA;->LIZJ:Z

    iget-object v3, v2, LX/15PA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, LX/15PA;->LJ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v0, LX/15Mo;->w:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v3, :cond_7

    iget-boolean v2, v0, LX/15Mo;->i:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJ(I)V

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LIZJ()V

    :cond_7
    iput-object v4, v0, LX/15Mo;->w:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    sget-object v3, LX/15aQ;->LIZ:LX/15aQ;

    sget-object v2, LX/15XF;->PORTRAIT:LX/15XF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/15aQ;->LJI(LX/15XF;)V

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "GiftMVI.Delegate"

    const-string v2, "[Entry] close"

    invoke-static {v3, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v2}, LX/15Mo;->LJJLIL()LX/15PK;

    move-result-object v2

    iput-boolean v5, v2, LX/15PK;->LIZLLL:Z

    iget-object v9, v2, LX/15PK;->LJ:LX/15Mw;

    iget-object v3, v9, LX/15Mw;->LJI:Ljava/lang/Runnable;

    if-eqz v3, :cond_8

    iget-object v2, v9, LX/15Mw;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    invoke-static {v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iput-object v4, v9, LX/15Mw;->LJI:Ljava/lang/Runnable;

    iput-object v4, v9, LX/15Mw;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v9, LX/15Mw;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v3, :cond_9

    iget-object v2, v9, LX/15Mw;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    invoke-static {v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    iput-object v4, v9, LX/15Mw;->LJIIIIZZ:Ljava/lang/Runnable;

    iput-object v4, v9, LX/15Mw;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v2, v9, LX/15Mw;->LJ:J

    const-wide/16 v7, 0x1

    add-long/2addr v2, v7

    iput-wide v2, v9, LX/15Mw;->LJ:J

    iput-boolean v5, v9, LX/15Mw;->LIZLLL:Z

    iput-boolean v5, v9, LX/15Mw;->LIZJ:Z

    iget-object v2, v6, LX/15Pu;->LIZLLL:LX/040a;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/040p;->LIZ(LX/03LW;)V

    :cond_a
    iput-object v4, v6, LX/15Pu;->LIZLLL:LX/040a;

    invoke-virtual {v6}, LX/15Pu;->LIZ()V

    iput-boolean v1, v6, LX/15Pu;->LJIIL:Z

    iget-object v7, v6, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    if-eqz v7, :cond_e

    iget-object v11, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "[Coordinator] closePanel - roomId="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/15Pv;->LIZ()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "GiftPanel.Coord"

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iput-wide v2, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJLIIIJLLLLLLLZ:J

    iget-object v2, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJJIL:LX/040a;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/040p;->LIZ(LX/03LW;)V

    :cond_b
    iput-object v4, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJJIL:LX/040a;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJLIIL:LX/040a;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/040p;->LIZ(LX/03LW;)V

    :cond_c
    iput-object v4, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJLIIL:LX/040a;

    invoke-virtual {v11}, LX/15Pv;->LIZ()J

    move-result-wide v8

    cmp-long v2, v8, v13

    if-lez v2, :cond_d

    iget-object v8, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LL:LX/15Rr;

    invoke-virtual {v11}, LX/15Pv;->LIZ()J

    move-result-wide v2

    invoke-interface {v8, v2, v3}, LX/15Rr;->LIZ(J)V

    :cond_d
    iget-object v2, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJ:LX/15Q1;

    iput-object v4, v2, LX/15Q1;->LIZ:LX/15Q0;

    const/16 v2, 0xb5

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iput-object v4, v6, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-static {}, LX/15Zu;->LIZIZ()V

    invoke-virtual {v0}, LX/15Mo;->LJJL()LX/15My;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Wq;->values()[LX/15Wq;

    move-result-object v11

    array-length v9, v11

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_12

    aget-object v3, v11, v8

    invoke-virtual {v12, v3}, LX/15My;->LIZIZ(LX/15Wq;)J

    move-result-wide v6

    cmp-long v2, v6, v13

    if-lez v2, :cond_f

    invoke-virtual {v12, v3}, LX/15My;->LIZ(LX/15Wq;)V

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_10
    move-object v3, v4

    :cond_11
    move-object v2, v4

    goto/16 :goto_0

    :cond_12
    iget-object v2, v0, LX/15Mo;->LLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    iput-object v4, v0, LX/15Mo;->LLZ:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0PEN;->LIZ:LX/0PEN;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0PEN;->LJJJJZI:J

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelFetchListWhenCloseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelFetchListWhenCloseSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelFetchListWhenCloseSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v12, 0x1b

    const/16 v16, 0x0

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_14

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    cmp-long v2, v6, v13

    if-eqz v2, :cond_14

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v11

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    iget-boolean v2, v0, LX/15Mo;->LLLLII:Z

    const/16 v21, 0xf0

    move v15, v2

    move-object/from16 v17, v16

    move/from16 v18, v5

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v11 .. v21}, LX/0SEf;->LJI(LX/0SEf;IJZLX/0S2O;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_14
    new-instance v13, LX/15SZ;

    iget-object v12, v0, LX/15Mo;->r:Ljava/lang/String;

    sget-object v9, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v7, v9, LX/0TBW;->LIZJ:Ljava/lang/String;

    iget v6, v0, LX/15Mo;->LLLLIIL:I

    iget v3, v0, LX/15Mo;->LLLLIILL:I

    sget v18, LX/0PEN;->LJIILIIL:I

    sget v19, LX/0PEN;->LJJIL:I

    sget v11, LX/0PEN;->LJJJ:I

    sget v2, LX/0PEN;->LJJIZ:I

    add-int/2addr v11, v2

    sget v2, LX/0PEN;->LJJIL:I

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v20

    sget v11, LX/0PEN;->LJJJ:I

    sget v2, LX/0PEN;->LJJIL:I

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v21

    move-object v13, v13

    move-object v14, v12

    move-object v15, v7

    move/from16 v16, v6

    move/from16 v17, v3

    move/from16 v22, v5

    invoke-direct/range {v13 .. v22}, LX/15SZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V

    new-instance v14, LX/15QL;

    invoke-direct {v14, v8}, LX/15QL;-><init>(LX/0PEN;)V

    new-instance v15, LX/15QI;

    iget-wide v2, v0, LX/15Mo;->h:J

    iget-wide v6, v9, LX/0TBW;->LJII:J

    sub-long/2addr v2, v6

    invoke-direct {v15, v8, v2, v3}, LX/15QI;-><init>(LX/0PEN;J)V

    new-instance v6, LX/15SY;

    invoke-direct {v6, v8}, LX/15SY;-><init>(LX/0PEN;)V

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0xcc

    invoke-static {v2, v5}, LX/0PJR;->LIZJ(IZ)V

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    iget-wide v2, v0, LX/15Mo;->h:J

    sub-long v17, v17, v2

    invoke-static/range {v17 .. v18}, LX/15eW;->LJIIIIZZ(J)V

    invoke-static {}, LX/0PEN;->LIZJ()J

    move-result-wide v19

    invoke-static {}, LX/0PEN;->LIZLLL()Ljava/lang/String;

    move-result-object v21

    sget v22, LX/0PEN;->LJIILL:I

    iget-boolean v2, v0, LX/15Mo;->i:Z

    const/16 v24, 0x600

    move/from16 v23, v2

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v24}, LX/0SBJ;->LJIIJJI(LX/15SZ;LX/15QL;LX/15QI;LX/15SY;JJLjava/lang/String;IZI)V

    iget-boolean v2, v0, LX/15Mo;->LLLZZIL:Z

    if-nez v2, :cond_17

    iget v2, v0, LX/15Mo;->LLLLIIL:I

    if-eq v2, v10, :cond_16

    if-nez v2, :cond_17

    :cond_16
    invoke-static {}, LX/0PEN;->LIZJ()J

    move-result-wide v19

    invoke-static {}, LX/0PEN;->LIZLLL()Ljava/lang/String;

    move-result-object v21

    sget v22, LX/0PEN;->LJIILL:I

    const-wide/16 v23, 0x0

    move-wide/from16 v25, v23

    move/from16 v27, v5

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v27}, LX/15SX;->LIZIZ(LX/15SZ;LX/15QL;LX/15QI;LX/15SY;JJLjava/lang/String;IJJI)V

    iput-boolean v1, v0, LX/15Mo;->LLLZZIL:Z

    :cond_17
    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    iget v2, v9, LX/0TBW;->LJFF:I

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabLocation(I)I

    move-result v17

    invoke-static {}, LX/0PEN;->LIZ()V

    invoke-virtual {v0}, LX/15Mo;->LJJJLZIJ()I

    move-result v3

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v2

    const-string v10, ""

    const/4 v7, -0x1

    if-ne v3, v2, :cond_3b

    invoke-virtual {v0}, LX/15Mo;->LJJLJ()J

    move-result-wide v15

    invoke-virtual {v0}, LX/15Mo;->LJJLJ()J

    move-result-wide v2

    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v6, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/LinkedList;

    if-eqz v6, :cond_1a

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v3

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJLJLI()LX/15OR;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x12

    if-ne v3, v2, :cond_24

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJLJLI()LX/15OR;

    move-result-object v11

    invoke-virtual {v0}, LX/15Mo;->LJJLJ()J

    move-result-wide v2

    iget-object v9, v11, LX/15OR;->LJII:Ljava/lang/Long;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_23

    invoke-virtual {v6}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15SV;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/15SV;->LJI()J

    move-result-wide v7

    cmp-long v5, v7, v13

    if-nez v5, :cond_18

    :goto_2
    iput-object v4, v11, LX/15OR;->LJII:Ljava/lang/Long;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_19
    :goto_3
    invoke-virtual {v0, v2, v3}, LX/15Mo;->LJLLJ(J)V

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v4

    iput v4, v0, LX/15Mo;->LLZLL:I

    :cond_1a
    :goto_4
    cmp-long v4, v15, v2

    if-eqz v4, :cond_37

    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v4

    if-eqz v4, :cond_37

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractSequentialList;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_36

    check-cast v7, LX/15SV;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, LX/15SV;->LJI()J

    move-result-wide v5

    cmp-long v4, v5, v15

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    iput-boolean v4, v7, LX/15SV;->LIZJ:Z

    iput-boolean v4, v7, LX/15SV;->LIZLLL:Z

    const/4 v4, 0x0

    iput-object v4, v7, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v4, v7, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v10, v7, LX/15SV;->LJII:Ljava/lang/String;

    iget-object v5, v0, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v5, :cond_1b

    iget-object v4, v0, LX/15Mo;->LLJLLL:LX/034Y;

    invoke-virtual {v5, v8, v7, v4}, LX/15UJ;->LLLII(ILjava/lang/Object;LX/034Y;)V

    :cond_1b
    move v8, v9

    goto :goto_5

    :cond_1c
    sget-object v5, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v7

    const-string v5, "last_sent_music_item"

    invoke-static {v7, v5}, LX/15aE;->LIZ(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v7, 0x0

    cmp-long v5, v11, v7

    if-eqz v5, :cond_1f

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v6}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/15SV;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, LX/15SV;->LJFF()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_6
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    if-eqz v9, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto/16 :goto_3

    :cond_1e
    move-object v5, v4

    goto :goto_6

    :cond_1f
    invoke-virtual {v6}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/15SV;

    if-eqz v5, :cond_21

    iget v5, v5, LX/15SV;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    invoke-static {v5}, LX/15NE;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_20

    :goto_8
    check-cast v6, LX/15SV;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, LX/15SV;->LJFF()J

    move-result-wide v2

    goto/16 :goto_3

    :cond_21
    move-object v5, v4

    goto :goto_7

    :cond_22
    move-object v6, v4

    goto :goto_8

    :cond_23
    move-object v9, v4

    goto/16 :goto_2

    :cond_24
    invoke-static {}, LX/0TBW;->LIZ()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/15Mo;->LJLLJ(J)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_26

    const/4 v2, 0x1

    :goto_9
    iput v2, v0, LX/15Mo;->LLZLL:I

    invoke-virtual {v0}, LX/15Mo;->LJJLJ()J

    move-result-wide v2

    iget-object v4, v0, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    invoke-static {v2, v3, v4}, LX/15QG;->LIZIZ(JLjava/util/List;)J

    move-result-wide v13

    iget-object v2, v9, LX/0TBW;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_a
    iget-object v4, v0, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    invoke-static {v2, v3, v4}, LX/15QG;->LIZIZ(JLjava/util/List;)J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    const-wide/16 v2, -0x3e8

    goto/16 :goto_4

    :cond_25
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_26
    const-string v2, "gift_dialog_storage"

    invoke-static {v5, v3, v2}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v2, "sp_gift_page_type"

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_9

    :cond_27
    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v4

    if-ne v4, v1, :cond_2b

    sget-object v4, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v4

    check-cast v4, LX/0SEI;

    invoke-virtual {v4}, LX/0SEI;->LJII()Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->isGroupV1()Z

    move-result v4

    if-nez v4, :cond_2b

    sget-object v4, LX/15RU;->LIZ:LX/15RU;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15RU;->LIZLLL()Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v4

    check-cast v4, LX/0SEI;

    invoke-virtual {v4}, LX/0SEI;->LIZLLL()J

    move-result-wide v13

    invoke-static {}, LX/0T3I;->LIZIZ()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v4, v11, v8

    if-gtz v4, :cond_28

    invoke-static {}, LX/0T3I;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2b

    :cond_28
    invoke-virtual {v6}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/15SN;

    if-nez v4, :cond_2a

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_29
    const/4 v5, -0x1

    :cond_2a
    add-int/lit8 v4, v5, 0x1

    invoke-static {v4, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15SV;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, LX/15SV;->LJI()J

    move-result-wide v13

    :cond_2b
    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    const-string v8, "GiftPanelLeaf"

    if-eqz v4, :cond_35

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "changeData#has anchorGiftId "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v4

    if-ne v4, v1, :cond_2c

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2c

    invoke-static {v4}, LX/15RH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    if-ne v4, v1, :cond_2c

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2c

    invoke-static {v4}, LX/15OV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v4, v13, v11

    if-lez v4, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2c
    invoke-static {v2, v3}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/Gift;->LJ()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIZ()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJ()Z

    move-result v4

    if-nez v4, :cond_33

    const/4 v4, 0x0

    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_e
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "getSelectGiftId: giftId is magic/shiny gift, giftId = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_f
    invoke-static {v2, v3}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/model/Gift;->LJ()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v2, v3, v6}, LX/15aj;->LIZ(JLjava/util/LinkedList;)J

    move-result-wide v2

    goto/16 :goto_4

    :cond_2e
    invoke-static {v2, v3, v6}, LX/15Mo;->LJJZ(JLjava/util/LinkedList;)I

    move-result v4

    if-ne v4, v7, :cond_2d

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2d

    invoke-virtual {v6}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/15SV;

    if-eqz v2, :cond_30

    iget v2, v2, LX/15SV;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_10
    invoke-static {v2}, LX/15NE;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2f

    :goto_11
    check-cast v3, LX/15SV;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/15SV;->LJI()J

    move-result-wide v2

    goto :goto_f

    :cond_30
    const/4 v2, 0x0

    goto :goto_10

    :cond_31
    const/4 v3, 0x0

    goto :goto_11

    :cond_32
    const-wide/16 v2, 0x0

    goto :goto_f

    :cond_33
    const/4 v4, 0x1

    goto :goto_d

    :cond_34
    const/4 v4, 0x0

    goto :goto_e

    :cond_35
    move-wide v2, v13

    goto/16 :goto_c

    :cond_36
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_37
    invoke-virtual {v0, v2, v3}, LX/15Mo;->LJLLJ(J)V

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v4

    iput v4, v0, LX/15Mo;->LLZLL:I

    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v4

    if-eqz v4, :cond_3b

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractSequentialList;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_3a

    check-cast v7, LX/15SV;

    if-eqz v7, :cond_38

    invoke-virtual {v7}, LX/15SV;->LJI()J

    move-result-wide v5

    cmp-long v4, v5, v2

    if-nez v4, :cond_38

    invoke-virtual {v7}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/15Mo;->LJLLL(Ljava/lang/String;)V

    iput-boolean v1, v7, LX/15SV;->LIZJ:Z

    invoke-static {}, LX/0TBS;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/15SV;->LJII:Ljava/lang/String;

    iget-object v5, v7, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v4, v5, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v4, :cond_39

    check-cast v5, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v5, :cond_39

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/Gift;->giftTexts:Ljava/util/List;

    if-eqz v4, :cond_39

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_39

    :goto_13
    iget-object v5, v0, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v5, :cond_38

    iget-object v4, v0, LX/15Mo;->LLJLLL:LX/034Y;

    invoke-virtual {v5, v8, v7, v4}, LX/15UJ;->LLLII(ILjava/lang/Object;LX/034Y;)V

    :cond_38
    move v8, v9

    goto :goto_12

    :cond_39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/15Mo;->LJJLIIJ(Ljava/lang/Long;)LX/15SV;

    move-result-object v6

    iget-boolean v4, v0, LX/15Mo;->LLLLLZ:Z

    xor-int/lit8 v5, v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v5, v4}, LX/15Mo;->LJLI(LX/15SV;ZZ)V

    goto :goto_13

    :cond_3a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3b
    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedList;

    :goto_14
    invoke-virtual {v0}, LX/15Mo;->LJJLJ()J

    move-result-wide v2

    invoke-static {v2, v3, v4}, LX/15Mo;->LJJZ(JLjava/util/LinkedList;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_3c

    iget-object v2, v0, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v2, :cond_3c

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3c
    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v2, :cond_3f

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3d

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3d
    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-object v4, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3e

    const-class v3, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3e
    iget-boolean v2, v0, LX/15Mo;->LLLZZ:Z

    if-nez v2, :cond_3f

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v4, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3f

    const-class v3, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3f
    const/4 v2, 0x0

    iput-boolean v2, v0, LX/15Mo;->e:Z

    iget-object v2, v0, LX/15Mo;->LLLILZJ:LX/03zJ;

    invoke-virtual {v2}, LX/03zJ;->LJ()V

    sget-object v2, LX/15T1;->LIZ:LX/15T0;

    invoke-virtual {v2}, LX/15T0;->LIZLLL()V

    sget-object v7, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-object v8, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v4, v8, LX/0TBW;->LIZJ:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    iget v2, v8, LX/0TBW;->LJFF:I

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabName(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    move-object v10, v2

    :cond_40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tab_leave"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v2, "live"

    invoke-virtual {v6, v10, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tab_position"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_method"

    invoke-virtual {v6, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_from_merge"

    invoke-virtual {v6, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    const-string v2, "action_type"

    invoke-virtual {v6, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_41

    const-string v4, "icon"

    :cond_41
    const-string v2, "gift_enter_from"

    invoke-virtual {v6, v4, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v2

    invoke-virtual {v2}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v3

    const-string v2, "send_gift_scene"

    invoke-virtual {v6, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfQ;->LJIJJ()Z

    move-result v2

    if-eqz v2, :cond_46

    const-string v3, "1"

    :goto_15
    const-string v2, "is_anchor"

    invoke-virtual {v6, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0PqT;->LIZIZ:Ljava/lang/String;

    const-string v2, "gift_dialog_request_id"

    invoke-virtual {v6, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "timestamp"

    invoke-virtual {v6, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    iget-wide v2, v8, LX/0TBW;->LJI:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "from_panel_duration"

    invoke-virtual {v6, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    iget-wide v2, v7, LX/0SfQ;->LJFF:J

    sub-long/2addr v4, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "stay_duration"

    invoke-virtual {v6, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    iget-object v5, v0, LX/15Mo;->LLLFFI:LX/15OJ;

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-object v3, v2, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_42

    iget-object v2, v5, LX/15OJ;->LJIJI:LY/AObserverS196S0100000_30_I1;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_42
    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v3, v2, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_43

    iget-object v2, v5, LX/15OJ;->LJIJJ:LY/AObserverS196S0100000_30_I1;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_43
    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v3, v2, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_44

    iget-object v2, v5, LX/15OJ;->LJIJJLI:LY/AObserverS196S0100000_30_I1;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_44
    const/4 v2, 0x0

    iput-boolean v2, v5, LX/15OJ;->LJIILLIIL:Z

    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v2

    if-eqz v2, :cond_48

    iget-object v2, v2, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_48

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_45

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/15SV;->LIZJ:Z

    goto :goto_16

    :cond_46
    const-string v3, "0"

    goto/16 :goto_15

    :cond_47
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_48
    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v2

    if-eqz v2, :cond_5b

    iget-object v2, v2, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_5b

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_17
    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v2

    if-eqz v2, :cond_49

    iget-object v2, v2, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_49

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_49
    iget v3, v5, LX/15OJ;->LJIIL:I

    const/16 v2, 0x10

    if-ne v3, v2, :cond_4a

    iget-object v4, v5, LX/15OJ;->LJII:LX/15UJ;

    if-eqz v4, :cond_4a

    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-object v2, v2, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5a

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :goto_18
    invoke-virtual {v4, v2}, LX/15Xi;->LLLI(Ljava/util/LinkedList;)V

    :cond_4a
    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v2

    if-eqz v2, :cond_4b

    iget-object v3, v2, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_4b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4b
    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJL:Z

    if-nez v2, :cond_4c

    iget-object v2, v0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJJJLIIL:LX/036A;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Landroid/app/Dialog;->hide()V

    :cond_4c
    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v2, LX/0SdS;->GIFT_BATCH_SEND:LX/0SdS;

    invoke-static {v2}, LX/0S0L;->LIZJ(LX/0SdS;)V

    iget-object v3, v0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    const/16 v7, 0x8

    if-eqz v3, :cond_4d

    const v2, 0x7f0a41e1

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    if-eqz v2, :cond_4d

    invoke-static {v2, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4d
    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJI()LX/15Mp;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0TBV;->LIZ:LX/0TBW;

    iget-boolean v2, v4, LX/0TBW;->LJIIL:Z

    if-nez v2, :cond_4e

    iget-boolean v2, v4, LX/0TBW;->LJIILJJIL:Z

    if-eqz v2, :cond_4f

    :cond_4e
    iget-object v3, v5, LX/15Mp;->LIZIZ:LX/15N7;

    invoke-virtual {v5}, LX/15Mp;->LIZJ()I

    move-result v2

    invoke-interface {v3, v2}, LX/15N7;->LIZ(I)LX/0P2X;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, LX/0P2X;->LJJ()V

    :cond_4f
    iget-object v2, v5, LX/15Mp;->LJIIIZ:LX/15da;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, LX/15da;->LIZIZ()V

    :cond_50
    sget-object v2, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/0OgB;->LIZLLL:Z

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/15Mo;->m:Z

    iput-boolean v3, v4, LX/0TBW;->LJIILIIL:Z

    iget-object v6, v0, LX/15Mo;->B:LX/15Yb;

    if-eqz v6, :cond_53

    invoke-virtual {v6}, LX/15Yb;->Q()V

    iget-object v2, v6, LX/15Yb;->LLJJIJI:LX/034b;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, LX/034b;->LIZJ(J)V

    iget-object v2, v6, LX/15Yb;->LL:LX/030i;

    invoke-static {v2, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v4, v6, LX/15Yb;->LLJJJJLIIL:LX/030i;

    const/4 v2, 0x4

    invoke-static {v4, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v2, v6, LX/15Yb;->LLJJJJJIL:LX/030i;

    invoke-static {v2, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v2, v6, LX/15Yb;->LLJJJJ:LX/030i;

    invoke-static {v2, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iput-boolean v3, v6, LX/15Yb;->LLLIIL:Z

    iput-boolean v3, v6, LX/15Yb;->LLLIILIL:Z

    iput-boolean v3, v6, LX/15Yb;->LLLIL:Z

    iput-boolean v3, v6, LX/15Yb;->LLLIIIL:Z

    iput-boolean v3, v6, LX/15Yb;->LLLIZZ:Z

    invoke-virtual {v6}, LX/15Yb;->P()V

    invoke-virtual {v6}, LX/15Yb;->U()V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_52

    iget-object v2, v6, LX/15Yb;->LLLFFI:LX/03CW;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_51
    iget-object v2, v6, LX/15Yb;->LLLFZ:LX/03CW;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_52
    invoke-virtual {v6, v1}, LX/15Yb;->c0(Z)V

    const/4 v1, 0x0

    iput-object v1, v6, LX/15Yb;->LLLJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :cond_53
    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v1

    if-eqz v1, :cond_54

    iget-object v4, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_54

    const-class v2, Lcom/bytedance/android/live/gift/GiftLimitNotificationEvent;

    invoke-static {}, LX/0OgB;->LIZJ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_54
    iget-object v1, v0, LX/15Mo;->LLLFFI:LX/15OJ;

    if-eqz v1, :cond_55

    invoke-virtual {v1, v3}, LX/15OJ;->LIZLLL(Z)V

    :cond_55
    iput-boolean v3, v0, LX/15Mo;->LLLJ:Z

    iput-boolean v3, v0, LX/15Mo;->LLLJL:Z

    iget-object v1, v0, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v1, :cond_59

    invoke-virtual {v1, v3}, LX/15Xi;->LLJZ(I)LX/15SV;

    move-result-object v1

    :goto_19
    instance-of v1, v1, LX/15Os;

    if-eqz v1, :cond_56

    iget-object v1, v0, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v1, :cond_58

    invoke-virtual {v1, v3}, LX/15Xi;->LLJZ(I)LX/15SV;

    move-result-object v2

    :goto_1a
    instance-of v1, v2, LX/15Os;

    if-eqz v1, :cond_57

    check-cast v2, LX/15Os;

    if-eqz v2, :cond_57

    iget-object v1, v2, LX/15Os;->LJJI:LX/15Oq;

    if-eqz v1, :cond_57

    iget-object v1, v1, LX/15Oq;->LIZ:LX/15Ou;

    :goto_1b
    instance-of v1, v1, LX/15Ow;

    if-eqz v1, :cond_56

    sget-object v4, LX/0HDd;->Y1:LX/0H9r;

    invoke-virtual {v4}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_56

    invoke-virtual {v4, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_56
    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "LiveGoalUtils"

    const-string v1, "clearGoalUpdateListener: "

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIL(Ljava/util/Collection;)V

    goto :goto_1c

    :cond_57
    const/4 v1, 0x0

    goto :goto_1b

    :cond_58
    const/4 v2, 0x0

    goto :goto_1a

    :cond_59
    const/4 v1, 0x0

    goto :goto_19

    :cond_5a
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_5b
    const/4 v3, 0x0

    goto/16 :goto_17

    :goto_1c
    :try_start_0
    const-class v1, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    if-eqz v1, :cond_5c

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->Uq()LX/13Tw;

    move-result-object v1

    if-eqz v1, :cond_5c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1d
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_5c
    const/4 v1, 0x0

    goto :goto_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-virtual {v0}, LX/15Mo;->LJJJLIIL()LX/15Rd;

    move-result-object v1

    iput-boolean v3, v1, LX/15Rd;->LIZLLL:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v0, v0, LX/15Mo;->LLJLLL:LX/034Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_5d
    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iput-object v1, v0, LX/0SfQ;->LIZLLL:Ljava/util/List;

    return-void

    :cond_5e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5f
    iget-object v0, v6, LX/15QB;->LIZ:LX/15Mo;

    iput-boolean v1, v0, LX/15Mo;->LLLILZLLLI:Z

    iput-boolean v1, v0, LX/15Mo;->LLLIZZ:Z

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/15QB;->LIZ:LX/15Mo;

    iput-boolean v1, v0, LX/15Mo;->LLLZL:Z

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJLJLI()LX/15OR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/15OR;->LJIIIIZZ:LX/15Pp;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_60

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FF1(LX/0yq2;)V

    :cond_60
    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/0T2q;->LJIILIIL:Z

    invoke-static {}, LX/0T2q;->LJIILIIL()Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    move-result-object v2

    if-eqz v2, :cond_61

    sget-object v0, LX/0T2q;->LJIILJJIL:LX/0T2w;

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->VU1(LX/0T2w;)V

    :cond_61
    iget-object v0, v6, LX/15QB;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJL()LX/15QD;

    move-result-object v5

    iget-object v0, v5, LX/15QD;->LJFF:LX/040a;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_68

    :goto_1f
    iget-object v2, v6, LX/15QB;->LIZ:LX/15Mo;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/15Mo;->LLLZZIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCacheGlobalGift;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCacheGlobalGift;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCacheGlobalGift;->getValue()Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v6, LX/15QB;->LIZ:LX/15Mo;

    iget-object v4, v0, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v4, :cond_62

    iget-object v0, v0, LX/15Mo;->D:LY/ARunnableS68S0100000_19_I1;

    const-wide/16 v2, 0x7530

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_62
    iget-object v4, v6, LX/15QB;->LIZ:LX/15Mo;

    iget-object v0, v4, LX/15Mo;->LLJLLL:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sput-boolean v1, LX/0PEN;->LJIJJLI:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0PEN;->LJIIZILJ:J

    iget-boolean v0, v4, LX/15Mo;->e:Z

    if-nez v0, :cond_66

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/15Mo;->h:J

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/15Mo;->k:J

    iput-boolean v1, v4, LX/15Mo;->g:Z

    iget-object v0, v4, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_63

    iget-object v2, v4, LX/15Mo;->A:LX/180F;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v3, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_63
    iget-object v0, v4, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_64

    iget-object v2, v4, LX/15Mo;->A:LX/180F;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v3, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_64
    :goto_20
    iget-object v0, v4, LX/15Mo;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, LX/15Mo;->s:LX/15PA;

    iget v0, v3, LX/15PA;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/15PA;->LIZLLL:I

    iget-object v2, v3, LX/15PA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/15PA;->LJ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v1, v3, LX/15PA;->LIZJ:Z

    iget-object v5, v3, LX/15PA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/15PA;->LJ:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v5, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    sput-object v2, LX/15QM;->LIZ:Ljava/lang/Boolean;

    sput-object v2, LX/15QM;->LIZIZ:Ljava/lang/Integer;

    sput-object v2, LX/15QM;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/15Mo;->LLJZ:LX/15UJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_65

    iput-boolean v5, v0, LX/15Xi;->LLJJJJLIIL:Z

    :cond_65
    iput-object v2, v4, LX/15Mo;->C:Ljava/lang/Boolean;

    iput-boolean v5, v4, LX/15Mo;->i:Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJJJLIIL:LX/036A;

    if-eqz v0, :cond_69

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    goto :goto_21

    :cond_66
    iget-object v0, v4, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_67

    iget-object v2, v4, LX/15Mo;->z:LX/15Ms;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_67
    iget-object v0, v4, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_64

    iget-object v2, v4, LX/15Mo;->z:LX/15Ms;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_20

    :cond_68
    iget-object v0, v5, LX/15QD;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033M;

    iget-object v2, v5, LX/15QD;->LIZIZ:LX/03MC;

    iget-object v0, v5, LX/15QD;->LIZJ:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/15QE;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v0}, LX/15QE;-><init>(LX/15QD;LX/03z4;)V

    invoke-static {v4, v3, v0, v2, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/15QD;->LJFF:LX/040a;

    goto/16 :goto_1f

    :cond_69
    :goto_21
    :try_start_1
    sget-object v8, LX/0HDd;->S1:LX/0H9r;

    invoke-virtual {v8}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v0, v2

    :goto_22
    int-to-double v6, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_6a
    const/4 v0, 0x0

    goto :goto_22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    sget-object v0, LX/15Zy;->LIZ:LX/15Zz;

    iput-boolean v1, v0, LX/15Zz;->LIZ:Z

    sget-object v3, LX/1741;->LIZ:LX/1XA2;

    invoke-virtual {v4}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_6d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6b

    if-nez v2, :cond_6b

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_6b
    sget-object v0, LX/15T1;->LIZ:LX/15T0;

    invoke-virtual {v0}, LX/15T0;->LIZLLL()V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/15Mo;->LLD(Ljava/lang/Boolean;)V

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, LX/0OgB;->LIZLLL:Z

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iput-boolean v1, v0, LX/0TBW;->LJIILIIL:Z

    iput-boolean v5, v4, LX/15Mo;->o:Z

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Oe1()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, v4, LX/15Mo;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v0, v0, LX/0SfQ;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v2, v4, LX/15Mo;->B:LX/15Yb;

    if-eqz v2, :cond_6c

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/15Yb;->m0(LX/0Si2;)V

    :cond_6c
    invoke-virtual {v4}, LX/15Mo;->LJJJLIIL()LX/15Rd;

    move-result-object v0

    iput-boolean v1, v0, LX/15Rd;->LIZLLL:Z

    goto :goto_25

    :cond_6d
    const/4 v2, 0x0

    goto :goto_24

    :goto_25
    :try_start_2
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->Uq()LX/13Tw;

    move-result-object v0

    if-eqz v0, :cond_6e

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6e
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    return-void
.end method
