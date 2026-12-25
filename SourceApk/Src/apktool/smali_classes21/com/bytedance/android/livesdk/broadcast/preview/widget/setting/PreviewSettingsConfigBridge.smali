.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;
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

.field public final LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17il;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJIIJIL:LX/17il;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17il;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->liveAiAssistantEntry:Lwebcast/data/LiveAiAssistantEntry;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/data/LiveAiAssistantEntry;->schema:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0fwN;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->onHiddenChanged(Z)V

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

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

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
    .locals 11

    move-object v7, p0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJJIL:LX/02Ko;

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    const v0, 0x7f0a7173

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/02Ko;

    :cond_0
    :goto_0
    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJJIL:LX/02Ko;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->onViewCreated(Landroid/view/View;)V

    iget-object v6, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LL:Landroidx/fragment/app/Fragment;

    iget-object v8, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;

    new-instance v4, LX/0gU0;

    invoke-direct {v4, v3}, LX/0gU0;-><init>(Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;)V

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v6, v7, v8, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v0, 0x7f0a488e

    invoke-virtual {v4, v0, v1}, LX/0gU0;->LIZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v6, v7, v8, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v0, 0x7f0a4891

    invoke-virtual {v4, v0, v1}, LX/0gU0;->LIZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v6, v7, v8, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v0, 0x7f0a4890

    invoke-virtual {v4, v0, v1}, LX/0gU0;->LIZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v5, Lkotlin/jvm/internal/AwS99S0400000_19_I1;

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS99S0400000_19_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;I)V

    const v0, 0x7f0a4892

    invoke-virtual {v4, v0, v5}, LX/0gU0;->LIZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v6, v7, v8, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v0, 0x7f0a488f

    invoke-virtual {v4, v0, v1}, LX/0gU0;->LIZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v6, v7, v8, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v0, 0x7f0a488d

    invoke-virtual {v4, v0, v1}, LX/0gU0;->LIZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0gT4;

    invoke-direct {v5, v7}, LX/0gT4;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x185

    invoke-direct {v2, v8, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const/16 v1, 0x18

    const v0, 0x7f0a4876

    invoke-static {v4, v0, v5, v2, v1}, LX/0gU0;->LIZJ(LX/0gU0;ILX/038Y;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/0gU3;

    invoke-direct {v2, v7}, LX/0gU3;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v0, 0x7f0a4882

    invoke-static {v4, v0, v2, v1}, LX/0gU0;->LIZIZ(LX/0gU0;ILX/038Y;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0gU7;

    invoke-direct {v2, v7}, LX/0gU7;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v0, 0x7f0a4887

    invoke-static {v4, v0, v2, v1}, LX/0gU0;->LIZIZ(LX/0gU0;ILX/038Y;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0gTe;

    invoke-direct {v2, v7}, LX/0gTe;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v0, 0x7f0a48b1

    invoke-static {v4, v0, v2, v1}, LX/0gU0;->LIZIZ(LX/0gU0;ILX/038Y;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0gTU;

    invoke-direct {v2, v7}, LX/0gTU;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1a2

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v0, 0x7f0a48a8

    invoke-static {v4, v0, v2, v1}, LX/0gU0;->LIZIZ(LX/0gU0;ILX/038Y;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0gSn;

    invoke-direct {v2, v7}, LX/0gSn;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, v6, v8, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v0, 0x7f0a4886

    invoke-static {v4, v0, v2, v1}, LX/0gU0;->LIZIZ(LX/0gU0;ILX/038Y;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->LLJJIJIL:Z

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->LLJJJJ:LX/03gj;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->Ka3()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final wW0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJJLI()V

    return-void
.end method
