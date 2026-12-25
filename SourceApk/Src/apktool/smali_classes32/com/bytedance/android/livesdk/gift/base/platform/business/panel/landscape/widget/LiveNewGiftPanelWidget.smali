.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"

# interfaces
.implements LX/15Rk;


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:LX/0SB6;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:LX/15am;

.field public final LLJJJJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0nsn;

.field public LLJJL:LX/15Pg;

.field public LLJJLIIIJLLLLLLLZ:LX/15Sf;

.field public LLJL:J

.field public LLJLIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:I

.field public final LLJLLIL:LX/03zJ;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Landroid/app/Dialog;

.field public LLLFFI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/15Zv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:LX/15R1;

.field public final LLLI:LX/0uA9;

.field public LLLII:I

.field public LLLIIII:Lcom/bytedance/android/livesdk/gift/model/GiftPage;

.field public LLLIIIIL:I

.field public LLLIIIL:Z

.field public LLLIIL:J

.field public LLLIILIL:J

.field public LLLIL:Z

.field public final LLLILZ:LX/15QJ;

.field public LLLILZJ:I

.field public LLLILZLLLI:I

.field public final LLLIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLJ:Z

.field public final LLLJIL:LX/02zH;

.field public LLLJL:Ljava/lang/String;

.field public LLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

.field public LLLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIL:LX/15Ot;

.field public LLLLIILL:Lcom/bytedance/android/livesdk/gift/model/RiskCtl;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    sget-object v0, LX/15am;->ANCHOR:LX/15am;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJ:LX/15am;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJJIL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLLIL:LX/03zJ;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLLL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLF:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFFI:Ljava/util/Map;

    new-instance v2, LX/15R1;

    invoke-direct {v2}, LX/15R1;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFZ:LX/15R1;

    new-instance v0, LX/0uA9;

    invoke-direct {v0, v2}, LX/0uA9;-><init>(LX/15R1;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLI:LX/0uA9;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x139

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;I)V

    iput-object v1, v2, LX/15R1;->LIZLLL:LX/02zD;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIL:Z

    new-instance v0, LX/15QJ;

    invoke-direct {v0, p0}, LX/15QJ;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZ:LX/15QJ;

    iput v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZJ:I

    iput v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZLLLI:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJIL:LX/02zH;

    new-instance v0, LX/15Ot;

    invoke-direct {v0, p0}, LX/15Ot;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLLIIL:LX/15Ot;

    return-void
.end method

.method public static P(Ljava/util/Collection;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJIIJIL()Z

    move-result v2

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubType:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_2
    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final LJII()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15Sf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLLIILL:Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/RiskCtl;->disableSendGift:Z

    if-ne v0, v3, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    return v3

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJIJI:LX/0SB6;

    invoke-static {v0, p1}, LX/0sqq;->LIZ(LX/0SB6;Z)V

    return-void
.end method

.method public final LJJIIZI(JFFILkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 12

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJIJI:LX/0SB6;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15Sf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    :goto_0
    const/4 v9, 0x1

    new-instance v10, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x5f

    move-object/from16 v11, p6

    invoke-direct {v10, v11, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;I)V

    move/from16 v8, p5

    move/from16 v7, p4

    move v6, p3

    move-wide v2, p1

    invoke-static/range {v1 .. v11}, LX/0sqq;->LIZLLL(LX/0SB6;JJFFIZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "GiftPanelCombo"

    const-string v0, "showCombo $comboView"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJIJI:LX/0SB6;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZI(LX/15SV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p1

    instance-of v0, v7, LX/15SS;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/15Sf;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    invoke-virtual {v7}, LX/15SV;->LJJIIZ()Z

    move-result v16

    iget-object v3, v7, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v2, v3, Lcom/bytedance/android/livesdk/model/Gift;

    const-wide/16 v0, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_11

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v2, :cond_11

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_11

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v2, :cond_11

    iget v3, v2, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v2, 0x5

    if-ne v3, v2, :cond_11

    if-eqz v16, :cond_2

    invoke-virtual {v7}, LX/15SV;->LJI()J

    move-result-wide v13

    iget-object v3, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitInfoList()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TBj;

    :goto_1
    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v5

    if-eqz v12, :cond_f

    if-eqz v4, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    iget v2, v12, LX/0TBj;->LIZIZ:I

    int-to-long v2, v2

    iget-boolean v4, v12, LX/0TBj;->LIZJ:Z

    if-eqz v4, :cond_0

    iget-object v11, v12, LX/0TBj;->LIZLLL:Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v12, LX/0TBj;->LIZLLL:Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    :cond_0
    cmp-long v4, v2, v0

    if-gtz v4, :cond_f

    :cond_1
    iget-wide v4, v5, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->refreshTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v11, v2

    cmp-long v2, v4, v11

    if-lez v2, :cond_f

    :cond_2
    const/16 v16, 0x0

    :goto_2
    iget-object v3, v7, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v2, v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_e

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_e

    iget v14, v3, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_3
    new-instance v4, LX/15OX;

    sget-object v3, LX/162J;->GIFT_PANEL_LANDSCAPE:LX/162J;

    iget-object v2, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJ:LX/15am;

    invoke-direct {v4, v3, v2}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v3, LX/16I2;->LIZ:LX/15Nm;

    invoke-virtual {v7}, LX/15SV;->LJI()J

    move-result-wide v12

    iget-object v2, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v4

    move-object/from16 v17, v2

    move/from16 v18, v6

    invoke-static/range {v12 .. v19}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v4

    iget-object v2, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJL:Ljava/lang/String;

    iput-object v2, v4, LX/15Nl;->LJJIJLIJ:Ljava/lang/String;

    iget-object v5, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFZ:LX/15R1;

    invoke-virtual {v7}, LX/15SV;->LJI()J

    move-result-wide v2

    invoke-virtual {v5, v6, v2, v3}, LX/15R1;->LIZ(IJ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/15Nl;->LJJZ:Ljava/lang/String;

    iget-object v5, v7, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v2, v5, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_d

    check-cast v5, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v5, :cond_a

    iget v2, v5, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iput v2, v4, LX/15Nl;->LJIJ:I

    iget-boolean v2, v5, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    iput-boolean v2, v4, LX/15Nl;->LJJJJLL:Z

    iget v2, v5, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    if-ne v2, v15, :cond_3

    const/4 v15, 0x0

    :cond_3
    iput-boolean v15, v4, LX/15Nl;->LJJJJLI:Z

    iget v2, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLII:I

    iput v2, v4, LX/15Nl;->LJJIJIIJIL:I

    iget-object v3, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIII:Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v3, :cond_c

    iget-object v2, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageName:Ljava/lang/String;

    :goto_4
    iput-object v2, v4, LX/15Nl;->LJJIJIL:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget v9, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    :cond_4
    iput v9, v4, LX/15Nl;->LJJIJL:I

    move-object/from16 v2, p2

    iput-object v2, v4, LX/15Nl;->LJIIJ:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v4, LX/15Nl;->LJIJI:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v5, v10, v2}, LX/15XH;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;I)Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v2

    iput-object v2, v4, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-static {v5}, LX/0SER;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/0zif;

    move-result-object v2

    iput-object v2, v4, LX/15Nl;->LJJIIZ:LX/0zif;

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v2

    iget-object v2, v2, LX/0TA8;->LIZ:LX/15YY;

    iput-object v2, v4, LX/15Nl;->LJJJIL:LX/15YY;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    iput-wide v2, v4, LX/15Nl;->LJJII:J

    iget-object v2, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/15Sf;->LJII:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15Wp;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/15Wp;->DEFAULT:LX/15Wp;

    :cond_6
    iput-object v2, v4, LX/15Nl;->LJLJJI:LX/15Wp;

    invoke-static {}, LX/15Zu;->LIZIZ()V

    :goto_5
    iget-object v2, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :cond_7
    :goto_6
    iget-object v2, v8, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v2, v5, v0, v1}, LX/15V2;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Gift;J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/15Sf;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_8

    new-instance v0, LX/15QY;

    invoke-direct {v0, v4}, LX/15QY;-><init>(LX/15Nl;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_8
    if-eqz v16, :cond_a

    iget-object v1, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v1, :cond_9

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJ(I)V

    :cond_9
    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/15Sf;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    iget-object v3, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    goto :goto_6

    :cond_c
    move-object v2, v10

    goto/16 :goto_4

    :cond_d
    new-instance v5, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/Gift;-><init>()V

    invoke-virtual {v7}, LX/15SV;->LJI()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    goto :goto_5

    :cond_e
    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_f
    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_10
    move-object v12, v10

    goto/16 :goto_1

    :cond_11
    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLL(II)V
    .locals 2

    new-instance v1, LX/15QZ;

    invoke-direct {v1}, LX/15QZ;-><init>()V

    iput p1, v1, LX/15QZ;->LIZIZ:I

    iput p2, v1, LX/15QZ;->LIZ:I

    iput p2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJ:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15Sf;->LJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJLLLLLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJZ:Z

    return-void
.end method

.method public final LLLL(I)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS29S0101000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS29S0101000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;II)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final LLLLLZIL()Lcom/bytedance/android/livesdk/gift/model/RiskCtl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLLIILL:Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    return-object v0
.end method

.method public final N(Ljava/util/LinkedList;Z)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    iput v10, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZJ:I

    return-void

    :cond_0
    const/4 v9, 0x1

    iput v9, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZJ:I

    iget v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIIL:I

    move-object/from16 v11, p1

    if-ne v1, v9, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/15Sf;->LJII:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/15Sf;->LJII:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15Wp;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/15Wp;->DEFAULT:LX/15Wp;

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v11, v2, v1, v1, v1}, LX/15Sg;->LIZ(Ljava/util/LinkedList;LX/15Wp;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/15Zu;->LIZIZ()V

    :cond_3
    sget-object v1, LX/1741;->LIZ:LX/1XA2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updatePanelList(Ljava/util/LinkedList;)V

    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v17, 0x8

    if-lez v1, :cond_8

    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    move-result v1

    sub-int/2addr v1, v9

    div-int v1, v1, v17

    add-int/lit8 v1, v1, 0x1

    :goto_0
    iput v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJ:I

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v2, :cond_4

    invoke-static {v11}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/15SF;->LLJZ(Ljava/util/List;)V

    :cond_4
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJZ:Z

    const-wide/16 v3, 0x32

    const-wide/16 v6, 0x0

    const/4 v8, -0x1

    if-eqz v1, :cond_e

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v5, :cond_9

    iget-wide v1, v5, LX/15SF;->LLJJJJLIIL:J

    invoke-virtual {v5, v1, v2}, LX/15SF;->LLJLL(J)I

    move-result v1

    if-ne v1, v8, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_9

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v2, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    if-eqz v1, :cond_5

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v6

    :cond_5
    iput-wide v6, v2, LX/15SF;->LLJJJJLIIL:J

    :cond_6
    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_7

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v1, 0x4f

    invoke-direct {v2, v0, v1}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v5, :cond_d

    iget-wide v1, v5, LX/15SF;->LLJJJJLIIL:J

    invoke-virtual {v5, v1, v2}, LX/15SF;->LLJLL(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    div-int v1, v1, v17

    mul-int/lit8 v1, v1, 0x8

    add-int/lit8 v6, v1, 0x7

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_a

    new-instance v2, LY/ARunnableS29S0101000_30_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v6, v1}, LY/ARunnableS29S0101000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;II)V

    invoke-static {v5, v2, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_a
    new-instance v4, LX/15QZ;

    invoke-direct {v4}, LX/15QZ;-><init>()V

    iget v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJ:I

    iput v1, v4, LX/15QZ;->LIZ:I

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v3, :cond_b

    iget-wide v1, v3, LX/15SF;->LLJJJJLIIL:J

    invoke-virtual {v3, v1, v2}, LX/15SF;->LLJLL(J)I

    move-result v10

    :cond_b
    div-int v10, v10, v17

    iput v10, v4, LX/15QZ;->LIZIZ:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/15Sf;->LJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, LX/15S6;->LIZ:LX/15S5;

    iget v0, v4, LX/15QZ;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/15S5;->LJI(I)V

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const-string v1, "default_dialog_item"

    invoke-static {v2, v1}, LX/15aE;->LIZ(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v3, :cond_3a

    iget-object v3, v3, LX/15Sf;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    iget v12, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIIL:I

    const/16 v3, 0x11

    if-ne v12, v3, :cond_32

    sget-object v3, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v12

    const-string v3, "last_sent_interactive_item"

    invoke-static {v12, v3}, LX/15aE;->LIZ(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v3, v12, v6

    if-eqz v3, :cond_2e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_2e

    invoke-virtual {v11}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LX/15SV;->LJFF()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v15, :cond_2e

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_10
    :goto_4
    cmp-long v14, v4, v6

    if-eqz v14, :cond_11

    iget-object v7, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIII:Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v7, :cond_11

    sget-object v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v3}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabByGiftId(J)I

    move-result v6

    iget v3, v7, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v6, v3, :cond_11

    move-wide v1, v4

    :cond_11
    new-instance v3, LX/15QZ;

    invoke-direct {v3}, LX/15QZ;-><init>()V

    iget v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJ:I

    iput v6, v3, LX/15QZ;->LIZ:I

    sget-object v13, LX/15S6;->LIZ:LX/15S5;

    invoke-virtual {v13, v10}, LX/15S5;->LJI(I)V

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v6, :cond_2b

    invoke-virtual {v6, v1, v2}, LX/15SF;->LLJLL(J)I

    move-result v6

    if-ne v6, v8, :cond_2b

    :cond_12
    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_13

    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_13
    :goto_5
    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v6, :cond_2a

    invoke-virtual {v6, v1, v2}, LX/15SF;->LLJLL(J)I

    move-result v7

    :goto_6
    const/16 v6, 0x8

    div-int/2addr v7, v6

    if-eqz v7, :cond_15

    if-eqz p2, :cond_14

    const/4 v7, 0x0

    :cond_14
    iput v7, v3, LX/15QZ;->LIZIZ:I

    if-nez p2, :cond_29

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v6, :cond_29

    invoke-virtual {v6, v1, v2}, LX/15SF;->LLJLL(J)I

    move-result v6

    :goto_7
    iput v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJIJIL:I

    iget v6, v3, LX/15QZ;->LIZIZ:I

    invoke-virtual {v13, v6}, LX/15S5;->LJI(I)V

    sget-object v7, LX/15Zy;->LIZ:LX/15Zz;

    iget v6, v3, LX/15QZ;->LIZIZ:I

    if-nez v6, :cond_28

    const/4 v6, 0x1

    :goto_8
    iput-boolean v6, v7, LX/15Zz;->LIZ:Z

    :cond_15
    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v6, :cond_16

    iget-object v6, v6, LX/15Sf;->LJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_16

    invoke-virtual {v6, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_16
    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v6, :cond_27

    invoke-virtual {v6, v1, v2}, LX/15SF;->LLJLL(J)I

    move-result v6

    if-ne v6, v8, :cond_27

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_27

    if-nez v14, :cond_26

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v6, :cond_17

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    if-eqz v1, :cond_25

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v1

    :goto_9
    iput-wide v1, v6, LX/15SF;->LLJJJJLIIL:J

    :cond_17
    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    if-eqz v1, :cond_24

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v1

    :cond_18
    :goto_a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v11, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    const-wide/16 v14, -0x1

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v4, v7, v5

    if-eqz v4, :cond_1b

    :cond_19
    :goto_b
    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v4, :cond_1a

    iput-wide v1, v4, LX/15SF;->LLJJJJ:J

    :cond_1a
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLL:Z

    if-nez v1, :cond_62

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIII:Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-nez v2, :cond_3b

    return-void

    :cond_1b
    sget-object v4, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v4}, Lcom/bytedance/android/live/gift/GiftService;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v4, :cond_23

    iget-object v5, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->pointsGiftInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$UGPointsGiftInfo;

    :goto_c
    sget-object v4, LX/0HDd;->g2:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    if-eqz v5, :cond_22

    iget-boolean v4, v5, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$UGPointsGiftInfo;->hasSendGiftsInHistory:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_d
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v8, LX/0HDd;->h2:LX/0AFA;

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    if-eqz v5, :cond_21

    iget-wide v4, v5, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$UGPointsGiftInfo;->maxAnchorTimes:J

    :goto_e
    cmp-long v6, v12, v4

    if-gez v6, :cond_19

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x1

    add-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1c
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/15SV;

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, LX/15SV;->LJI()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v4, v7, v5

    if-eqz v4, :cond_1d

    iget v5, v11, LX/15SV;->LIZ:I

    const/16 v4, 0x11

    if-ne v5, v4, :cond_1d

    :goto_f
    check-cast v12, LX/15SV;

    if-eqz v12, :cond_19

    invoke-virtual {v12}, LX/15SV;->LJI()J

    move-result-wide v4

    cmp-long v6, v4, v14

    if-eqz v6, :cond_19

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v1, :cond_1e

    iput-wide v4, v1, LX/15SF;->LLJJJJLIIL:J

    :cond_1e
    iput v10, v3, LX/15QZ;->LIZIZ:I

    iget-object v7, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1f

    new-instance v6, LY/ARunnableS79S0100000_30_I1;

    const/16 v1, 0x50

    invoke-direct {v6, v0, v1}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-static {v7, v6, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1f
    move-wide v1, v4

    goto/16 :goto_b

    :cond_20
    const/4 v12, 0x0

    goto :goto_f

    :cond_21
    const-wide/16 v4, 0x3

    goto :goto_e

    :cond_22
    const/4 v4, 0x0

    goto :goto_d

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_24
    const-wide/16 v1, 0x0

    goto/16 :goto_a

    :cond_25
    const-wide/16 v1, 0x0

    goto/16 :goto_9

    :cond_26
    iget-boolean v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLF:Z

    if-eqz v6, :cond_18

    const v6, 0x7f116016

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_27
    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v6, :cond_18

    iput-wide v1, v6, LX/15SF;->LLJJJJLIIL:J

    goto/16 :goto_a

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_2b
    if-nez p2, :cond_12

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v6, :cond_2c

    invoke-virtual {v6, v1, v2}, LX/15SF;->LLJLL(J)I

    move-result v6

    :goto_10
    div-int v6, v6, v17

    mul-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v6, 0x7

    iget-object v12, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_13

    new-instance v11, LY/ARunnableS29S0101000_30_I1;

    const/4 v6, 0x2

    invoke-direct {v11, v0, v7, v6}, LY/ARunnableS29S0101000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;II)V

    const-wide/16 v6, 0x32

    invoke-static {v12, v11, v6, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :cond_2c
    const/4 v6, 0x0

    goto :goto_10

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_2e
    invoke-virtual {v11}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_30

    iget v3, v3, LX/15SV;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_11
    invoke-static {v3}, LX/15NE;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2f

    :goto_12
    check-cast v11, LX/15SV;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, LX/15SV;->LJFF()J

    move-result-wide v1

    goto/16 :goto_4

    :cond_30
    const/4 v3, 0x0

    goto :goto_11

    :cond_31
    const/4 v11, 0x0

    goto :goto_12

    :cond_32
    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIII:Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v3, :cond_37

    iget v13, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    iget-object v12, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v12, :cond_36

    const/4 v3, -0x1

    :goto_13
    if-ne v13, v3, :cond_37

    :cond_33
    :goto_14
    sget-object v3, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v3

    check-cast v3, LX/0SEI;

    invoke-virtual {v3}, LX/0SEI;->LJII()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v1

    check-cast v1, LX/0SEI;

    invoke-virtual {v1}, LX/0SEI;->LIZLLL()J

    move-result-wide v1

    invoke-static {}, LX/0T3I;->LIZIZ()J

    move-result-wide v12

    cmp-long v3, v12, v6

    if-gtz v3, :cond_34

    invoke-static {}, LX/0T3I;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_34
    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v13, :cond_10

    invoke-virtual {v11, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/15SN;

    if-eqz v3, :cond_35

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-ge v12, v3, :cond_10

    invoke-virtual {v11, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v1

    goto/16 :goto_4

    :cond_35
    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_36
    const-string v3, "gift_dialog_storage"

    invoke-static {v10, v12, v3}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v3, "sp_gift_page_type"

    invoke-interface {v12, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_13

    :cond_37
    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_33

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    if-eqz v1, :cond_38

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v1

    goto :goto_14

    :cond_38
    const-wide/16 v1, 0x0

    goto :goto_14

    :cond_39
    const-wide/16 v1, 0x0

    goto/16 :goto_4

    :cond_3a
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_3b
    iput-boolean v9, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLL:Z

    sget-object v1, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v31, v4

    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJL:Ljava/lang/String;

    move-object/from16 v30, v4

    iget v8, v3, LX/15QZ;->LIZIZ:I

    iget v4, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLII:I

    move/from16 v29, v4

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v4, :cond_3c

    iget-object v4, v4, LX/15Sf;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    :goto_16
    iget-object v11, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFZ:LX/15R1;

    iput-object v5, v1, LX/0SfQ;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    iput-wide v4, v1, LX/0SfQ;->LJFF:J

    sget-object v4, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    add-long/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_3c
    const/4 v7, 0x0

    goto :goto_16

    :goto_17
    :try_start_0
    const-string v4, "MD5"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    if-eqz v5, :cond_3d
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    goto :goto_18

    :catch_0
    :cond_3d
    const/4 v4, 0x0

    :goto_18
    invoke-static {v4}, LX/0FCP;->LJ([B)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0SfQ;->LIZ:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x9

    if-nez v4, :cond_56

    iput-object v5, v1, LX/0SfQ;->LIZ:Ljava/lang/String;

    iput v8, v1, LX/0SfQ;->LIZJ:I

    iput v8, v1, LX/0SfQ;->LIZIZ:I

    sget-object v5, LX/0TBV;->LIZ:LX/0TBW;

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_19
    iput v4, v5, LX/0TBW;->LJFF:I

    iget-object v4, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v6, :cond_42

    iget-object v4, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_1a
    iget v4, v1, LX/0SfQ;->LIZJ:I

    mul-int/lit8 v8, v4, 0x8

    add-int/2addr v5, v8

    iget-object v4, v1, LX/0SfQ;->LIZLLL:Ljava/util/List;

    if-eqz v4, :cond_41

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_1b
    if-le v5, v4, :cond_3e

    move v5, v4

    :cond_3e
    if-gt v8, v5, :cond_56

    iget-object v4, v1, LX/0SfQ;->LIZLLL:Ljava/util/List;

    if-eqz v4, :cond_3f

    invoke-interface {v4, v8, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_40

    :cond_3f
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_40
    new-instance v13, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_41
    const/4 v4, 0x0

    goto :goto_1b

    :cond_42
    iget-object v4, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v1, LX/0SfQ;->LIZJ:I

    mul-int/lit8 v4, v4, 0x8

    if-le v5, v4, :cond_43

    const/16 v5, 0x8

    goto :goto_1a

    :cond_43
    iget-object v4, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v1, LX/0SfQ;->LIZJ:I

    mul-int/lit8 v4, v4, 0x8

    sub-int/2addr v5, v4

    goto :goto_1a

    :cond_44
    const/4 v4, 0x1

    goto :goto_19

    :cond_45
    const-string v16, ","

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v4, 0xf

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v21

    const/16 v22, 0x1e

    move-object v15, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v4, LX/0SfQ;->LJIIJ:LX/0SfQ;

    if-eqz v5, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v4}, LX/0SfR;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_46
    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v5, v8, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/16 v27, 0x3f

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v19

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    iget v4, v4, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_47
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget v7, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-virtual {v11, v7, v4, v5}, LX/15R1;->LIZ(IJ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_48
    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/Gift;->strategyEvent:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_49
    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v4}, LX/0SfR;->LJFF(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v4}, LX/0SfR;->LJI(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_4b

    :goto_22
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v4}, LX/0SfR;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_4c

    :goto_23
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v21

    sget-object v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v4

    iget-object v15, v4, LX/0TA8;->LIZ:LX/15YY;

    iget-object v8, v1, LX/0SfQ;->LIZLLL:Ljava/util/List;

    if-eqz v8, :cond_51

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/Gift;

    sget-object v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v4

    iget-object v4, v4, LX/0TA8;->LIZ:LX/15YY;

    if-eqz v4, :cond_4d

    iget-wide v8, v8, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/15YY;->LJ(Ljava/lang/Long;)Z

    move-result v8

    const/4 v4, 0x1

    if-ne v8, v4, :cond_4d

    const/4 v4, 0x1

    :goto_25
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4d
    const/4 v4, 0x0

    goto :goto_25

    :cond_4e
    const/16 v28, 0x0

    goto :goto_23

    :cond_4f
    const/16 v27, 0x0

    goto :goto_22

    :cond_50
    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_51
    const/4 v8, 0x0

    :cond_52
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v1, LX/0SfQ;->LIZLLL:Ljava/util/List;

    if-eqz v6, :cond_54

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    sget-object v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-wide v11, v4, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v14}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIILJJIL(Ljava/lang/Long;LX/0TA8;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_53
    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_54
    const/4 v6, 0x0

    :cond_55
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v18, v10

    move-object/from16 v22, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move/from16 v14, v29

    move-object v15, v2

    move-object/from16 v16, v13

    move-object v11, v1

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    invoke-virtual/range {v11 .. v28}, LX/0SfQ;->LJJIJIIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ILcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/15YY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    sget-object v9, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget v7, v3, LX/15QZ;->LIZIZ:I

    iget v10, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLII:I

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/16 v1, 0x9

    if-ge v4, v1, :cond_5a

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    :goto_29
    const/4 v12, 0x0

    :goto_2a
    if-ge v12, v11, :cond_5c

    iget v1, v9, LX/0SfQ;->LIZJ:I

    mul-int/lit8 v4, v1, 0x8

    add-int/2addr v4, v12

    iget-object v1, v9, LX/0SfQ;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_59

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2b
    if-le v1, v4, :cond_57

    iget-object v1, v9, LX/0SfQ;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_58

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_58

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_2c
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v8, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_57
    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_58
    const-wide/16 v4, 0x0

    goto :goto_2c

    :cond_59
    const/4 v1, 0x0

    goto :goto_2b

    :cond_5a
    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget v1, v9, LX/0SfQ;->LIZJ:I

    mul-int/lit8 v1, v1, 0x8

    if-le v4, v1, :cond_5b

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget v1, v9, LX/0SfQ;->LIZJ:I

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x8

    if-ge v4, v1, :cond_5b

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    iget v1, v9, LX/0SfQ;->LIZJ:I

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v11, v1

    goto :goto_29

    :cond_5b
    const/16 v11, 0x8

    goto :goto_29

    :cond_5c
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v1, "livesdk_gift_pages_show"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "user_live_duration"

    invoke-static {v1}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0H0z;->LJFF(LX/0H0F;)V

    sget-object v1, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0PqT;->LIZIZ:Ljava/lang/String;

    const-string v1, "gift_dialog_request_id"

    invoke-virtual {v4, v11, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageName:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0SfR;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "tab_name"

    invoke-virtual {v4, v11, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "tab_id"

    invoke-virtual {v4, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v10, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "tab_position"

    invoke-virtual {v4, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v9, LX/0SfQ;->LIZIZ:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "from_page"

    invoke-virtual {v4, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "gift_seen"

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "manual_pk"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v1

    const-string v2, "match_status"

    if-eqz v1, :cond_61

    const-string v1, "pk_phase"

    invoke-virtual {v4, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2d
    invoke-static {}, LX/0SGQ;->LJIILIIL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_5d
    sget-object v1, LX/15Zy;->LIZ:LX/15Zz;

    iget-boolean v1, v1, LX/15Zz;->LIZ:Z

    if-eqz v1, :cond_60

    const-string v2, "first_screen"

    :goto_2e
    const-string v1, "is_first_screen"

    invoke-virtual {v4, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v1

    invoke-virtual {v1}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v2

    const-string v1, "send_gift_scene"

    invoke-virtual {v4, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "page_position"

    invoke-virtual {v4, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "page"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_enter_from"

    invoke-virtual {v4, v6, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0SfQ;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0SfQ;->LJIJJ()Z

    move-result v1

    if-eqz v1, :cond_5f

    const-string v1, "1"

    :goto_2f
    invoke-virtual {v4, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_module"

    invoke-virtual {v4, v6, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->isSubscribed()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5e

    :goto_30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_subscription"

    invoke-virtual {v4, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v1, LX/0TBW;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v4, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget v1, v3, LX/15QZ;->LIZIZ:I

    iput v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLL:I

    goto :goto_31

    :cond_5e
    const/4 v1, 0x0

    goto :goto_30

    :cond_5f
    const-string v1, "0"

    goto :goto_2f

    :cond_60
    const-string v2, "other_screen"

    goto :goto_2e

    :cond_61
    const-string v1, "punish"

    invoke-virtual {v4, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2d

    :cond_62
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIL:Z

    if-nez v1, :cond_64

    iput-boolean v9, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIL:Z

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v1, :cond_63

    iget-object v1, v1, LX/15Sf;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, LX/0TBV;->LIZ:LX/0TBW;

    iput v2, v1, LX/0TBW;->LJFF:I

    :cond_63
    iget-object v9, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIII:Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v9, :cond_64

    sget-object v4, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJL:Ljava/lang/String;

    iget v7, v3, LX/15QZ;->LIZIZ:I

    iget v8, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLII:I

    const/4 v10, 0x1

    iget-object v11, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v1

    iget-object v12, v1, LX/0TA8;->LIZ:LX/15YY;

    iget-object v13, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFZ:LX/15R1;

    invoke-virtual/range {v4 .. v13}, LX/0SfQ;->LJJIJLIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;IILcom/bytedance/android/livesdk/gift/model/GiftPage;ZLjava/lang/String;LX/15YY;LX/15R1;)V

    :cond_64
    :goto_31
    const-string v2, "gift_panel"

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLF:Z

    if-eqz v1, :cond_65

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLF:Z

    :cond_65
    return-void
.end method

.method public final O(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ")",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation

    iget v1, p1, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v0, LX/15SK;

    invoke-direct {v0, p1}, LX/15SK;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    return-object v0

    :cond_0
    new-instance v0, LX/15SO;

    invoke-direct {v0, p1}, LX/15SO;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    return-object v0
.end method

.method public final Q()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final R(ILjava/util/List;Z)V
    .locals 48

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFZ:LX/15R1;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJL:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-virtual {v2, v1, v6}, LX/15R1;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/15Sf;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    const/4 v2, 0x1

    move/from16 v3, p1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/15Sf;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_9

    :cond_0
    if-eqz v6, :cond_1c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLLL:Z

    if-nez v1, :cond_1

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLLL:Z

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRankingExclusiveTabSetting;->isEnabled()Z

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1d

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v1, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v1, v3, :cond_8

    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    if-eqz v4, :cond_c

    iget v2, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/16 v1, 0xf

    if-ne v2, v1, :cond_c

    iget-object v1, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    iget v1, v1, Lcom/bytedance/android/livesdk/model/Gift;->groupInTab:I

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    iget v6, v2, Lcom/bytedance/android/livesdk/model/Gift;->groupInTab:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/LinkedList;

    if-nez v8, :cond_4

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->O(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v6

    iget v1, v2, Lcom/bytedance/android/livesdk/model/Gift;->groupInTab:I

    if-lez v1, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v9

    iget-object v10, v9, LX/0SEX;->LIZIZ:Ljava/util/Map;

    iget-wide v1, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;

    if-eqz v10, :cond_5

    iget-wide v1, v10, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;->validStart:J

    iput-wide v1, v6, LX/15SV;->LJIIJJI:J

    iget-wide v1, v10, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;->validEnd:J

    iput-wide v1, v6, LX/15SV;->LJIIL:J

    :cond_5
    iget-object v10, v9, LX/0SEX;->LIZJ:Ljava/util/Map;

    invoke-virtual {v6}, LX/15SV;->LJI()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v10, :cond_7

    iget-object v2, v6, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v1, v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_7

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_6

    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    :cond_6
    iget-object v9, v9, LX/0SEX;->LIZJ:Ljava/util/Map;

    invoke-virtual {v6}, LX/15SV;->LJI()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_9
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLLL:Z

    if-eqz v1, :cond_0

    return-void

    :cond_a
    invoke-static {}, LX/15V2;->LIZJ()Z

    move-result v6

    invoke-static {}, LX/15QU;->LIZJ()I

    move-result v2

    invoke-static {}, LX/15QU;->LIZLLL()Z

    move-result v1

    invoke-static {v7, v6, v2, v1}, LX/15V2;->LJFF(Ljava/util/LinkedHashMap;ZIZ)LX/0yrC;

    move-result-object v6

    iget-boolean v1, v6, LX/0yrC;->LIZIZ:Z

    if-eqz v1, :cond_b

    invoke-static {}, LX/15QU;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v2, 0x1

    sput-boolean v2, LX/15QU;->LIZJ:Z

    const-string v1, "guardian_group_demoted_"

    invoke-static {v1, v2}, LX/15QU;->LJFF(Ljava/lang/String;Z)V

    :cond_b
    iget-object v1, v6, LX/0yrC;->LIZ:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_c
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->O(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v13, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v13, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :goto_4
    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/15Sf;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    iput v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIIL:I

    iput-object v13, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    iput-object v12, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIII:Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iput v5, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLII:I

    iget v2, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/4 v1, 0x5

    if-eq v2, v1, :cond_f

    sget-object v2, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v1, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/0SfQ;->LJJJJLI(Ljava/util/List;)V

    :cond_f
    iget v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIIL:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_10

    invoke-static {v13}, LX/15aG;->LIZJ(Ljava/util/LinkedList;)V

    :cond_10
    sget-object v1, LX/15S6;->LIZ:LX/15S5;

    invoke-virtual {v1, v3, v13}, LX/15S5;->LJII(ILjava/util/LinkedList;)V

    iget v1, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const-wide/16 v29, -0x1

    if-ne v1, v2, :cond_19

    new-instance v14, Ljava/util/LinkedList;

    invoke-direct {v14}, Ljava/util/LinkedList;-><init>()V

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v18, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/0TBn;->LIZLLL(Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)J

    move-result-wide v20

    const/4 v2, 0x1

    :goto_6
    if-ne v3, v2, :cond_11

    new-instance v1, LX/15QV;

    invoke-direct {v1, v0}, LX/15QV;-><init>(Ljava/lang/Object;)V

    invoke-static {v12, v13, v1}, LX/0TBn;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    move/from16 v1, p3

    invoke-virtual {v0, v13, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->N(Ljava/util/LinkedList;Z)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->S()V

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_18

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15QX;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v1, :cond_18

    iget-object v4, v1, LX/15ZT;->LIZ:Ljava/util/List;

    :goto_7
    invoke-static {v13}, LX/15Nw;->LIZ(Ljava/util/List;)LX/15Nx;

    move-result-object v3

    const/4 v14, 0x0

    const-wide/16 v18, -0x1

    const/16 v17, 0x0

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v17

    move-wide/from16 v37, v29

    move-wide/from16 v39, v20

    move-object/from16 v41, v14

    move-wide/from16 v42, v29

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-wide/from16 v46, v29

    invoke-static/range {v31 .. v47}, LX/15Zj;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJJLjava/util/List;JLjava/util/List;LX/15Nx;J)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFFI:Ljava/util/Map;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0Ynp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v26

    :goto_8
    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/15RH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v28

    :goto_9
    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/15OV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v29

    :cond_12
    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v22, v14

    move-wide/from16 v23, v18

    move-object/from16 v25, v4

    move-object/from16 v31, v3

    move-wide/from16 v32, v18

    invoke-static/range {v12 .. v33}, LX/15Zj;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJJLjava/util/List;JLjava/util/List;JZJLX/15Nx;J)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v3, LX/15Nx;->LIZJ:Ljava/util/List;

    iget v1, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v1, v2, :cond_13

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFZ:LX/15R1;

    invoke-virtual {v1}, LX/15R1;->LIZJ()V

    :cond_13
    iget v1, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v1, v2, :cond_1b

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/15Sf;->LJII:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    sget-object v2, LX/15Wp;->DEFAULT:LX/15Wp;

    :cond_15
    sget-object v1, LX/15Wp;->DEFAULT:LX/15Wp;

    if-eq v2, v1, :cond_1b

    return-void

    :cond_16
    const/16 v28, 0x0

    goto :goto_9

    :cond_17
    const-wide/16 v26, -0x1

    goto :goto_8

    :cond_18
    const/4 v4, 0x0

    goto :goto_7

    :cond_19
    const/4 v2, 0x1

    const-wide/16 v20, -0x1

    goto/16 :goto_6

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1b
    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLI:LX/0uA9;

    iget v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-virtual {v1, v0, v3, v4}, LX/0uA9;->LIZ(ILjava/util/List;Ljava/util/Map;)V

    return-void

    :cond_1c
    return-void

    :cond_1d
    return-void
.end method

.method public final S()V
    .locals 5

    invoke-static {}, LX/15Y2;->LJ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIIL:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_7

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->Q()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_4
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v2, :cond_8

    const/4 v0, 0x5

    if-ge v4, v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a54e5

    if-eq v1, v0, :cond_5

    const v0, 0x7f0a54c4

    if-eq v1, v0, :cond_5

    const v0, 0x7f0a4756

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final T(I)V
    .locals 14

    div-int/lit8 v2, p1, 0x8

    if-ltz v2, :cond_4

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJ:I

    if-ge v2, v0, :cond_4

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLL:I

    const/4 v4, 0x0

    if-eq v2, v0, :cond_0

    iput v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLL:I

    sget-object v1, LX/15Zy;->LIZ:LX/15Zz;

    if-nez v2, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/15Zz;->LIZ:Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/CancelAllAnimationEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    sget-object v1, LX/15T1;->LIZ:LX/15T0;

    iget v0, v1, LX/15T0;->LIZLLL:I

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, LX/15T0;->LIZLLL()V

    :cond_1
    new-instance v3, LX/15QZ;

    invoke-direct {v3}, LX/15QZ;-><init>()V

    iput v2, v3, LX/15QZ;->LIZIZ:I

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJ:I

    iput v0, v3, LX/15QZ;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15Sf;->LJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15Sf;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v0, v1, :cond_5

    :cond_3
    :goto_1
    sget-object v0, LX/15S6;->LIZ:LX/15S5;

    invoke-virtual {v0, v2}, LX/15S5;->LJI(I)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/15Sf;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    iput v4, v1, LX/0TBW;->LJFF:I

    iget-object v9, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIII:Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v9, :cond_3

    sget-object v4, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v5, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJL:Ljava/lang/String;

    iget v7, v3, LX/15QZ;->LIZIZ:I

    iget v8, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLII:I

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v12, v0, LX/0TA8;->LIZ:LX/15YY;

    iget-object v13, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFZ:LX/15R1;

    invoke-virtual/range {v4 .. v13}, LX/0SfQ;->LJJIJLIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;IILcom/bytedance/android/livesdk/gift/model/GiftPage;ZLjava/lang/String;LX/15YY;LX/15R1;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e0a

    return v0
.end method

.method public final onCreate()V
    .locals 12

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    sget-object v0, LX/15S6;->LIZ:LX/15S5;

    const/4 v8, -0x1

    iput v8, v0, LX/15S5;->LIZ:I

    iput v8, v0, LX/15S5;->LIZIZ:I

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/15S5;->LJIIJ:Z

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const v0, 0x7f0a3260

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZ:LX/15QJ;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZ:LX/15QJ;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->containerView:Landroid/view/ViewGroup;

    const v0, 0x7f0a1832

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0SB6;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJIJI:LX/0SB6;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/0SB6;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJIL:Z

    iget-object v4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLLIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0ZKY;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v3

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLLIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/15NY;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v3

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLLIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0PqW;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v3

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTargetRoomGiftRiskCtl(J)Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLLIILL:Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x25c

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x60

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;I)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdkapi/depend/event/LiveGoalDeleteEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, p0, p0, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdkapi/depend/event/LiveCurrentGoalGlobalData;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, p0, p0, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const/4 v4, 0x0

    sput-object v4, LX/15QM;->LIZ:Ljava/lang/Boolean;

    sput-object v4, LX/15QM;->LIZIZ:Ljava/lang/Integer;

    sput-object v4, LX/15QM;->LIZJ:Ljava/lang/Integer;

    new-instance v3, LX/0nsn;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJL:LX/15Pg;

    invoke-direct {v3, v1, p0, v0}, LX/0nsn;-><init>(Landroid/content/Context;LX/15Rk;LX/15Pg;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->Q()Z

    move-result v0

    iput-boolean v0, v3, LX/15SF;->LLJL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/15SF;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15Sf;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v3, :cond_7

    iput-wide v0, v3, LX/15SF;->LLJJJJ:J

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v1, :cond_8

    new-instance v0, LX/15Zl;

    invoke-direct {v0, p0}, LX/15Zl;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;)V

    iput-object v0, v1, LX/15SF;->LLJJLIIIJLLLLLLLZ:LX/15Zl;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_a
    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v3, :cond_b

    iput-object p0, v3, LX/15SF;->LLJJIJI:LX/15Rk;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJL:J

    iput-wide v0, v3, LX/15SF;->LLJJJJLIIL:J

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->Q()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v7, 0x4

    if-eqz v0, :cond_13

    const/4 v11, 0x4

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->Q()Z

    move-result v10

    new-instance v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/GiftSSGridLayoutManager;

    iget-object v6, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x105

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v6, v11, v10, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/GiftSSGridLayoutManager;-><init>(Landroid/content/Context;IILY/ARunnableS79S0100000_30_I1;)V

    iput-boolean v2, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    iget-object v6, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->Q()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_11

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    invoke-static {v6, v0}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_10

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_c
    invoke-virtual {v6, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    :goto_5
    new-instance v1, LY/AsS39S0100000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-static {}, LX/15Zu;->LIZIZ()V

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->S()V

    iget-object v8, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_e

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFF:Landroid/app/Dialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    :goto_6
    const-string v0, "panel_gift_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    new-instance v0, LX/0hb6;

    invoke-direct {v0, v1, v6}, LX/0hb6;-><init>(LX/0S5y;Landroid/view/Window;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->Q()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v1, LX/15QW;

    invoke-direct {v1, p0}, LX/15QW;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;)V

    iget v0, v1, LX/1BNH;->LIZJ:I

    if-lez v0, :cond_17

    iput v3, v1, LX/1BNH;->LIZJ:I

    iget v0, v1, LX/1BNH;->LIZLLL:I

    if-lez v0, :cond_16

    iput v7, v1, LX/1BNH;->LIZLLL:I

    goto :goto_7

    :cond_f
    move-object v6, v4

    goto :goto_6

    :cond_10
    move-object v0, v4

    goto :goto_4

    :cond_11
    move-object v0, v4

    goto :goto_3

    :cond_12
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_5

    :cond_13
    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/1BN1;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "column must be greater than zero"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "row must be greater than zero"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    :goto_8
    iget-object v6, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_18

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_18
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_19

    iget-object v6, v0, LX/15Sf;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_19

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_19
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/15Sf;->LJII:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_1a

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1a
    iget-object v7, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/livesdk/CancelAllAnimationEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x25d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;I)V

    invoke-virtual {v7, p0, v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/livesdk/api/coin/incentive/UgPointsGiftEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x25e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;I)V

    invoke-virtual {v7, p0, v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRankingExclusiveTabSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v6, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    if-eqz v6, :cond_1b

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v1

    new-instance v0, LX/15Nv;

    invoke-direct {v0, v6, p0}, LX/15Nv;-><init>(Ljava/util/LinkedList;Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;)V

    iput-object v0, v1, LX/0SEX;->LJFF:LX/15Nt;

    :cond_1b
    iget-object v6, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1c

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v1, :cond_1c

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLLIIL:LX/15Ot;

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/15a7;)V

    :cond_1c
    :try_start_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->Uq()LX/13Tw;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_9
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1d
    move-object v0, v4

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "icon"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveProbeReportForWallet;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveProbeReportForWallet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveProbeReportForWallet;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_1f

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0qVM;

    invoke-direct {v0, v4}, LX/0qVM;-><init>(LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1f
    return-void
.end method

.method public final onDestroy()V
    .locals 26

    const/4 v7, 0x0

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->Uq()LX/13Tw;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v3, LX/0PEN;->LIZ:LX/0PEN;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJJJZI:J

    new-instance v8, LX/15SZ;

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJL:Ljava/lang/String;

    sget-object v4, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v10, v4, LX/0TBW;->LIZJ:Ljava/lang/String;

    iget v11, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZJ:I

    iget v12, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZLLLI:I

    sget v13, LX/0PEN;->LJIILIIL:I

    sget v14, LX/0PEN;->LJJIL:I

    sget v2, LX/0PEN;->LJJJI:I

    sget v1, LX/0PEN;->LJJJ:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    sget v2, LX/0PEN;->LJJIL:I

    sget v1, LX/0PEN;->LJJJ:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v16

    const/16 v17, 0x1

    invoke-direct/range {v8 .. v17}, LX/15SZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V

    new-instance v6, LX/15QL;

    invoke-direct {v6, v3}, LX/15QL;-><init>(LX/0PEN;)V

    new-instance v10, LX/15QI;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIL:J

    iget-wide v4, v4, LX/0TBW;->LJII:J

    sub-long/2addr v1, v4

    invoke-direct {v10, v3, v1, v2}, LX/15QI;-><init>(LX/0PEN;J)V

    new-instance v11, LX/15SY;

    invoke-direct {v11, v3}, LX/15SY;-><init>(LX/0PEN;)V

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0xcc

    invoke-static {v1, v2}, LX/0PJR;->LIZJ(IZ)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIL:J

    sub-long/2addr v12, v1

    invoke-static {v12, v13}, LX/15eW;->LJIIIIZZ(J)V

    invoke-static {}, LX/0PEN;->LIZJ()J

    move-result-wide v20

    invoke-static {}, LX/0PEN;->LIZLLL()Ljava/lang/String;

    move-result-object v22

    sget v23, LX/0PEN;->LJIILL:I

    move-object v9, v6

    const/16 v24, 0x0

    const/16 v25, 0x800

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide/from16 v18, v12

    invoke-static/range {v14 .. v25}, LX/0SBJ;->LJIIJJI(LX/15SZ;LX/15QL;LX/15QI;LX/15SY;JJLjava/lang/String;IZI)V

    iget v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZJ:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, LX/0PEN;->LIZJ()J

    move-result-wide v14

    invoke-static {}, LX/0PEN;->LIZLLL()Ljava/lang/String;

    move-result-object v16

    sget v17, LX/0PEN;->LJIILL:I

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    move-wide/from16 v20, v18

    invoke-static/range {v8 .. v22}, LX/15SX;->LIZIZ(LX/15SZ;LX/15QL;LX/15QI;LX/15SY;JJLjava/lang/String;IJJI)V

    :cond_3
    sget-object v2, LX/15aQ;->LIZ:LX/15aQ;

    sget-object v1, LX/15XF;->LANDSCAPE:LX/15XF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/15aQ;->LJI(LX/15XF;)V

    invoke-super {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    invoke-static {}, LX/0PEN;->LIZ()V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLLIL:LX/03zJ;

    invoke-virtual {v1}, LX/03zJ;->LJ()V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZ:LX/15QJ;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v1, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v3, v2, v1}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/15Sf;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRankingExclusiveTabSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v0

    iput-object v7, v0, LX/0SEX;->LJFF:LX/15Nt;

    :cond_6
    invoke-static {}, LX/15Zu;->LIZIZ()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
