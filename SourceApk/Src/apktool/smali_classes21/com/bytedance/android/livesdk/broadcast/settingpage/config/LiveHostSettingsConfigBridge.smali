.class public final Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0grF;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/17il;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJ:LX/0gTd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17il;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LLJJIJIIJIL:LX/17il;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/1LRg;->LIZIZ()Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;->co2(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17il;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LLJJJ:LX/0gTd;

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LLJJJ:LX/0gTd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gTd;->init()V

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LLJJJ:LX/0gTd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0gTd;->onHiddenChanged(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LLJJJ:LX/0gTd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LLJJJ:LX/0gTd;

    if-eqz v0, :cond_0

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0gTd;->onViewCreated(Landroid/view/View;)V

    :cond_0
    iget-object v4, v2, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LL:Landroidx/fragment/app/Fragment;

    iget-object v8, v2, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v2, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LLJJIJIIJIL:LX/17il;

    iget-object v5, v2, Lcom/bytedance/android/livesdk/broadcast/settingpage/config/LiveHostSettingsConfigBridge;->LLJJJ:LX/0gTd;

    if-eqz v8, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    invoke-static {v8}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v7

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;

    new-instance v0, LX/0gU0;

    invoke-direct {v0, v1}, LX/0gU0;-><init>(Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;)V

    new-instance v3, Lkotlin/jvm/internal/AwS99S0400000_19_I1;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS99S0400000_19_I1;-><init>(Landroidx/fragment/app/Fragment;LX/0gTd;LX/17il;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v2, 0x7f0a488e

    invoke-virtual {v0, v2, v3}, LX/0gU0;->LIZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v8, v7, v2}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;I)V

    const v2, 0x7f0a4891

    invoke-virtual {v0, v2, v3}, LX/0gU0;->LIZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS99S0400000_19_I1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS99S0400000_19_I1;-><init>(Landroidx/fragment/app/Fragment;LX/0gTd;LX/17il;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v2, 0x7f0a4890

    invoke-virtual {v0, v2, v3}, LX/0gU0;->LIZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v9, Lkotlin/jvm/internal/AwS99S0400000_19_I1;

    const/4 v15, 0x2

    move-object v10, v4

    move-object v11, v5

    move-object v12, v8

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS99S0400000_19_I1;-><init>(Landroidx/fragment/app/Fragment;LX/0gTd;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;I)V

    const v2, 0x7f0a4892

    invoke-virtual {v0, v2, v9}, LX/0gU0;->LIZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v9, Lkotlin/jvm/internal/AwS201S0300000_19_I1;

    const/4 v14, 0x0

    move-object v10, v4

    move-object v11, v7

    move-object v12, v5

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS201S0300000_19_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/0gTd;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v2, 0x7f0a488f

    invoke-virtual {v0, v2, v9}, LX/0gU0;->LIZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->LLJJIJIL:Z

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->LLJJJJ:LX/03gj;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->Ka3()V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final wW0()V
    .locals 0

    return-void
.end method
