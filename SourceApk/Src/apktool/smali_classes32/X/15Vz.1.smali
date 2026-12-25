.class public final LX/15Vz;
.super LX/15PI;
.source "SourceFile"

# interfaces
.implements LX/15W3;
.implements LX/15QO;


# static fields
.field public static final LLLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

.field public LLJL:LX/15SV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/15SV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

.field public LLJLL:LX/15W1;

.field public LLJLLIL:LX/15W2;

.field public final LLJLLL:LX/15Ny;

.field public final LLJZ:LX/15W0;

.field public final LLJZIJLIL:LX/15W5;

.field public LLL:I

.field public LLLF:Z

.field public final LLLFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLFFI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

.field public LLLFZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

.field public LLLI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

.field public LLLII:LX/15SD;

.field public LLLIIII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLIIIIL:LX/15Mo;

.field public final LLLIIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/15Vz;->LLLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    sget-object v0, LX/0OwB;->GIFT_PANEL_SUB:LX/0OwB;

    invoke-virtual {v0}, LX/0OwB;->getZIndex()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->useUiStateEnabled()Z

    move-result v0

    invoke-direct {p0, p1, v1}, LX/15PI;-><init>(Landroid/content/Context;I)V

    iput-boolean p2, p0, LX/15Vz;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/15Vz;->LLJJL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    iput-object v0, p0, LX/15Vz;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    new-instance v0, LX/15Ny;

    invoke-direct {v0, p0}, LX/15Ny;-><init>(LX/15Vz;)V

    iput-object v0, p0, LX/15Vz;->LLJLLL:LX/15Ny;

    new-instance v0, LX/15W0;

    invoke-direct {v0, p0}, LX/15W0;-><init>(LX/15Vz;)V

    iput-object v0, p0, LX/15Vz;->LLJZ:LX/15W0;

    new-instance v0, LX/15W5;

    invoke-direct {v0, p0}, LX/15W5;-><init>(LX/15Vz;)V

    iput-object v0, p0, LX/15Vz;->LLJZIJLIL:LX/15W5;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/15Vz;->LLLFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/0SBA;->LIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/15Vz;->LLLIIIL:I

    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/0PJX;)V
    .locals 2

    iget-object v0, p0, LX/15Vz;->LLJLL:LX/15W1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15W1;->LIZIZ:LX/15W6;

    :cond_0
    instance-of v0, v1, LX/15QO;

    if-eqz v0, :cond_1

    check-cast v1, LX/15QO;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/15QO;->LJIIJJI(LX/0PJX;)V

    :cond_1
    return-void
.end method

.method public final LJJIIZI()V
    .locals 12

    move-object v8, p0

    iget-object v1, v8, LX/15PI;->LLJJJJJIL:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/15Mo;

    :goto_0
    iput-object v1, v8, LX/15Vz;->LLLIIIIL:LX/15Mo;

    iget-object v0, v8, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    :goto_1
    iput-object v0, v8, LX/15Vz;->LLLFFI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    iget-object v0, v8, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    :goto_2
    iput-object v0, v8, LX/15Vz;->LLLFZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    iget-boolean v0, v8, LX/15Vz;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, LX/15Su;

    iget-object v0, v8, LX/15Vz;->LLLFFI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_3
    invoke-direct {v1, v0}, LX/15Su;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v2, v3, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    :goto_4
    iput-object v0, v8, LX/15Vz;->LLLI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-object v0, v8, LX/15Vz;->LLLFFI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_5
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v10

    :goto_6
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isPreloadEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/15Vz;->LLLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/15W8;

    invoke-direct {v1, v5}, LX/15W8;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v7, v8, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-nez v7, :cond_a

    return-void

    :cond_1
    move-object v10, v5

    goto :goto_6

    :cond_2
    iget-object v0, v8, LX/0P2X;->LL:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    goto :goto_6

    :cond_3
    move-object v9, v5

    goto :goto_5

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    const-string v0, "GiftPanelTopLeafV2 cannot get ViewModel"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_8
    move-object v0, v5

    goto/16 :goto_1

    :cond_9
    move-object v1, v5

    goto/16 :goto_0

    :cond_a
    iget-object v0, v8, LX/15Vz;->LLLFFI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJIJIL:LX/0PV2;

    if-eqz v2, :cond_b

    iget-object v1, v8, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    iget-object v0, v8, LX/15Vz;->LLJLLL:LX/15Ny;

    invoke-virtual {v2, v1, v0}, LX/0PV2;->LIZJ(LX/0T0V;LX/0PHw;)V

    :cond_b
    iget-object v0, v8, LX/15Vz;->LLLFFI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJJIL:LX/0PV2;

    if-eqz v1, :cond_c

    iget-object v0, v8, LX/15Vz;->LLJZIJLIL:LX/15W5;

    invoke-virtual {v1, v0}, LX/0PV2;->LIZLLL(LX/0PHw;)V

    :cond_c
    iget-object v1, v8, LX/15PI;->LLJJJJ:LX/0T0V;

    if-eqz v1, :cond_d

    iget-object v0, v8, LX/15Vz;->LLJZ:LX/15W0;

    invoke-virtual {v1, v0}, LX/0T0V;->LIZ(LX/0OgH;)V

    :cond_d
    new-instance v0, LX/15W1;

    new-instance v6, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(Landroid/view/View;LX/15Vz;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-direct {v0, v6}, LX/15W1;-><init>(Lkotlin/jvm/internal/AwS138S0400000_30_I1;)V

    iput-object v0, v8, LX/15Vz;->LLJLL:LX/15W1;

    new-instance v6, LX/15W2;

    iget-object v1, v8, LX/15Vz;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    invoke-direct {v6, v8, v9, v10, v1}, LX/15W2;-><init>(LX/15W3;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;)V

    iget-object v0, v6, LX/15W2;->LJ:LX/15W4;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->registerGiftListListener(LX/0Pj3;)V

    :cond_e
    if-eqz v9, :cond_f

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop3CardEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15W2;I)V

    invoke-virtual {v9, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop2CardEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15W2;I)V

    invoke-virtual {v9, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleRankLeftChangedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v6, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15W2;I)V

    invoke-virtual {v9, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveCardEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15W2;I)V

    invoke-virtual {v9, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15W2;I)V

    invoke-virtual {v9, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSpecialEffectCardEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15W2;I)V

    invoke-virtual {v9, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, LX/0T3R;->LIZ:LX/0T3R;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v9, :cond_10

    const-class v2, Lcom/bytedance/android/livesdk/CollaborateGiftingStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/03KJ;LX/15W2;I)V

    invoke-virtual {v9, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeProviderReadyChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15W2;I)V

    invoke-virtual {v9, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15W2;I)V

    invoke-virtual {v9, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/OrientationChangedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v9, v6, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15W2;I)V

    invoke-virtual {v9, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v7, v6, LX/15W2;->LJIIIZ:LX/0ZLe;

    invoke-virtual {v7}, LX/0ZLe;->LIZ()V

    iget-object v0, v7, LX/0ZLe;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_11

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    iput-object v0, v7, LX/0ZLe;->LJ:LX/03Ld;

    new-instance v4, LX/0Z4M;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    iget-object v2, v7, LX/0ZLe;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/0ZLe;I)V

    invoke-direct {v4, v3, v2, v1}, LX/0Z4M;-><init>(LX/03SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    iput-object v4, v7, LX/0ZLe;->LIZLLL:LX/0Z4M;

    iget-object v3, v7, LX/0ZLe;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_11

    iget-object v2, v7, LX/0ZLe;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/CampaignProgressRefreshRequestEvent;

    iget-object v0, v7, LX/0ZLe;->LJFF:Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iput-object v6, v8, LX/15Vz;->LLJLLIL:LX/15W2;

    new-instance v3, LX/15SD;

    iget-boolean v2, v8, LX/15Vz;->LLJJL:Z

    iget-object v0, v8, LX/15Vz;->LLLI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIL:LX/07lr;

    :goto_7
    new-instance v0, LX/15Oz;

    invoke-direct {v0, v8}, LX/15Oz;-><init>(LX/0P2X;)V

    invoke-direct {v3, v2, v1, v0}, LX/15SD;-><init>(ZLX/07lr;LX/15Oz;)V

    if-eqz v10, :cond_12

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    :cond_12
    iput-object v5, v3, LX/15SD;->LJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v3, v8, LX/15Vz;->LLLII:LX/15SD;

    return-void

    :cond_13
    move-object v1, v5

    goto :goto_7
.end method

.method public final LJJJI()V
    .locals 4

    invoke-super {p0}, LX/0P2X;->LJJJI()V

    iget-object v0, p0, LX/15Vz;->LLLFFI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJIJIL:LX/0PV2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Vz;->LLJLLL:LX/15Ny;

    invoke-virtual {v1, v0}, LX/0PV2;->LJ(LX/0PHw;)V

    :cond_0
    iget-object v0, p0, LX/15Vz;->LLLFFI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJJIL:LX/0PV2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Vz;->LLJZIJLIL:LX/15W5;

    invoke-virtual {v1, v0}, LX/0PV2;->LJ(LX/0PHw;)V

    :cond_1
    iget-object v1, p0, LX/15PI;->LLJJJJ:LX/0T0V;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15Vz;->LLJZ:LX/15W0;

    invoke-virtual {v1, v0}, LX/0T0V;->LIZJ(LX/0OgH;)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/15Vz;->LLLF:Z

    invoke-virtual {p0}, LX/15Vz;->LJJJJIZL()LX/15Z1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/15Z1;->LIZIZ(Z)V

    :cond_3
    iget-object v3, p0, LX/15Vz;->LLJLLIL:LX/15W2;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/15W2;->LJI:LX/15WD;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/15W2;->LJIIIIZZ:LX/15WF;

    invoke-interface {v1, v0}, LX/15WD;->LJJJ(LX/17zG;)V

    :cond_4
    iput-object v2, v3, LX/15W2;->LJI:LX/15WD;

    iget-object v1, v3, LX/15W2;->LJ:LX/15W4;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/15W2;->LIZLLL:LX/0SET;

    invoke-interface {v0, v1}, LX/0SET;->unRegisterGiftListListener(LX/0Pj3;)V

    :cond_5
    iget-object v0, v3, LX/15W2;->LJIIIZ:LX/0ZLe;

    invoke-virtual {v0}, LX/0ZLe;->LIZ()V

    :cond_6
    iget-object v1, p0, LX/15Vz;->LLLII:LX/15SD;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/15SD;->LIZLLL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, v1, LX/15SD;->LIZLLL:LX/040a;

    iput-object v2, v1, LX/15SD;->LJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    :cond_8
    iput-object v2, p0, LX/15Vz;->LLLI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iput-object v2, p0, LX/15Vz;->LLJLL:LX/15W1;

    iput-object v2, p0, LX/15Vz;->LLJLLIL:LX/15W2;

    iput-object v2, p0, LX/15Vz;->LLLII:LX/15SD;

    iput-object v2, p0, LX/15Vz;->LLLIIII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v2, p0, LX/15Vz;->LLJL:LX/15SV;

    iput-object v2, p0, LX/15Vz;->LLJLIL:LX/15SV;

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

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    iget v0, p0, LX/15Vz;->LLLIIIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01Gb;->LJIIIZ(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget v0, p0, LX/15Vz;->LLLIIIL:I

    invoke-static {v0, p3, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    const v0, 0x7f0a0e00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/15Vz;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    const v0, 0x7f0a55ae

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_6

    new-instance v0, LX/15WC;

    invoke-direct {v0, p0}, LX/15WC;-><init>(LX/15Vz;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_4
    :goto_0
    new-instance v1, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    iget-object v0, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v3

    :cond_6
    const v0, 0x7f0a55ad

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15Z1;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/15Vz;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, LX/15Z1;->setOverlayStyle(Z)V

    goto :goto_0
.end method

.method public final LJJJJI(LX/15SV;LX/15Wr;)LX/15Tt;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "LX/15Wr;",
            ")",
            "LX/15Tt;"
        }
    .end annotation

    move-object/from16 v13, p0

    iget-object v0, v13, LX/15Vz;->LLLFFI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    if-eqz v0, :cond_e

    iget-object v11, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    move-object/from16 v12, p1

    if-eqz v12, :cond_d

    iget-object v10, v12, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_1
    instance-of v0, v10, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_c

    check-cast v10, Lcom/bytedance/android/livesdk/model/Gift;

    :goto_2
    invoke-virtual {v13}, LX/15Vz;->n4()I

    move-result v17

    iget-object v15, v13, LX/15Vz;->LLJLIL:LX/15SV;

    iget-object v0, v13, LX/15Vz;->LLJLL:LX/15W1;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/15W1;->LIZJ:Landroid/view/View;

    :goto_3
    if-eqz v10, :cond_a

    iget-wide v2, v10, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_4
    iget-object v8, v13, LX/15Vz;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    iget-object v7, v13, LX/15Vz;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    if-nez v7, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v7

    :cond_0
    if-eqz v10, :cond_1

    iget-object v6, v10, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-nez v6, :cond_2

    :cond_1
    if-eqz v12, :cond_9

    iget-object v1, v12, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_5
    instance-of v0, v1, LX/15Vg;

    if-eqz v0, :cond_8

    check-cast v1, LX/15Vg;

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/15Vg;->LJIIIZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    :cond_2
    :goto_6
    iget-object v0, v13, LX/15Vz;->LLLFZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    :goto_7
    iget-object v4, v13, LX/15PI;->LLJJJJJIL:LX/0P2X;

    iget-object v14, v13, LX/15Vz;->LLLFZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    if-eqz v14, :cond_6

    iget-object v0, v13, LX/0P2X;->LL:Landroid/content/Context;

    iget-object v1, v14, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJI:LX/15Pg;

    if-nez v1, :cond_3

    invoke-virtual {v14, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->La3(Landroid/content/Context;)LX/15Pg;

    move-result-object v1

    :cond_3
    :goto_8
    iget-object v0, v13, LX/15Vz;->LLLIIII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_4

    if-eqz v11, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    iput-object v0, v13, LX/15Vz;->LLLIIII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_4
    :goto_9
    new-instance v16, LX/15Tt;

    move-object/from16 v28, p2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v29, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-wide/from16 v22, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v31}, LX/15Tt;-><init>(ILX/15SV;LX/15SV;Landroid/view/View;Lcom/bytedance/android/livesdk/model/Gift;JLcom/bytedance/android/livesdk/gift/model/GiftListResult;LX/0SET;Lcom/bytedance/android/livesdk/model/GiftPanelBanner;Lcom/bytedance/android/livesdk/model/GiftPanelBanner;LX/15Wr;LX/0P2X;LX/15Pg;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-object v16

    :cond_5
    const/4 v0, 0x0

    goto :goto_9

    :cond_6
    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJJIZL()LX/15Z1;
    .locals 2

    iget-object v1, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a55ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15Z1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJ(LX/15Tt;Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, LX/15Vz;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15PI;->LLJJJJJIL:LX/0P2X;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a0a85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/15Vz;->LLJLL:LX/15W1;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15W1;->LIZIZ:LX/15W6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15W6;->getBannerType()LX/15Wo;

    move-result-object v1

    :goto_0
    sget-object v0, LX/15Wo;->BATCH_PACKAGE:LX/15Wo;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/15Wo;->CAMPAIGN_TAB:LX/15Wo;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/15Wo;->CHANGE_COLOR:LX/15Wo;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftTexts:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-static {v5, v0, v1}, LX/15XJ;->LIZ(Landroid/view/View;LX/15Pg;Z)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/15Vz;->LLJLL:LX/15W1;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/15W1;->LIZJ:Landroid/view/View;

    :cond_5
    if-eqz p2, :cond_6

    if-eq p2, v4, :cond_7

    invoke-static {p2, v2}, LX/15XP;->LIZ(Landroid/view/View;Z)V

    :cond_6
    if-eqz v4, :cond_8

    :cond_7
    invoke-static {v4, v3}, LX/15XP;->LIZ(Landroid/view/View;Z)V

    :cond_8
    return-void
.end method

.method public final LJJJJJL(LX/15SV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Vz;->LLJL:LX/15SV;

    iput-object v0, p0, LX/15Vz;->LLJLIL:LX/15SV;

    iput-object p1, p0, LX/15Vz;->LLJL:LX/15SV;

    iget-boolean v0, p0, LX/15Vz;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/15Vz;->LLLIIIIL:LX/15Mo;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/15Mo;->LLLLLLLLL:Z

    iput-boolean v0, v2, LX/15Mo;->LLLLLLLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/15Wr;->NORMAL:LX/15Wr;

    invoke-virtual {p0, p1, v0}, LX/15Vz;->t4(LX/15SV;LX/15Wr;)V

    return-void
.end method

.method public final n4()I
    .locals 1

    iget-object v0, p0, LX/15Vz;->LLLIIIIL:LX/15Mo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final o4()LX/15SV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Vz;->LLJL:LX/15SV;

    return-object v0
.end method

.method public final p4(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;)V
    .locals 0

    iput-object p1, p0, LX/15Vz;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    return-void
.end method

.method public final q4()LX/15W6;
    .locals 1

    iget-object v0, p0, LX/15Vz;->LLJLL:LX/15W1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15W1;->LIZIZ:LX/15W6;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4(LX/15SV;LX/15Wo;LX/15Wr;LX/15WH;)V
    .locals 10

    invoke-virtual {p0}, LX/15Vz;->s4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/15Vz;->LJJJJI(LX/15SV;LX/15Wr;)LX/15Tt;

    move-result-object v4

    iget-object v3, p0, LX/15Vz;->LLJLL:LX/15W1;

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/15W1;->LIZJ:Landroid/view/View;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-virtual {v3}, LX/15W1;->LIZJ()LX/15WE;

    move-result-object v0

    invoke-interface {v0}, LX/15WE;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15W6;

    invoke-interface {v0}, LX/15W6;->getBannerType()LX/15Wo;

    move-result-object v0

    if-ne v0, p2, :cond_1

    move-object v7, v1

    :cond_2
    check-cast v7, LX/15W6;

    if-eqz v7, :cond_3

    invoke-interface {v7, v4}, LX/15W6;->LJI(LX/15Tt;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v3, v7, v4, p4}, LX/15W1;->LJ(LX/15W6;LX/15Tt;LX/15TI;)Z

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v3, v4, v0, v1}, LX/15W1;->LIZLLL(LX/15Tt;J)V

    :goto_1
    invoke-virtual {p0, v4, v2}, LX/15Vz;->LJJJJJ(LX/15Tt;Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to show banner with type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPanelTopBannerCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v7

    goto :goto_1
.end method

.method public final s4()Z
    .locals 1

    iget-object v0, p0, LX/15Vz;->LLLIIIIL:LX/15Mo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/15Mo;->LLLZL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t4(LX/15SV;LX/15Wr;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "LX/15Wr;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/15Vz;->s4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_3

    sget-object v1, LX/15WA;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/15Vz;->LLJLIL:LX/15SV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v3

    invoke-virtual {p1}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/15Vz;->LLJLL:LX/15W1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15W1;->LIZIZ:LX/15W6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15W6;->getBannerType()LX/15Wo;

    move-result-object v1

    :goto_1
    sget-object v0, LX/15Wo;->BATCH_PACKAGE:LX/15Wo;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/15Vz;->LLJLL:LX/15W1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15W1;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/15Vz;->LLJL:LX/15SV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v3

    invoke-virtual {p1}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/15Vz;->LJJJJI(LX/15SV;LX/15Wr;)LX/15Tt;

    move-result-object v1

    iget-object v0, p0, LX/15Vz;->LLJLL:LX/15W1;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/15W1;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v1}, LX/15W1;->LIZ(LX/15Tt;)V

    :cond_4
    invoke-virtual {p0, v1, v5}, LX/15Vz;->LJJJJJ(LX/15Tt;Landroid/view/View;)V

    return-void
.end method
