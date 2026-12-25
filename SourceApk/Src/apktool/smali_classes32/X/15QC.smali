.class public final LX/15QC;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:LX/15Mo;

.field public final synthetic LJIILLIIL:LX/15SV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIZILJ:I

.field public final synthetic LJIJ:LX/03KK;

.field public final synthetic LJIJI:Ljava/lang/String;

.field public final synthetic LJIJJ:LX/05Kr;

.field public final synthetic LJIJJLI:J

.field public final synthetic LJIL:Z

.field public final synthetic LJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJJI:LX/05Kr;

.field public final synthetic LJJIFFI:J


# direct methods
.method public constructor <init>(LX/15Mo;LX/15SV;ILX/03KK;Ljava/lang/String;LX/05Kr;JZLkotlin/jvm/functions/Function0;LX/05Kr;JLandroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Mo;",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;I",
            "LX/03KK;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            "J",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15QC;->LJIILL:LX/15Mo;

    iput-object p2, p0, LX/15QC;->LJIILLIIL:LX/15SV;

    iput p3, p0, LX/15QC;->LJIIZILJ:I

    iput-object p4, p0, LX/15QC;->LJIJ:LX/03KK;

    iput-object p5, p0, LX/15QC;->LJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/15QC;->LJIJJ:LX/05Kr;

    iput-wide p7, p0, LX/15QC;->LJIJJLI:J

    iput-boolean p9, p0, LX/15QC;->LJIL:Z

    iput-object p10, p0, LX/15QC;->LJJ:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/15QC;->LJJI:LX/05Kr;

    iput-wide p12, p0, LX/15QC;->LJJIFFI:J

    invoke-direct {p0, p14}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v5, v2, LX/15QC;->LJIILLIIL:LX/15SV;

    iget v1, v5, LX/15SV;->LIZ:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/16 v0, 0xc

    const/4 v4, 0x0

    if-ne v1, v0, :cond_6

    instance-of v0, v5, LX/15ST;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v3, v0, LX/15Mo;->LLLFFI:LX/15OJ;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    :cond_0
    invoke-virtual {v1, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, v2, LX/15QC;->LJIJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/15QC;->LJJI:LX/05Kr;

    iget-object v4, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v5, v2, LX/15QC;->LJIILLIIL:LX/15SV;

    iget-wide v6, v2, LX/15QC;->LJJIFFI:J

    iget-object v8, v2, LX/15QC;->LJJ:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v8}, LX/15Mo;->LJLJLLL(LX/05Kr;LX/15Mo;LX/15SV;JLkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v1, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-boolean v0, v1, LX/15Mo;->LLLLLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/15Mo;->LLLLLLJ:LX/15Mx;

    iget-object v3, v0, LX/15Mx;->LIZIZ:LX/15Mz;

    iget-boolean v0, v3, LX/15Mz;->LJIIJ:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_2
    iput-boolean v1, v3, LX/15Mz;->LJIIJ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/15Mz;->LJIIIIZZ(Z)V

    :cond_3
    invoke-super {v2}, LX/01ah;->LJFF()V

    return-void

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/15QC;->LJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLJLI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/15QC;->LJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJJLZIJ()I

    move-result v1

    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    const-wide/16 v7, 0x0

    const-string v20, ""

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/15QC;->LJIJJ:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    sget-object v5, LX/0PEN;->LJJJJIZL:Ljava/util/HashMap;

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x1

    :goto_4
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EF1()Z

    move-result v14

    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLLFF:LX/0SB6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xd0

    invoke-static {v0, v4}, LX/0PJR;->LIZJ(IZ)V

    :cond_7
    sget-object v6, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, LX/0SfQ;->LJJIZ(Lcom/bytedance/android/livesdk/model/Gift;Z)V

    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v1, v0, LX/15Mo;->w:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/15QC;->LJIILLIIL:LX/15SV;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIIIIZZ(LX/15SV;)V

    :cond_8
    :goto_5
    iget-object v0, v2, LX/15QC;->LJIILLIIL:LX/15SV;

    instance-of v0, v0, LX/15aJ;

    const-wide/16 v12, 0x1aea

    if-eqz v0, :cond_d

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    invoke-static {}, LX/15aG;->LIZ()J

    move-result-wide v10

    cmp-long v5, v0, v10

    if-eqz v5, :cond_9

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    cmp-long v5, v0, v12

    if-nez v5, :cond_d

    :cond_9
    iget-object v1, v2, LX/15QC;->LJIILLIIL:LX/15SV;

    check-cast v1, LX/15aJ;

    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v0, v0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-static {v1, v0}, LX/15aG;->LIZIZ(LX/15aJ;Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xd1

    invoke-static {v0, v3}, LX/0PJR;->LIZJ(IZ)V

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->b9()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZLLL()J

    move-result-wide v10

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    cmp-long v5, v10, v0

    if-nez v5, :cond_10

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/15QC;->LJIILLIIL:LX/15SV;

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v5

    iget-object v0, v2, LX/15QC;->LJIILLIIL:LX/15SV;

    invoke-virtual {v0}, LX/15SV;->LIZLLL()I

    move-result v0

    invoke-static {v5, v6, v0, v9}, LX/15aH;->LJ(JILjava/util/Map;)V

    :cond_f
    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    sget-object v3, LX/15y0;->LIZ:LX/15y0;

    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v1, v0, LX/0P2X;->LL:Landroid/content/Context;

    const/4 v5, 0x0

    move v6, v4

    move v7, v4

    move-object v8, v5

    move-object v9, v5

    move v10, v4

    move-object v11, v5

    move-object v12, v5

    move v13, v4

    invoke-static/range {v5 .. v13}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/15y0;->LJIILJJIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    goto/16 :goto_0

    :cond_10
    sget-object v10, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v10}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    cmp-long v5, v0, v12

    if-nez v5, :cond_12

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/15QC;->LJIILLIIL:LX/15SV;

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v5

    iget-object v0, v2, LX/15QC;->LJIILLIIL:LX/15SV;

    invoke-virtual {v0}, LX/15SV;->LIZLLL()I

    move-result v0

    invoke-static {v5, v6, v0, v9}, LX/15aH;->LJ(JILjava/util/Map;)V

    :cond_11
    invoke-interface {v10}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    sget-object v3, LX/15y0;->LIZ:LX/15y0;

    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v1, v0, LX/0P2X;->LL:Landroid/content/Context;

    const/4 v5, 0x0

    move v6, v4

    move v7, v4

    move-object v8, v5

    move-object v9, v5

    move v10, v4

    move-object v11, v5

    move-object v12, v5

    move v13, v4

    invoke-static/range {v5 .. v13}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/15y0;->LJIILJJIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    goto/16 :goto_0

    :cond_12
    sget-object v12, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v12}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_1d

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1d

    if-nez v14, :cond_1d

    invoke-virtual {v12}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v10

    iget-wide v5, v2, LX/15QC;->LJIJJLI:J

    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_6
    invoke-virtual {v10, v5, v6, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isGiftLimited(JJ)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    invoke-static {v0, v1, v4}, LX/15XD;->LIZIZ(JZ)Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_14
    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v7, v0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_7
    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v5

    iget-object v8, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-wide v3, v2, LX/15QC;->LJIJJLI:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/15Mo;->r:Ljava/lang/String;

    invoke-static {v0}, LX/15gM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftPanelDataTrackingForFanDialogSettings;->isEnabled()Z

    move-result v10

    const-string v1, "is_from_interactive_bulletin"

    const-string v0, "1"

    if-nez v10, :cond_16

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    :cond_15
    :goto_8
    invoke-static {v7, v6, v5, v9}, LX/15gx;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/util/Map;)V

    goto/16 :goto_0

    :cond_16
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v8}, LX/15Mo;->n4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tab_position"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-virtual {v8}, LX/15Mo;->n4()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabName(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object/from16 v20, v0

    :cond_18
    const-string v1, "tab_name"

    move-object/from16 v0, v20

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/15Mo;->r:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "request_panel_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v8}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v0

    iget-object v1, v0, LX/15Pu;->LJIIJ:LX/15R1;

    invoke-virtual {v8}, LX/15Mo;->n4()I

    move-result v0

    invoke-virtual {v1, v0, v3, v4}, LX/15R1;->LIZ(IJ)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_9
    const-string v1, "recommend_info"

    if-eqz v0, :cond_1a

    const-string v0, "{}"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v1, v8, LX/15Mo;->LLLIIIIL:Ljava/util/List;

    const-string v0, "featured_gift_id_set"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "current_mode"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    invoke-virtual {v9, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    const/4 v0, 0x1

    goto :goto_9

    :cond_1c
    move-object v6, v9

    goto/16 :goto_7

    :cond_1d
    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v6, v0, LX/15Mo;->B:LX/15Yb;

    if-eqz v6, :cond_1f

    invoke-virtual {v12}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v7, v0

    :cond_1e
    iget-boolean v0, v6, LX/15Yb;->LLLIIIL:Z

    if-nez v0, :cond_1f

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v5

    iget-object v1, v6, LX/15Yb;->LLJJL:LX/15Wz;

    sget-object v0, LX/15Wz;->NEVER_SEND_GIFT:LX/15Wz;

    if-eq v1, v0, :cond_1f

    if-eqz v5, :cond_20

    iget v1, v5, LX/0Si2;->LIZ:I

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->SI0()I

    move-result v0

    if-ne v1, v0, :cond_20

    :cond_1f
    :goto_b
    iget-object v1, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-wide v5, v2, LX/15QC;->LJIJJLI:J

    const/4 v13, 0x0

    iget-object v0, v1, LX/15Mo;->r:Ljava/lang/String;

    move-object v7, v1

    move-wide v8, v5

    move v10, v3

    move v11, v4

    move v12, v4

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, LX/15Mo;->LJZL(JIZZLX/16Hv;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v6, v7, v8}, LX/15Yb;->Z(J)V

    goto :goto_b

    :cond_21
    sget v0, LX/0TBf;->LIZ:I

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    invoke-static {v0, v1}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v6

    iget-object v5, v2, LX/15QC;->LJIILL:LX/15Mo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_23

    invoke-static {}, LX/15V2;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/15QU;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/15QU;->LIZ()J

    move-result-wide v10

    cmp-long v0, v10, v7

    if-gtz v0, :cond_36

    sget v0, LX/15QU;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/15QU;->LIZIZ:I

    :cond_22
    :goto_c
    invoke-virtual {v5}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v1

    const-string v0, "guardian_gift_select"

    invoke-virtual {v1, v0}, LX/15Pu;->LIZLLL(Ljava/lang/String;)V

    :cond_23
    iget-object v0, v2, LX/15QC;->LJIILL:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_24

    const-class v0, Lcom/bytedance/android/live/gift/GiftSelectedChangeEvent;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "GiftSelectedChangeEvent::class.java "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/15QC;->LJIJJLI:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "GiftPanelSwipe"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-boolean v0, v2, LX/15QC;->LJIL:Z

    iput-boolean v0, v7, LX/15Mo;->LLLLLLLLL:Z

    iget-object v10, v2, LX/15QC;->LJIILLIIL:LX/15SV;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->BW0()Ljava/util/ArrayList;

    move-result-object v12

    :goto_d
    invoke-virtual {v7}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    const-wide/16 v13, -0x1

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSequentialList;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object v6, v9

    move-object v15, v9

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    add-int/lit8 v17, v8, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v7}, LX/15Mo;->LJJLJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v3, :cond_25

    iput-boolean v4, v3, LX/15SV;->LIZJ:Z

    iput-boolean v4, v3, LX/15SV;->LIZLLL:Z

    iput-object v9, v3, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/15SV;->LJII:Ljava/lang/String;

    :cond_25
    if-eqz v3, :cond_26

    iput-wide v13, v3, LX/15SV;->LJIILLIIL:J

    iput-object v9, v3, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v9, v3, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_26
    invoke-virtual {v7}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/15O9;->LIZ(LX/15SV;)V

    move-object v6, v3

    move/from16 v18, v8

    :cond_27
    if-eqz v3, :cond_33

    invoke-virtual {v3}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v10}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v3, :cond_31

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/15SV;->LIZJ:Z

    iput-boolean v4, v3, LX/15SV;->LIZLLL:Z

    invoke-static {}, LX/0TBS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/15SV;->LJII:Ljava/lang/String;

    iput-boolean v4, v3, LX/15SV;->LJIIJ:Z

    iget-object v0, v3, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/15QN;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v3, :cond_28

    iget-object v0, v3, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/15QN;->LJ()V

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Selecting gift, old: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_29
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v8

    :goto_13
    iget-object v15, v7, LX/15Mo;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v0

    long-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v15, v7, LX/15Mo;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v0

    long-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v8

    long-to-double v0, v8

    invoke-interface {v15, v0, v1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->gh1(D)V

    :cond_2a
    if-eqz v12, :cond_2b

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v0

    long-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2b

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v8

    long-to-double v0, v8

    invoke-interface {v15, v0, v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->FK(D)V

    :cond_2b
    if-eqz v3, :cond_2d

    iget-object v0, v3, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_2d

    sget-object v0, LX/0SEN;->LIZ:LX/0SEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEN;->LJFF()Z

    move-result v0

    invoke-static {v0}, LX/0TBw;->LIZ(Z)LX/0T9x;

    move-result-object v8

    if-eqz v8, :cond_2d

    iget-object v0, v3, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/15QN;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    iget-object v0, v3, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_2d

    iget-object v0, v8, LX/0T9x;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v8, LX/0T9x;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_2c

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Rh;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/15Rh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v8, 0x0

    cmp-long v0, v15, v8

    if-lez v0, :cond_2c

    sget-object v9, LX/0HDd;->N1:LX/0AFA;

    invoke-virtual {v9}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2c
    iget-object v0, v3, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/15QN;->LJ()V

    invoke-interface {v0}, LX/15QN;->LIZLLL()V

    :cond_2d
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v0

    iget-object v8, v0, LX/0SEX;->LIZLLL:Ljava/util/Set;

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v8, LX/0SER;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v15, v3

    move/from16 v8, v17

    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_2e
    const/4 v0, 0x0

    goto :goto_15

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_30
    move-object v0, v9

    goto/16 :goto_12

    :cond_31
    move-object v0, v9

    goto/16 :goto_11

    :cond_32
    move-object v3, v15

    goto/16 :goto_13

    :cond_33
    move-object v1, v9

    goto/16 :goto_10

    :cond_34
    move-object v1, v9

    goto/16 :goto_f

    :cond_35
    move-object v12, v9

    goto/16 :goto_d

    :cond_36
    :try_start_0
    const-string v0, "guardian_select_count_"

    invoke-static {v0}, LX/15QU;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/15QU;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/15QU;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sput v1, LX/15QU;->LIZIZ:I

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget v0, LX/15QU;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/15QU;->LIZIZ:I

    goto/16 :goto_c

    :cond_37
    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    :cond_38
    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/15Mo;->LJLLJ(J)V

    invoke-virtual {v10}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/15Mo;->LJLLL(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/15Mo;->n4()I

    move-result v0

    iput v0, v7, LX/15Mo;->LLZLL:I

    invoke-virtual {v7}, LX/15Mo;->n4()I

    move-result v0

    invoke-virtual {v7, v0}, LX/15Mo;->LJLLI(I)V

    invoke-virtual {v7}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v1

    invoke-virtual {v7}, LX/15Mo;->n4()I

    move-result v9

    iget-object v8, v10, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_55

    check-cast v8, Lcom/bytedance/android/livesdk/model/Gift;

    :goto_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->useUiStateEnabled()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v4, v1, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    if-eqz v4, :cond_39

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QP;

    iget-object v0, v0, LX/15QP;->LIZ:LX/15Wt;

    sget-object v3, LX/15Wt;->READY:LX/15Wt;

    if-ne v0, v3, :cond_39

    iget-object v1, v1, LX/15Pu;->LJIILIIL:LX/15Px;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/15Px;->LJFF:Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QP;

    iget-object v0, v0, LX/15QP;->LIZ:LX/15Wt;

    const-string v12, "GiftPanel.Coord"

    if-eq v0, v3, :cond_53

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Coordinator] ignore user gift select before READY - tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    :goto_17
    if-eqz v6, :cond_4a

    invoke-virtual {v6}, LX/15SV;->LJFF()J

    move-result-wide v8

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-nez v0, :cond_4a

    const/4 v3, 0x0

    :goto_18
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "LiveGoalUtils"

    const-string v0, "clearGoalUpdateListener: "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIL(Ljava/util/Collection;)V

    invoke-virtual {v7}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v1

    move-object v0, v15

    invoke-virtual {v1, v0}, LX/15O9;->LIZJ(LX/15SV;)V

    iget-boolean v0, v7, LX/15Mo;->LLLLLZ:Z

    const/4 v4, 0x1

    xor-int/lit8 v1, v0, 0x1

    move-object v0, v15

    invoke-virtual {v7, v0, v1, v4}, LX/15Mo;->LJLI(LX/15SV;ZZ)V

    invoke-virtual {v7}, LX/15Mo;->LLFF()V

    invoke-virtual {v7, v10}, LX/15Mo;->LJJJJZ(LX/15SV;)V

    sget-object v4, LX/15T5;->LIZ:LX/15T6;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/15T6;->LIZ:Z

    sget v0, LX/0PEN;->LJJJJJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0PEN;->LJJJJJ:I

    sget-object v0, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/15eW;->LJII(J)V

    iget-object v0, v7, LX/15Mo;->v:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/15Zk;

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v10}, LX/15Zk;->LIZ(JLX/15SV;)V

    iget-object v1, v7, LX/15Mo;->w:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v1, :cond_3a

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJII(LX/15SV;Z)V

    :cond_3a
    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v12

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZLLL()J

    move-result-wide v8

    cmp-long v0, v12, v8

    if-nez v0, :cond_3b

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-boolean v8, v4, LX/15T6;->LIZ:Z

    sget-object v4, LX/15aQ;->LIZ:LX/15aQ;

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/15aQ;->LIZIZ(J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, LX/15aH;->LIZLLL(Ljava/util/Map;Z)V

    :cond_3b
    sget-object v4, LX/0TBV;->LIZ:LX/0TBW;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v4, LX/0TBW;->LJIIIIZZ:J

    sget-object v0, LX/15T1;->LIZ:LX/15T0;

    invoke-virtual {v0}, LX/15T0;->LIZLLL()V

    iget-object v4, v7, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v4, :cond_3c

    iget-object v1, v7, LX/15Mo;->LLJLLL:LX/034Y;

    move/from16 v0, v18

    invoke-virtual {v4, v0, v6, v1}, LX/15UJ;->LLLII(ILjava/lang/Object;LX/034Y;)V

    :cond_3c
    iget-object v4, v7, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v4, :cond_3d

    iget-object v1, v7, LX/15Mo;->LLJLLL:LX/034Y;

    move-object v0, v15

    invoke-virtual {v4, v5, v0, v1}, LX/15UJ;->LLLII(ILjava/lang/Object;LX/034Y;)V

    :cond_3d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "oldItemPosition old "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_49

    invoke-virtual {v6}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_48

    iget-boolean v0, v6, LX/15SV;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "newItemPosition new "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_47

    invoke-virtual {v15}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_46

    move-object v0, v15

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1c
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_41

    invoke-virtual {v15}, LX/15SV;->LJI()J

    move-result-wide v8

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZLLL()J

    move-result-wide v4

    cmp-long v0, v8, v4

    if-nez v0, :cond_41

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v7, LX/15Mo;->B:LX/15Yb;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/15Yb;->S()V

    :cond_3e
    :goto_1d
    invoke-virtual {v7}, LX/15Mo;->LJJL()LX/15My;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Wq;->values()[LX/15Wq;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v9, :cond_56

    aget-object v7, v10, v8

    if-eqz v15, :cond_40

    move-object v0, v15

    invoke-static {v0, v7}, LX/15OT;->LIZ(LX/15SV;LX/15Wq;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3f

    invoke-virtual {v11, v7}, LX/15My;->LIZIZ(LX/15Wq;)J

    move-result-wide v5

    invoke-virtual {v15}, LX/15SV;->LJFF()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_40

    :cond_3f
    :goto_1f
    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_40
    invoke-virtual {v11, v7}, LX/15My;->LIZ(LX/15Wq;)V

    goto :goto_1f

    :cond_41
    iget-object v4, v7, LX/15Mo;->B:LX/15Yb;

    if-eqz v4, :cond_42

    iget-object v1, v4, LX/15Yb;->LL:LX/030i;

    iget-object v0, v4, LX/15Yb;->LLLL:LX/15XR;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/15Yb;->LLLL:LX/15XR;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/15XR;->run()V

    :cond_42
    iget-object v6, v7, LX/15Mo;->B:LX/15Yb;

    if-eqz v6, :cond_3e

    if-eqz v15, :cond_43

    move-object v0, v15

    iget-object v3, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :cond_43
    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_44

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_44

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v4, v0

    :goto_20
    iget-boolean v0, v6, LX/15Yb;->LLLIIIL:Z

    if-nez v0, :cond_3e

    iput-wide v4, v6, LX/15Yb;->LLJJIJIL:J

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v3

    iget-object v1, v6, LX/15Yb;->LLJJL:LX/15Wz;

    sget-object v0, LX/15Wz;->NEVER_SEND_GIFT:LX/15Wz;

    if-eq v1, v0, :cond_3e

    if-eqz v3, :cond_45

    iget v1, v3, LX/0Si2;->LIZ:I

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->SI0()I

    move-result v0

    if-ne v1, v0, :cond_45

    goto :goto_1d

    :cond_44
    const-wide/16 v4, 0x0

    goto :goto_20

    :cond_45
    iget-object v3, v6, LX/15Yb;->LLJJIJI:LX/034b;

    iget-wide v0, v6, LX/15Yb;->LLJJIJIL:J

    invoke-virtual {v3, v0, v1}, LX/034b;->LIZJ(J)V

    invoke-virtual {v6, v4, v5}, LX/15Yb;->Z(J)V

    goto/16 :goto_1d

    :cond_46
    move-object v0, v3

    goto/16 :goto_1c

    :cond_47
    move-object v0, v3

    goto/16 :goto_1b

    :cond_48
    move-object v0, v3

    goto/16 :goto_1a

    :cond_49
    move-object v0, v3

    goto/16 :goto_19

    :cond_4a
    sget-object v1, LX/0TBV;->LIZ:LX/0TBW;

    if-eqz v6, :cond_52

    invoke-virtual {v6}, LX/15SV;->LJFF()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_51

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_50

    iget-object v0, v1, LX/0TBW;->LIZIZ:Ljava/lang/Long;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-wide/16 v3, -0x1

    iput-wide v3, v1, LX/0TBW;->LJIIJ:J

    :goto_22
    iget-object v8, v7, LX/15Mo;->LLLLIIIILLL:LX/15N6;

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/15N6;->LIZ(J)V

    if-eqz v15, :cond_4b

    move-object v0, v15

    iput-wide v3, v0, LX/15SV;->LJIILLIIL:J

    const/4 v1, 0x0

    move-object v0, v15

    iput-object v1, v0, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object v0, v15

    iput-object v1, v0, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_4b
    invoke-virtual {v7}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v0

    iput-wide v3, v0, LX/15O9;->LJFF:J

    iput-wide v3, v0, LX/15O9;->LJI:J

    invoke-virtual {v7}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v6, LX/15SO;

    if-eqz v0, :cond_4c

    move-object v0, v6

    check-cast v0, LX/15SO;

    if-eqz v0, :cond_4c

    iget-object v4, v0, LX/15SO;->LJJI:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v4, :cond_4c

    iget-object v0, v8, LX/15O9;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v3, v0, v12

    if-eqz v3, :cond_4f

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Gift;->giftPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;

    if-eqz v0, :cond_4c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;->gifts:Ljava/util/List;

    if-eqz v1, :cond_4c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4c
    const/4 v3, 0x0

    :goto_23
    invoke-virtual {v7}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/15O9;->LIZ(LX/15SV;)V

    goto/16 :goto_18

    :cond_4d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    cmp-long v3, v0, v12

    if-nez v3, :cond_4e

    :cond_4f
    const/4 v3, 0x0

    iput-object v3, v8, LX/15O9;->LJII:Ljava/lang/Long;

    goto :goto_23

    :cond_50
    const-wide/16 v3, -0x1

    goto :goto_22

    :cond_51
    const-wide/16 v3, -0x1

    goto :goto_22

    :cond_52
    const/4 v12, 0x0

    goto/16 :goto_21

    :cond_53
    if-eqz v8, :cond_54

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v3, "[Coordinator] user gift select - gift="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", tab="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", index="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJ:LX/15Q1;

    invoke-virtual {v3, v9, v0, v1}, LX/15Q1;->LIZ(IJ)V

    new-instance v1, Lkotlin/jvm/internal/AwS36S0102000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v8, v5, v0}, Lkotlin/jvm/internal/AwS36S0102000_30_I1;-><init>(ILcom/bytedance/android/livesdk/model/Gift;II)V

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_54
    const-wide/16 v0, 0x0

    goto :goto_24

    :cond_55
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_56
    iget-object v7, v2, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v0, v2, LX/15QC;->LJIJ:LX/03KK;

    iget v4, v0, LX/03KK;->element:I

    new-instance v3, LX/15QH;

    invoke-direct {v3, v2}, LX/15QH;-><init>(Ljava/lang/Object;)V

    if-lez v4, :cond_57

    invoke-virtual {v7}, LX/15Mo;->n4()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/15Y2;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v7, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v6, :cond_2

    new-instance v5, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x94

    invoke-direct {v5, v7, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/15QH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v0, 0x3fe3333333333333L    # 0.6

    div-double/2addr v3, v0

    double-to-long v0, v3

    invoke-static {v6, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method

.method public final LJIIJ(ILandroid/view/View;)I
    .locals 6

    iget-object v1, p0, LX/15QC;->LJIILL:LX/15Mo;

    iget-boolean v0, v1, LX/15Mo;->LLLLLLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, v1, LX/15Mo;->LLLLLLJ:LX/15Mx;

    iget-object v0, v0, LX/15Mx;->LIZIZ:LX/15Mz;

    invoke-virtual {v0, p2, v2}, LX/15Mz;->LJ(Landroid/view/View;Z)I

    move-result v0

    neg-int v3, v0

    :goto_0
    iget-object v0, p0, LX/15QC;->LJIILL:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15Xi;->LLL()I

    move-result v4

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "dy: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15QC;->LJIILLIIL:LX/15SV;

    iget-boolean v0, v0, LX/15SV;->LIZLLL:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/15QC;->LJIIZILJ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Scroll Issue"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, LX/15QC;->LJIILL:LX/15Mo;

    iget v0, v0, LX/15Mo;->p:I

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/15QC;->LJIILLIIL:LX/15SV;

    iget-boolean v0, v0, LX/15SV;->LIZLLL:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/15QC;->LJIIZILJ:I

    if-eq v4, v0, :cond_2

    iget-object v0, p0, LX/15QC;->LJIJ:LX/03KK;

    iput v3, v0, LX/03KK;->element:I

    return v3

    :cond_0
    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2}, LX/01ah;->LJIIJ(ILandroid/view/View;)I

    move-result v3

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    if-nez p1, :cond_0

    const/high16 v0, 0x3ff00000    # 1.875f

    return v0

    :cond_0
    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v0, v1

    return v0
.end method
