.class public final LX/15Z0;
.super LX/15PI;
.source "SourceFile"


# instance fields
.field public LLJJJJLIIL:LX/15SV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/15Z3;

.field public LLJL:LX/15ZV;

.field public LLJLIL:LX/15Z2;

.field public LLJLILLLLZIIL:LX/15Z5;

.field public LLJLL:LX/15Z5;

.field public LLJLLIL:Landroid/view/ViewGroup;

.field public LLJLLL:J

.field public LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJZIJLIL:Landroid/view/View;

.field public final LLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:J

.field public LLLFF:LX/15WS;

.field public LLLFFI:Z

.field public LLLFZ:I

.field public final LLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Ljava/lang/Integer;

.field public final LLLIIIIL:LX/15WT;

.field public LLLIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLLIIL:LX/03zJ;

.field public final LLLIILIL:I

.field public final LLLIL:LX/15Vc;

.field public final LLLILZ:LX/15W9;

.field public final LLLILZJ:LX/15ZH;

.field public final LLLILZLLLI:LX/15ZD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/0OwB;->GIFT_PANEL_SUB:LX/0OwB;

    invoke-virtual {v0}, LX/0OwB;->getZIndex()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/15PI;-><init>(Landroid/content/Context;I)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/15Z0;->LLL:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/15Z0;->LLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/15Z0;->LLLII:Ljava/util/Set;

    new-instance v0, LX/15WT;

    invoke-direct {v0, p0}, LX/15WT;-><init>(LX/15Z0;)V

    iput-object v0, p0, LX/15Z0;->LLLIIIIL:LX/15WT;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/15Z0;->LLLIIL:LX/03zJ;

    const v0, 0x7f0d2661

    iput v0, p0, LX/15Z0;->LLLIILIL:I

    new-instance v0, LX/15Vc;

    invoke-direct {v0, p0}, LX/15Vc;-><init>(LX/15Z0;)V

    iput-object v0, p0, LX/15Z0;->LLLIL:LX/15Vc;

    new-instance v0, LX/15W9;

    invoke-direct {v0, p0}, LX/15W9;-><init>(LX/15Z0;)V

    iput-object v0, p0, LX/15Z0;->LLLILZ:LX/15W9;

    new-instance v0, LX/15ZH;

    invoke-direct {v0, p0}, LX/15ZH;-><init>(LX/15Z0;)V

    iput-object v0, p0, LX/15Z0;->LLLILZJ:LX/15ZH;

    new-instance v0, LX/15ZD;

    invoke-direct {v0, p0}, LX/15ZD;-><init>(LX/15Z0;)V

    iput-object v0, p0, LX/15Z0;->LLLILZLLLI:LX/15ZD;

    return-void
.end method

.method public static LJJJJI(LX/15Z5;Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->lynxUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->lynxUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->lynxExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->lynxExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->type:I

    iget v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->type:I

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;
    .locals 3

    iget-object v1, p0, LX/0P2X;->LLJJJ:LX/0Suz;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    :cond_0
    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 6

    invoke-virtual {p0}, LX/15Z0;->LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, p0, LX/15Z0;->LLLIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    iput-object v1, p0, LX/15Z0;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    const v0, 0x7f0a4866

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15Z3;

    :goto_2
    iput-object v0, p0, LX/15Z0;->LLJJLIIIJLLLLLLLZ:LX/15Z3;

    iget-object v1, p0, LX/15Z0;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_6

    const v0, 0x7f0a3212

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/15Z2;

    :goto_3
    iput-object v2, p0, LX/15Z0;->LLJLIL:LX/15Z2;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x332

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Z0;I)V

    invoke-virtual {v2, v1}, LX/15Z2;->setOnTeamUpCycleEndedListener(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/15Z0;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    const v0, 0x7f0a9e9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15ZV;

    :goto_4
    iput-object v0, p0, LX/15Z0;->LLJL:LX/15ZV;

    iget-object v1, p0, LX/15Z0;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    const v0, 0x7f0a2a46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15Z5;

    :goto_5
    iput-object v0, p0, LX/15Z0;->LLJLILLLLZIIL:LX/15Z5;

    iget-object v1, p0, LX/15Z0;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    const v0, 0x7f0a3b5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15Z5;

    :goto_6
    iput-object v0, p0, LX/15Z0;->LLJLL:LX/15Z5;

    iget-object v5, p0, LX/15Z0;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    move-object v5, v3

    :cond_1
    const/4 v3, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ltz v4, :cond_a

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/15ZS;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Z0;->LLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v2, v4, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_3
    move-object v0, v3

    goto :goto_6

    :cond_4
    move-object v0, v3

    goto :goto_5

    :cond_5
    move-object v0, v3

    goto :goto_4

    :cond_6
    move-object v2, v3

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v1, v3

    goto/16 :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/15PI;->LLJJJJ:LX/0T0V;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/15Z0;->LLLIIIIL:LX/15WT;

    invoke-virtual {v1, v0}, LX/0T0V;->LIZ(LX/0OgH;)V

    :cond_b
    invoke-virtual {p0}, LX/15Z0;->LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJJ:LX/0PV2;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    iget-object v0, p0, LX/15Z0;->LLLIL:LX/15Vc;

    invoke-virtual {v2, v1, v0}, LX/0PV2;->LIZJ(LX/0T0V;LX/0PHw;)V

    :cond_c
    invoke-virtual {p0}, LX/15Z0;->LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJJIL:LX/0PV2;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/15Z0;->LLLILZ:LX/15W9;

    invoke-virtual {v1, v0}, LX/0PV2;->LIZLLL(LX/0PHw;)V

    :cond_d
    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    iget-object v0, p0, LX/15Z0;->LLLILZJ:LX/15ZH;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->registerGiftListListener(LX/0Pj3;)V

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    iget-object v0, p0, LX/15Z0;->LLLILZLLLI:LX/15ZD;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->addGalleryInfoUpdateListener(LX/15VU;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_e

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/live/gift/GiftBeaconBubbleRefreshEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1f7

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15Z0;I)V

    invoke-virtual {v4, p0, v1, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftBeaconBubbleTaskChangeReloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftBeaconBubbleTaskChangeReloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftBeaconBubbleTaskChangeReloadSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/TaskChangeEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1f8

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15Z0;I)V

    invoke-virtual {v4, p0, v1, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void

    :cond_f
    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    goto :goto_8

    :cond_10
    iget-object v1, p0, LX/0P2X;->LL:Landroid/content/Context;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_e

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_8
.end method

.method public final LJJJI()V
    .locals 3

    invoke-super {p0}, LX/0P2X;->LJJJI()V

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    iget-object v0, p0, LX/15Z0;->LLLILZJ:LX/15ZH;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->unRegisterGiftListListener(LX/0Pj3;)V

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    iget-object v0, p0, LX/15Z0;->LLLILZLLLI:LX/15ZD;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->removeGalleryInfoUpdateListener(LX/15VU;)V

    invoke-virtual {p0}, LX/15Z0;->LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJJ:LX/0PV2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Z0;->LLLIL:LX/15Vc;

    invoke-virtual {v1, v0}, LX/0PV2;->LJ(LX/0PHw;)V

    :cond_0
    invoke-virtual {p0}, LX/15Z0;->LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJJIL:LX/0PV2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Z0;->LLLILZ:LX/15W9;

    invoke-virtual {v1, v0}, LX/0PV2;->LJ(LX/0PHw;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDataChannelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDataChannelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDataChannelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/15PI;->LLJJJJ:LX/0T0V;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/15Z0;->LLLIIIIL:LX/15WT;

    invoke-virtual {v1, v0}, LX/0T0V;->LIZJ(LX/0OgH;)V

    :cond_3
    invoke-virtual {p0}, LX/15Z0;->LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJJ:LX/0PV2;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/15Z0;->LLLIL:LX/15Vc;

    invoke-virtual {v1, v0}, LX/0PV2;->LJ(LX/0PHw;)V

    :cond_4
    invoke-virtual {p0}, LX/15Z0;->LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJJIL:LX/0PV2;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/15Z0;->LLLILZ:LX/15W9;

    invoke-virtual {v1, v0}, LX/0PV2;->LJ(LX/0PHw;)V

    :cond_5
    const-string v1, "GiftBeaconBubbleLeaf"

    const-string v0, "onUnRegister: "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJIL(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/LayoutInflater;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "LX/00DJ;",
            ">;"
        }
    .end annotation

    const-string v1, "GiftBeaconBubbleLeaf"

    const-string v0, "GiftBeaconBubbleLeaf onViewCreated: "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    iget v0, p0, LX/15Z0;->LLLIILIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01Gb;->LJIIIZ(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LX/15Z0;->LLLIILIL:I

    invoke-static {v0, p3, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iput-object v0, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    new-instance v2, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, LX/00DJ;-><init>(II)V

    iput v1, v2, LX/00DJ;->endToEnd:I

    iput-object p2, p0, LX/15Z0;->LLJLLIL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final LJJJJIZL(I)V
    .locals 4

    iget-object v0, p0, LX/15Z0;->LLLIIII:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/15Z0;->LLLIIII:Ljava/lang/Integer;

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/15Z0;->LLJLLIL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LX/15Z0;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, p1}, LX/00DY;->LJIILIIL(II)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJJJJ(LX/15ZG;LX/15Z5;JLjava/lang/String;)V
    .locals 35

    move-object/from16 v5, p2

    move-object/from16 v28, p5

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p1

    iget-object v8, v7, LX/15ZG;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    move-object/from16 v6, p0

    if-eqz v8, :cond_18

    iget-object v1, v8, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->lynxUrl:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v2, v6, LX/15PI;->LLJJJJJIL:LX/0P2X;

    instance-of v0, v2, LX/15Mo;

    if-eqz v0, :cond_2

    check-cast v2, LX/15Mo;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/15Mo;->LLLZL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v4, "GiftBeaconBubbleLeaf"

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createLynxBubble: panel is not showing "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/15PI;->LLJJJJJIL:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_1

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/15Mo;->LLLZL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-nez v28, :cond_4

    sget-wide v9, LX/0PEN;->LIZJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v9, v2

    if-nez v0, :cond_13

    const-string v28, "before_first_screen"

    :cond_4
    :goto_2
    invoke-static/range {v28 .. v28}, LX/0PEN;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v17

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v11

    if-nez v11, :cond_5

    iget-object v0, v6, LX/15Z0;->LLLIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v13

    const/16 v0, 0x98

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, LX/15Z0;->LJJJJIZL(I)V

    iget-wide v2, v6, LX/15Z0;->LLLF:J

    const-wide/16 v9, 0x1

    add-long/2addr v2, v9

    iput-wide v2, v6, LX/15Z0;->LLLF:J

    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-static {v11}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, LX/15Z0;->LLLIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_5
    invoke-static {}, LX/0T9w;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v9, LX/0NBP;

    invoke-direct {v9, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/15ZU;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v9, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v13, "gift_to_user_id"

    invoke-virtual {v9, v0, v1, v13}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_6
    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    const-string v13, "gift_to_room_id"

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, v13}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_7
    if-eqz v12, :cond_8

    const-string v0, "gift_to_sec_user_id"

    invoke-virtual {v9, v0, v12}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v11, :cond_9

    const-string v0, "gift_to_user_nick_name"

    invoke-virtual {v9, v0, v11}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v10, :cond_a

    const-string v0, "gift_from_user_nick_name"

    invoke-virtual {v9, v0, v10}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "gift_to_user_type"

    invoke-virtual {v9, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    :cond_b
    invoke-virtual {v9}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v0, v7, LX/15ZG;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->lynxExtra:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    iget-object v0, v6, LX/15PI;->LLJJJJJIL:LX/0P2X;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v14

    :goto_6
    new-instance v19, LX/15Xc;

    const/4 v0, 0x1

    move-wide/from16 v25, p3

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v27, v7

    move-object/from16 v20, v6

    move-wide/from16 v21, v2

    invoke-direct/range {v19 .. v28}, LX/15Xc;-><init>(LX/15Z0;JLX/15Z5;Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;JLX/15ZG;Ljava/lang/String;)V

    new-instance v9, LX/15Xd;

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-wide/from16 v29, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-wide/from16 v33, v25

    invoke-direct/range {v27 .. v34}, LX/15Xd;-><init>(LX/15Z0;JLX/15Z5;Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "createAndAddSparkView: url "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "EventLynxBubble"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v3, 0x1

    :goto_7
    const/4 v2, -0x1

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    const/4 v14, 0x0

    goto :goto_6

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v16, 0x0

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_13
    const-string v28, "in_session"

    goto/16 :goto_2

    :goto_8
    :try_start_0
    invoke-static {v5, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v8, v5, LX/15Z5;->LL:LX/0BIb;

    if-eqz v8, :cond_14

    sget-boolean v3, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v8, v0}, LX/0BIb;->LJJI(Z)Z

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v11, -0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v3, "Cannot remove existing views"

    invoke-virtual {v9, v11, v8, v3}, LX/15Xd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_9
    const-class v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v16, LX/15ZA;

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v19

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, LX/15ZA;-><init>(Ljava/lang/String;LX/15Xc;JLX/15Xd;)V

    move-object v11, v3

    move-object v13, v10

    move v15, v0

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v1

    iput-object v1, v5, LX/15Z5;->LL:LX/0BIb;

    invoke-virtual {v5, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-boolean v0, v5, LX/15Z5;->LLJJIJI:Z

    sget-object v2, LX/15ZP;->LL:LX/15ZP;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_15

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_15
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v5}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_16
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-wide v2, LX/0PEN;->LJFF:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long v0, v0, v17

    add-long/2addr v2, v0

    sput-wide v2, LX/0PEN;->LJFF:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createLynxBubble createAndAddSparkView and updateShownView lynxUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/15ZG;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->lynxUrl:Ljava/lang/String;

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "createLynxBubble"

    invoke-virtual {v6, v5, v0}, LX/15Z0;->LJJJLZIJ(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    const-string v1, "lynxUrlEmpty"

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/15Z0;->LJJJLZIJ(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJL()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, LX/15Z0;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->La3(Landroid/content/Context;)LX/15Pg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/15Pg;->LIZ:LX/15Ph;

    invoke-virtual {v0}, LX/15Ph;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0P2X;->LL:Landroid/content/Context;

    const v0, 0x7f061fe8

    invoke-static {v0, v1}, LX/1X9h;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const v0, -0xd2d2d3

    goto :goto_0

    :cond_2
    iget v0, v1, LX/15Pg;->LIZIZ:I

    goto :goto_0
.end method

.method public final LJJJJL()J
    .locals 2

    invoke-virtual {p0}, LX/15Z0;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;
    .locals 3

    iget-object v0, p0, LX/0P2X;->LLJJJ:LX/0Suz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "GiftBeaconBubbleLeaf cannot get ViewModel"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJJJJLL(J)Z
    .locals 4

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    iget-object v0, p0, LX/15Z0;->LLLIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, v2, v3, v0}, LX/15XH;->LIZLLL(JJLjava/lang/Long;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZ(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/15Z0;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {p0}, LX/15Z0;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSequentialList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0}, LX/15Z0;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "refreshBeaconBubble defaultSelectedId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/15Z0;->LJJJJL()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",current tab = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftBeaconBubbleLeaf"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshBeaconBubble_backpack_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3}, LX/15Z0;->LJJJJZI(LX/15SV;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto/16 :goto_0

    :cond_6
    move-object v2, v4

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshBeaconBubble_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3}, LX/15Z0;->LJJJJZI(LX/15SV;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJZI(LX/15SV;Ljava/lang/String;Z)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateBubble: panel "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/15SV;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "GiftBeaconBubbleLeaf"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/15Z0;->LLJJJJLIIL:LX/15SV;

    iput-object v6, v0, LX/15Z0;->LLJJJJLIIL:LX/15SV;

    const-string v18, "none"

    if-nez v6, :cond_3

    invoke-virtual {v0}, LX/15Z0;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x10

    if-ne v2, v1, :cond_3

    iget-object v1, v0, LX/15Z0;->LLLFF:LX/15WS;

    if-eqz v1, :cond_0

    iput-object v3, v0, LX/15Z0;->LLLFF:LX/15WS;

    invoke-static/range {v18 .. v18}, LX/0PEN;->LJFF(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v3, v4}, LX/15Z0;->LJJJLZIJ(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    sget-object v10, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v10}, Lcom/bytedance/android/live/gift/GiftService;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v11

    invoke-virtual {v0}, LX/15Z0;->LJJJJL()J

    move-result-wide v1

    invoke-virtual {v0}, LX/15Z0;->LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v5, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_2
    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/15SV;->LJFF()J

    move-result-wide v15

    :goto_3
    invoke-static {v6, v1, v2, v5, v4}, LX/0TCB;->LJ(LX/15SV;JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v8

    if-eqz v6, :cond_15

    new-instance v5, LX/15ZG;

    invoke-direct {v5}, LX/15ZG;-><init>()V

    iget-object v2, v6, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v1, v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/Gift;->beaconBubble:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    :cond_4
    iput-object v3, v5, LX/15ZG;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    new-instance v1, LX/15ZI;

    invoke-direct {v1}, LX/15ZI;-><init>()V

    iput-object v1, v5, LX/15ZG;->LIZJ:LX/15ZI;

    iput v8, v5, LX/15ZG;->LIZLLL:I

    :goto_4
    const-wide/16 v19, 0x0

    const/4 v7, 0x4

    const-string v14, ""

    const/4 v1, 0x3

    const/4 v3, 0x6

    if-eq v8, v1, :cond_12

    if-eq v8, v7, :cond_e

    const/4 v1, 0x5

    if-eq v8, v1, :cond_a

    if-eq v8, v3, :cond_a

    :cond_5
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "createBubbleInfo: realShowBubbleType "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bubbleInfo "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LiveGiftPanelNewUiHelper"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-wide v1, v0, LX/15Z0;->LLJLLL:J

    sub-long v16, v16, v1

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/15SV;->LJI()J

    move-result-wide v1

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "updateBubble: source = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " giftId = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " type = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v5, LX/15ZG;->LIZLLL:I

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " bubbleInfo: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, LX/15ZG;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/15Z0;->LLLFF:LX/15WS;

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    iput-object v8, v0, LX/15Z0;->LLLFF:LX/15WS;

    invoke-static/range {v18 .. v18}, LX/0PEN;->LJFF(Ljava/lang/String;)V

    :cond_6
    iget v8, v5, LX/15ZG;->LIZLLL:I

    if-eq v8, v7, :cond_7

    iget-object v7, v0, LX/15Z0;->LLJLIL:LX/15Z2;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/15Z2;->LIZ()V

    :cond_7
    iget-object v8, v0, LX/15PI;->LLJJJJJIL:LX/0P2X;

    instance-of v7, v8, LX/15Mo;

    if-eqz v7, :cond_8

    check-cast v8, LX/15Mo;

    if-eqz v8, :cond_8

    iget-boolean v8, v8, LX/15Mo;->LLLZL:Z

    const/4 v7, 0x1

    if-ne v8, v7, :cond_8

    iget v7, v5, LX/15ZG;->LIZLLL:I

    sput v7, LX/0PEN;->LIZLLL:I

    :cond_8
    iget v7, v5, LX/15ZG;->LIZLLL:I

    const/4 v8, 0x2

    const-string v9, "setupLayout: "

    packed-switch v7, :pswitch_data_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v14}, LX/15Z0;->LJJJLZIJ(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v0}, LX/15Z0;->LJJJJL()J

    move-result-wide v1

    goto :goto_6

    :cond_a
    sget-object v1, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v2, LX/15sT;->LIZ:LX/15sT;

    sget-object v1, LX/15sU;->BEACON_BUBBLE_TP:LX/15sU;

    invoke-virtual {v1}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v11, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    invoke-direct {v11}, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;-><init>()V

    iget-object v2, v1, LX/15sQ;->LIZLLL:LX/0tna;

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->schemaUrl:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v14

    :cond_c
    iput-object v1, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->lynxUrl:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-wide v1, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;->entryPoint:J

    long-to-int v10, v1

    :goto_7
    iput v10, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->type:I

    iput-object v11, v5, LX/15ZG;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    goto/16 :goto_5

    :cond_d
    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/15XH;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, v5, LX/15ZG;->LIZ:Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    iget-object v12, v5, LX/15ZG;->LIZJ:LX/15ZI;

    if-eqz v12, :cond_5

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v11

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_8
    invoke-virtual {v11, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGalleryInfoMap(J)LX/0TC9;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0TC9;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_f

    :goto_9
    iput-object v1, v12, LX/15ZI;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v10}, Lcom/bytedance/android/live/gift/GiftService;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->beaconBubbleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BeaconBubbleInfo;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BeaconBubbleInfo;->anchorGalleryIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_12
    iget-object v2, v5, LX/15ZG;->LIZJ:LX/15ZI;

    if-eqz v2, :cond_5

    if-eqz v11, :cond_14

    iget-object v1, v11, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->beaconBubbleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BeaconBubbleInfo;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BeaconBubbleInfo;->liveGoalIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_a
    iput-object v1, v2, LX/15ZI;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v11, :cond_13

    iget-object v1, v11, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->beaconBubbleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BeaconBubbleInfo;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BeaconBubbleInfo;->liveGoalSchemaUrl:Ljava/lang/String;

    :goto_b
    iput-object v1, v2, LX/15ZI;->LIZJ:Ljava/lang/String;

    goto/16 :goto_5

    :cond_13
    const/4 v1, 0x0

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    invoke-virtual {v10, v1, v2}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    new-instance v5, LX/15ZG;

    invoke-direct {v5}, LX/15ZG;-><init>()V

    if-eqz v1, :cond_16

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/Gift;->beaconBubble:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    :cond_16
    iput-object v3, v5, LX/15ZG;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    new-instance v1, LX/15ZI;

    invoke-direct {v1}, LX/15ZI;-><init>()V

    iput-object v1, v5, LX/15ZG;->LIZJ:LX/15ZI;

    iput v8, v5, LX/15ZG;->LIZLLL:I

    goto/16 :goto_4

    :cond_17
    move-wide v15, v1

    goto/16 :goto_3

    :cond_18
    move-object v5, v3

    goto/16 :goto_2

    :pswitch_0
    iget-object v3, v0, LX/15Z0;->LLJLILLLLZIIL:LX/15Z5;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-wide v9, v1

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, LX/15Z0;->LJJJLIIL(LX/15ZG;LX/15Z5;JLjava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v7, v0, LX/15Z0;->LLJJLIIIJLLLLLLLZ:LX/15Z3;

    if-eqz v7, :cond_1e

    const/16 v3, 0x98

    int-to-float v3, v3

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v3}, LX/15Z0;->LJJJJIZL(I)V

    invoke-virtual {v0}, LX/15Z0;->LJJJJJL()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, LX/15Z3;->setBeaconBackground(I)V

    :cond_19
    iget-object v5, v5, LX/15ZG;->LIZJ:LX/15ZI;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v10, "LiveGoalBubble"

    invoke-static {v10, v9}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_29

    iget-object v3, v5, LX/15ZI;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    :goto_c
    iget-object v3, v7, LX/15Z3;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, v7, LX/15Z3;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    if-eqz v5, :cond_27

    iget-object v11, v5, LX/15ZI;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_e
    iput-object v11, v7, LX/15Z3;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v9, v7, LX/15Z3;->LLJJIJIIJIL:LX/0385;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget-object v3, v7, LX/15Z3;->LLJJIJIIJIL:LX/0385;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v9, v11, v8, v3}, LX/15XP;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    :cond_1b
    new-instance v8, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v3, 0x1e

    invoke-direct {v8, v5, v7, v4, v3}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/15ZI;LX/15Z3;Ljava/lang/Long;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v7, v8}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    :goto_f
    iget-object v5, v0, LX/15Z0;->LLJJL:Ljava/lang/String;

    iget-object v2, v0, LX/15PI;->LLJJJJJIL:LX/0P2X;

    instance-of v1, v2, LX/15Mo;

    if-eqz v1, :cond_25

    check-cast v2, LX/15Mo;

    if-eqz v2, :cond_25

    iget-boolean v2, v2, LX/15Mo;->LLLZL:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_25

    if-eqz v6, :cond_25

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v12, 0x1

    :goto_10
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    new-instance v9, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v1, 0x5f

    invoke-direct {v9, v0, v6, v1}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15Z0;LX/15SV;I)V

    if-eqz v8, :cond_1e

    iput-object v5, v7, LX/15Z3;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "observeGoalChange: "

    invoke-static {v10, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJFF(JLX/0TA8;)LX/15Zc;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-wide v3, v1, LX/15Zc;->LIZIZ:J

    iget-wide v1, v1, LX/15Zc;->LIZJ:J

    invoke-virtual {v7, v3, v4, v1, v2}, LX/15Z3;->LIZ(JJ)V

    :cond_1c
    new-instance v6, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v1, 0x4e

    invoke-direct {v6, v7, v1}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/15Z3;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x331

    invoke-direct {v4, v9, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS402S0200000_30_I1;I)V

    sget-object v9, LX/0twl;->LIVE_GOAL_BUBBLE:LX/0twl;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v11

    if-eqz v15, :cond_1d

    if-eqz v11, :cond_20

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v1, :cond_20

    :cond_1d
    :goto_11
    if-eqz v12, :cond_1e

    const-string v16, "show"

    const-string v17, "live_goal"

    iget-wide v3, v7, LX/15Z3;->LLJJJ:J

    iget-wide v1, v7, LX/15Z3;->LLJJJIL:J

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_12
    const/16 v26, 0x0

    move-wide/from16 v20, v1

    move-object/from16 v24, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v28}, LX/15ZU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v0, LX/15Z0;->LLJJLIIIJLLLLLLLZ:LX/15Z3;

    invoke-virtual {v0, v1, v14}, LX/15Z0;->LJJJLZIJ(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_1f
    const-wide/16 v22, -0x1

    goto :goto_12

    :cond_20
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalOptEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalOptEnableSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalOptEnableSetting;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJIL:LX/0twl;

    if-ne v1, v9, :cond_21

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    invoke-static {v10}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIL(Ljava/util/Collection;)V

    :cond_23
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v1, v8}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v10, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdkapi/depend/event/LiveCurrentGoalGlobalData;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v1, 0x239

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v10, v8, v8, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    if-eqz v11, :cond_24

    move-object/from16 v22, v8

    :goto_14
    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;-><init>(JLkotlin/jvm/internal/AwS582S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;LX/0twl;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_1d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_11

    :cond_24
    const/16 v22, 0x0

    goto :goto_14

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_c

    :pswitch_2
    iget-object v7, v0, LX/15Z0;->LLJLIL:LX/15Z2;

    if-eqz v7, :cond_2e

    invoke-virtual {v0, v1, v2}, LX/15Z0;->LJJJJLL(J)Z

    move-result v3

    invoke-virtual {v7, v3}, LX/15Z2;->setTeamUpGift(Z)V

    iget-object v8, v5, LX/15ZG;->LIZ:Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    if-eqz v8, :cond_2e

    invoke-virtual {v0}, LX/15Z0;->LJJJJJL()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, LX/15Z2;->setBeaconBackground(I)V

    :cond_2a
    iget-object v4, v5, LX/15ZG;->LIZJ:LX/15ZI;

    invoke-virtual {v0}, LX/15Z0;->LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v11

    const-string v3, "GiftGalleryBubble"

    invoke-static {v3, v9}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_43

    iget-object v9, v6, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_15
    instance-of v3, v9, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_42

    check-cast v9, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v9, :cond_42

    iget-object v3, v9, Lcom/bytedance/android/livesdk/model/Gift;->galleryGiftType:Ljava/lang/String;

    :goto_16
    iput-object v3, v7, LX/15Z2;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v4, :cond_41

    iget-object v3, v4, LX/15ZI;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    :goto_17
    iget-object v3, v7, LX/15Z2;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v3, v7, LX/15Z2;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_18
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2b
    if-eqz v4, :cond_3f

    iget-object v10, v4, LX/15ZI;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_19
    iput-object v10, v7, LX/15Z2;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v9, v7, LX/15Z2;->LLJJIJIIJIL:LX/0385;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v3, v7, LX/15Z2;->LLJJIJIIJIL:LX/0385;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v9, v10, v4, v3}, LX/15XP;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    :cond_2c
    new-instance v9, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v3, 0x1f

    invoke-direct {v9, v7, v11, v6, v3}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/15Z2;Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;LX/15SV;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v7, v9}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->leftCountToSponsor:J

    cmp-long v9, v3, v19

    if-gtz v9, :cond_3e

    const/4 v3, 0x1

    :goto_1a
    iget-object v4, v0, LX/15Z0;->LLJLIL:LX/15Z2;

    if-eqz v4, :cond_2d

    if-nez v3, :cond_3d

    invoke-virtual {v0, v1, v2}, LX/15Z0;->LJJJJLL(J)Z

    move-result v3

    if-eqz v3, :cond_3d

    if-eqz p3, :cond_34

    iget-object v3, v4, LX/15Z2;->LLJJIJIL:LX/15Z6;

    iget-object v3, v3, LX/15Z6;->LJI:LX/15Z9;

    sget-object v10, LX/15Z9;->LLJJIJIL:LX/15Z9;

    if-ne v3, v10, :cond_34

    iget-object v9, v0, LX/15Z0;->LLLII:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v4}, LX/15Z2;->LIZ()V

    :cond_2d
    :goto_1b
    iget-wide v9, v8, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->currentCount:J

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->leftCountToSponsor:J

    iget-boolean v8, v8, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->canSponsor:Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v2, v0, LX/15Z0;->LLJJL:Ljava/lang/String;

    iget-object v11, v0, LX/15PI;->LLJJJJJIL:LX/0P2X;

    instance-of v1, v11, LX/15Mo;

    if-eqz v1, :cond_31

    check-cast v11, LX/15Mo;

    if-eqz v11, :cond_31

    iget-boolean v11, v11, LX/15Mo;->LLLZL:Z

    const/4 v1, 0x1

    if-ne v11, v1, :cond_31

    if-eqz v6, :cond_31

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v1, 0x1

    :goto_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-wide/from16 v18, v3

    move/from16 v20, v8

    move-object/from16 v22, v2

    move-object v15, v7

    move-wide/from16 v16, v9

    invoke-virtual/range {v15 .. v24}, LX/15Z2;->LIZJ(JJZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V

    iget-object v1, v7, LX/15Z2;->LLJJIJIL:LX/15Z6;

    iget-object v2, v1, LX/15Z6;->LJI:LX/15Z9;

    sget-object v1, LX/15Z9;->LL:LX/15Z9;

    if-eq v2, v1, :cond_30

    iget-object v1, v0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-static {v1}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x2

    div-int/2addr v2, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v2, v1

    const/high16 v1, 0x432c0000    # 172.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, LX/15Z0;->LJJJJIZL(I)V

    :cond_2e
    :goto_1d
    iget-object v1, v5, LX/15ZG;->LIZ:Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    if-nez v1, :cond_2f

    iget-object v1, v0, LX/15Z0;->LLJLIL:LX/15Z2;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, LX/15Z2;->LIZ()V

    :cond_2f
    iget-object v1, v0, LX/15Z0;->LLJLIL:LX/15Z2;

    invoke-virtual {v0, v1, v14}, LX/15Z0;->LJJJLZIJ(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_30
    const/16 v1, 0x98

    int-to-float v1, v1

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, LX/15Z0;->LJJJJIZL(I)V

    goto :goto_1d

    :cond_31
    const/4 v1, 0x0

    goto :goto_1c

    :cond_32
    iget-object v9, v0, LX/15Z0;->LLLII:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LX/15Z2;->LLJJIJIL:LX/15Z6;

    iget-object v3, v9, LX/15Z6;->LJI:LX/15Z9;

    if-ne v3, v10, :cond_2d

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v3, 0x333

    invoke-direct {v4, v9, v3}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Z6;I)V

    iget-object v10, v9, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v10, :cond_33

    iget-object v3, v9, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-static {v3, v10}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_33
    new-instance v10, LY/ARunnableS79S0100000_30_I1;

    const/16 v3, 0xd5

    invoke-direct {v10, v4, v3}, LY/ARunnableS79S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v10, v9, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    iget-object v9, v9, LX/15Z6;->LIZ:Landroid/view/View;

    const-wide/16 v3, 0xbb8

    invoke-static {v9, v10, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_1b

    :cond_34
    iget-object v3, v4, LX/15Z2;->LLJJIJIL:LX/15Z6;

    iget-object v3, v3, LX/15Z6;->LJI:LX/15Z9;

    sget-object v11, LX/15Z9;->LL:LX/15Z9;

    if-eq v3, v11, :cond_35

    if-nez p3, :cond_35

    goto/16 :goto_1b

    :cond_35
    iget-object v9, v0, LX/15Z0;->LLLII:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v4, LX/15Z2;->LLJJIJIL:LX/15Z6;

    iget-object v3, v3, LX/15Z6;->LJI:LX/15Z9;

    if-eq v3, v11, :cond_2d

    invoke-virtual {v4}, LX/15Z2;->LIZ()V

    goto/16 :goto_1b

    :cond_36
    new-instance v10, Lkotlin/jvm/internal/AwS76S0100100_30_I1;

    const/4 v3, 0x4

    invoke-direct {v10, v0, v1, v2, v3}, Lkotlin/jvm/internal/AwS76S0100100_30_I1;-><init>(LX/15Z0;JI)V

    iget-object v12, v4, LX/15Z2;->LLJJIJIL:LX/15Z6;

    iget-object v9, v12, LX/15Z6;->LJI:LX/15Z9;

    if-eq v9, v11, :cond_3a

    const/4 v15, 0x1

    :goto_1e
    const-wide/16 v3, 0x12c

    if-eqz v15, :cond_3b

    iget-object v15, v12, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v15, :cond_37

    iget-object v9, v12, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-static {v9, v15}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_37
    const/4 v15, 0x0

    iput-object v15, v12, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    iput-object v11, v12, LX/15Z6;->LJI:LX/15Z9;

    iget-object v9, v12, LX/15Z6;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_38

    iput-object v15, v12, LX/15Z6;->LJII:Landroid/animation/ValueAnimator;

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v9}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_38
    invoke-virtual {v12}, LX/15Z6;->LIZJ()V

    iget-object v9, v12, LX/15Z6;->LJI:LX/15Z9;

    if-ne v9, v11, :cond_2d

    sget-object v9, LX/15Z9;->LLJJIJI:LX/15Z9;

    iput-object v9, v12, LX/15Z6;->LJI:LX/15Z9;

    new-instance v11, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v9, 0x61

    invoke-direct {v11, v12, v10, v9}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15Z6;Lkotlin/jvm/internal/AwS76S0100100_30_I1;I)V

    iget-object v10, v12, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v10, :cond_39

    iget-object v9, v12, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-static {v9, v10}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_39
    new-instance v10, LY/ARunnableS79S0100000_30_I1;

    const/16 v9, 0xd5

    invoke-direct {v10, v11, v9}, LY/ARunnableS79S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v10, v12, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    iget-object v9, v12, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-static {v9, v10, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_1b

    :cond_3a
    const/4 v15, 0x0

    goto :goto_1e

    :cond_3b
    if-ne v9, v11, :cond_2d

    sget-object v9, LX/15Z9;->LLJJIJI:LX/15Z9;

    iput-object v9, v12, LX/15Z6;->LJI:LX/15Z9;

    new-instance v11, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v9, 0x61

    invoke-direct {v11, v12, v10, v9}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15Z6;Lkotlin/jvm/internal/AwS76S0100100_30_I1;I)V

    iget-object v10, v12, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v10, :cond_3c

    iget-object v9, v12, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-static {v9, v10}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3c
    new-instance v10, LY/ARunnableS79S0100000_30_I1;

    const/16 v9, 0xd5

    invoke-direct {v10, v11, v9}, LY/ARunnableS79S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v10, v12, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    iget-object v9, v12, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-static {v9, v10, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_1b

    :cond_3d
    invoke-virtual {v4}, LX/15Z2;->LIZ()V

    goto/16 :goto_1b

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_1a

    :cond_3f
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_41
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_42
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_43
    const/4 v9, 0x0

    goto/16 :goto_15

    :pswitch_3
    iget-object v3, v0, LX/15Z0;->LLJLL:LX/15Z5;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-wide v9, v1

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, LX/15Z0;->LJJJLIIL(LX/15ZG;LX/15Z5;JLjava/lang/String;)V

    return-void

    :pswitch_4
    const/16 v4, 0xac

    int-to-float v4, v4

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v4}, LX/15Z0;->LJJJJIZL(I)V

    invoke-virtual {v0}, LX/15Z0;->LJJJJJL()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v0, LX/15Z0;->LLJL:LX/15ZV;

    if-eqz v4, :cond_44

    invoke-virtual {v4, v5}, LX/15ZV;->setBeaconBackground(I)V

    :cond_44
    iget-object v7, v0, LX/15Z0;->LLJL:LX/15ZV;

    if-eqz v7, :cond_49

    iget-object v5, v0, LX/15Z0;->LLJJL:Ljava/lang/String;

    iget-object v9, v0, LX/15PI;->LLJJJJJIL:LX/0P2X;

    instance-of v4, v9, LX/15Mo;

    if-eqz v4, :cond_52

    check-cast v9, LX/15Mo;

    if-eqz v9, :cond_52

    iget-boolean v9, v9, LX/15Mo;->LLLZL:Z

    const/4 v4, 0x1

    if-ne v9, v4, :cond_52

    if-eqz v6, :cond_52

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    const/4 v9, 0x1

    :goto_1f
    invoke-virtual {v0}, LX/15Z0;->LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v4

    if-eqz v4, :cond_51

    iget-object v6, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_51

    const-class v4, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v6, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15QX;

    if-eqz v4, :cond_51

    iget-object v4, v4, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v4, :cond_51

    iget-object v4, v4, LX/15ZT;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v4, :cond_51

    iget v4, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    if-ne v4, v8, :cond_51

    const/4 v6, 0x1

    :goto_20
    invoke-virtual {v0}, LX/15Z0;->LJJJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v4

    if-eqz v4, :cond_50

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_21
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    if-eqz v9, :cond_45

    iget-object v8, v7, LX/15ZV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_45

    const-string v17, "show"

    if-eqz v6, :cond_4f

    const-string v18, "group_live_viewer_wishes"

    :goto_22
    const/16 v27, 0x0

    move-wide/from16 v21, v19

    move-wide/from16 v23, v1

    move-object/from16 v25, v5

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    invoke-static/range {v17 .. v29}, LX/15ZU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_45
    iput-wide v1, v7, LX/15ZV;->LL:J

    iput-boolean v6, v7, LX/15ZV;->LLJJIJIIJIL:Z

    iput-object v4, v7, LX/15ZV;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4e

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15QX;

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/15ZT;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v1, :cond_4e

    iget v1, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_23
    iput-object v1, v7, LX/15ZV;->LLJJJ:Ljava/lang/Integer;

    if-eqz v9, :cond_46

    iget-object v1, v7, LX/15ZV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    if-eqz v4, :cond_4d

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_24
    invoke-static {v1}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v7, LX/15ZV;->LLJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_46

    const-string v1, "show"

    invoke-static {v4, v1}, LX/1KkZ;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_46
    iput-object v5, v7, LX/15ZV;->LLJJIJI:Ljava/lang/String;

    const v1, 0x7f0a9445

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_49

    iget-object v1, v7, LX/15ZV;->LLJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_48

    :cond_47
    iget-object v1, v7, LX/15ZV;->LLJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4b

    :cond_48
    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, v7, LX/15ZV;->LLJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4a

    const v1, 0x7f11944f

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_25
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_49
    :goto_26
    iget-object v1, v0, LX/15Z0;->LLJL:LX/15ZV;

    invoke-virtual {v0, v1, v14}, LX/15Z0;->LJJJLZIJ(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_4a
    const v1, 0x7f118aa4

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_25

    :cond_4b
    if-eqz v6, :cond_4c

    const v1, 0x7f11a4fb

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_26

    :cond_4c
    const v1, 0x7f11a522

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_26

    :cond_4d
    const/4 v1, 0x0

    goto :goto_24

    :cond_4e
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_4f
    const-string v18, "viewer_wishes"

    goto/16 :goto_22

    :cond_50
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_51
    const/4 v6, 0x0

    goto/16 :goto_20

    :cond_52
    const/4 v9, 0x0

    goto/16 :goto_1f

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LJJJLIIL(LX/15ZG;LX/15Z5;JLjava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    move-object v5, p2

    move-object v4, p1

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/15ZG;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    invoke-static {v5, v0}, LX/15Z0;->LJJJJI(LX/15Z5;Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v2, "GiftBeaconBubbleLeaf"

    move-object v3, p0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBubble reused lynx beacon bubble, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleView tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    :cond_0
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reuseLynxBubble_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/15Z0;->LJJJLZIJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, LX/15Z0;->LLLFFI:Z

    move-wide v6, p3

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/15ZG;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;->lynxUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deferLynxBubble until the first screen, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", giftId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/15WS;

    invoke-direct {v0, v4, v5, v6, v7}, LX/15WS;-><init>(LX/15ZG;LX/15Z5;J)V

    iput-object v0, v3, LX/15Z0;->LLLFF:LX/15WS;

    const-string v0, "pending"

    invoke-static {v0}, LX/0PEN;->LJFF(Ljava/lang/String;)V

    iget-object v1, v3, LX/15Z0;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v8, v3, LX/15Z0;->LLJZIJLIL:Landroid/view/View;

    :cond_3
    iget-object v1, v3, LX/15PI;->LLJJJJJIL:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_1

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/15Mo;->LLD(Ljava/lang/Boolean;)V

    return-void

    :cond_4
    move-object v0, v8

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {v3 .. v8}, LX/15Z0;->LJJJJJ(LX/15ZG;LX/15Z5;JLjava/lang/String;)V

    return-void
.end method

.method public final LJJJLZIJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateShownView: source = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shownView "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Z0;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " view "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  rootView visible: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Z0;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " view visible: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GiftBeaconBubbleLeaf"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Z0;->LLJZIJLIL:Landroid/view/View;

    const/16 v3, 0x8

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showBubbleFirstTime: realView ==null = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Z0;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/15Z0;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/15Z0;->LLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/15Z0;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    if-eqz p1, :cond_8

    goto :goto_5

    :cond_7
    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_8

    invoke-static {v4, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_5
    invoke-static {v4, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iput-object p1, p0, LX/15Z0;->LLJZIJLIL:Landroid/view/View;

    iget-object v1, p0, LX/15PI;->LLJJJJJIL:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_a

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_a

    if-nez p1, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15Mo;->LLD(Ljava/lang/Boolean;)V

    :cond_a
    return-void
.end method
