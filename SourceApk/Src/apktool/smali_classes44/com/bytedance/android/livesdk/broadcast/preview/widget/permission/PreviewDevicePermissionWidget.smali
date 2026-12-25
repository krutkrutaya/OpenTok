.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;

.field public LJFF:LX/04Ai;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/1XUb;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

.field public final LJIILIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/1XUb;->READY:LX/1XUb;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ:LX/1XUb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "device_policy"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/app/admin/DevicePolicyManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Landroid/app/admin/DevicePolicyManager;

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    move-object v3, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v0}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.camera.any"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public static LJIIIIZZ(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "raw"

    invoke-static {v2, p2, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attr"

    invoke-static {v2, p3, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v3, v1, LX/05Dm;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-static {}, LX/1XUj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZJ:Landroid/view/ViewGroup;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$attach$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$attach$1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/IsBroadcastPreviewCurrentSceneChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionPageShown;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveBroadcastPreviewFragmentHideEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/IsBroadcastPreviewCurrentSceneChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "from_independent_live_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v4, :cond_3

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI(Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJFF(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJFF:LX/04Ai;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJFF:LX/04Ai;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04Ai;->LJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "programmatic_dismiss"

    invoke-virtual {v2, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LL:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v2, LX/1XUl;

    sget-object v3, LX/1EZD;->ANCHOR_PREVIEW_PERMISSION_GATE:LX/1EZD;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIILIIL:Ljava/lang/String;

    sget-object v6, LX/1Eby;->ANCHOR_PREVIEW_CAMERA:LX/1Eby;

    sget-object v7, LX/1KOJ;->NOT_LINKED:LX/1KOJ;

    sget-object v8, LX/1EZC;->REFRESH_PREVIEW_PERMISSION_GATE:LX/1EZC;

    const-string v0, "android.permission.CAMERA"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/1Vuo;->CAMERA:LX/1Vuo;

    :goto_0
    invoke-static {}, LX/1XUg;->LIZ()J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, LX/1XUl;-><init>(LX/1EZD;Ljava/lang/String;Ljava/lang/String;LX/1Eby;LX/1KOJ;LX/1EZC;LX/1Vuo;J)V

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {p1, p2, v2, v1, v0}, LX/1XUk;->LIZ(Landroid/app/Activity;Ljava/lang/String;LX/1XUl;Lkotlin/jvm/internal/AwS563S0100000_42_I1;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v9, LX/1Vuo;->MIC:LX/1Vuo;

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "android.permission.CAMERA"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJI:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJIIJIL:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF(Z)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJII:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIZ:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIJ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJII:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJII:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIZ:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIJ:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJIL:Z

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJJ:Z

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI(Z)V

    :cond_2
    return-void
.end method

.method public final LJI(Z)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v14, "android.permission.RECORD_AUDIO"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v22

    const-string v13, "android.permission.CAMERA"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v21

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-ne v1, v0, :cond_49

    const/16 v19, 0x1

    :goto_0
    sget-object v7, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v7, :cond_48

    const/16 v20, 0x1

    :goto_1
    sget-object v11, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0PoV;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v19, :cond_47

    if-nez v18, :cond_47

    const/16 v17, 0x1

    :goto_2
    if-eqz v21, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_2

    iput-boolean v8, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJI:Z

    :cond_2
    if-eqz v22, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_3

    iput-boolean v8, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJIIJIL:Z

    :cond_3
    if-eqz v19, :cond_46

    if-nez v21, :cond_46

    invoke-static {v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v23, 0x1

    :goto_3
    iget-object v12, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ:LX/1XUb;

    sget-object v5, LX/1XUb;->Companion:LX/1XUc;

    iget-boolean v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI:Z

    if-nez v21, :cond_45

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_45

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJI:Z

    if-ne v0, v4, :cond_45

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v19, :cond_4

    if-eqz v20, :cond_44

    :cond_4
    if-nez v18, :cond_44

    if-eqz v22, :cond_3d

    if-nez v21, :cond_5

    if-eqz v20, :cond_3d

    :cond_5
    sget-object v4, LX/1XUb;->READY:LX/1XUb;

    :goto_5
    iput-object v4, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ:LX/1XUb;

    if-eq v12, v4, :cond_6

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionStateChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ:LX/1XUb;

    invoke-virtual {v0}, LX/1XUb;->isBlocking()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_12

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIJ(F)V

    iput-boolean v8, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIZ:Z

    :cond_9
    :goto_6
    invoke-virtual {v12}, LX/1XUb;->isBlocking()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ:LX/1XUb;

    sget-object v0, LX/1XUb;->READY:LX/1XUb;

    if-ne v1, v0, :cond_a

    if-eqz v17, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/OpenCameraEvent;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    :cond_a
    if-eqz p1, :cond_c

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI:Z

    if-nez v0, :cond_c

    if-nez v18, :cond_c

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJII:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v6, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v6, :cond_c

    iget-boolean v4, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJIL:Z

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJJ:Z

    iget-boolean v8, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJI:Z

    iget-boolean v7, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJIIJIL:Z

    if-eqz v19, :cond_10

    if-eqz v4, :cond_d

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/String;

    :goto_7
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJIL:Z

    :cond_b
    :goto_8
    array-length v0, v5

    if-nez v0, :cond_4a

    iget-boolean v5, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJI:Z

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJIIJIL:Z

    move/from16 v24, v5

    move/from16 v25, v0

    move/from16 v26, v4

    move/from16 v27, v1

    invoke-static/range {v19 .. v27}, LX/1XUh;->LIZ(ZZZZZZZZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIZ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v21, :cond_e

    if-nez v23, :cond_e

    if-nez v8, :cond_e

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v22, :cond_f

    if-nez v7, :cond_f

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    goto :goto_7

    :cond_10
    if-eqz v20, :cond_11

    if-nez v1, :cond_11

    if-nez v22, :cond_11

    if-nez v7, :cond_11

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v5

    :goto_9
    const/4 v0, 0x1

    if-eqz v20, :cond_b

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJJ:Z

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/String;

    goto :goto_9

    :cond_12
    iget-object v4, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZLLL:Landroid/view/View;

    const/4 v6, -0x1

    const v1, 0x7f0a48f5

    if-nez v4, :cond_15

    iget-object v5, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0d2b14

    invoke-static {v0, v4, v5, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v5, :cond_14

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    :goto_a
    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_13

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v8, v8}, LX/00DJ;-><init>(II)V

    iput v8, v0, LX/00DJ;->startToStart:I

    iput v8, v0, LX/00DJ;->endToEnd:I

    iput v8, v0, LX/00DJ;->topToTop:I

    iput v8, v0, LX/00DJ;->bottomToBottom:I

    :goto_b
    invoke-virtual {v5, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZLLL:Landroid/view/View;

    if-nez v4, :cond_15

    goto/16 :goto_6

    :cond_13
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    goto :goto_a

    :cond_15
    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3c

    const/16 v16, 0x1

    :goto_c
    const v0, 0x7f0a5abc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_16

    const v0, 0x7f119688

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_16
    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ:LX/1XUb;

    sget-object v0, LX/1XUb;->CAMERA_RESTRICTED:LX/1XUb;

    if-ne v1, v0, :cond_3b

    const/4 v15, 0x1

    :goto_d
    const v0, 0x7f0a12ea

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a1308

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a1307

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a1309

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v10, "UIShapeSuccess"

    const-string v5, "icon_tick_fill_small_green"

    const-string v1, "UIImageOverlayBlack"

    if-eqz v21, :cond_37

    invoke-static {v4, v9, v5, v10}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v6, :cond_17

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    if-eqz v8, :cond_18

    invoke-virtual {v8, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_19
    if-eqz v9, :cond_1a

    invoke-virtual {v9, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1a
    :goto_e
    const v0, 0x7f0a5023

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5030

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v6, 0x7f0a502f

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a5031

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v22, :cond_32

    invoke-static {v4, v9, v5, v10}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1b
    if-eqz v8, :cond_1c

    invoke-virtual {v8, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1c
    if-eqz v7, :cond_1d

    invoke-virtual {v7, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1d
    if-eqz v9, :cond_1e

    invoke-virtual {v9, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1e
    const v8, 0x7f0a1308

    :goto_f
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    if-nez v15, :cond_31

    if-nez v16, :cond_31

    const/4 v0, 0x0

    :goto_10
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    const v0, 0x7f0a1307

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v5, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;LX/02LM;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v7, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v5, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;LX/02LM;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v7, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_21
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v5, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;LX/02LM;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    const v0, 0x7f0a5030

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v5, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;LX/02LM;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    const v5, 0x7f0a6b4b

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0btS;

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0btS;->LL:Z

    const/high16 v0, -0x34000000    # -3.3554432E7f

    iput v0, v1, LX/0btS;->LLJJIJI:I

    :cond_24
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_28

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_28

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v0, :cond_25

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v0, :cond_25

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_26
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_28

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_27

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_28

    :cond_27
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_28
    const v0, 0x7f0a5ab2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v5, "dimen"

    const-string v1, "android"

    const-string v0, "status_bar_height"

    invoke-static {v7, v0, v5, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_30

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :goto_11
    int-to-double v0, v8

    const-wide v7, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v0, v7

    double-to-int v5, v0

    add-int/2addr v5, v9

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_29

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_29

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v5, :cond_29

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_29
    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_2d

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v8

    const/4 v0, 0x6

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v7, v1

    const/16 v0, 0x2c

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v5, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJ:Landroid/view/View;

    if-nez v5, :cond_2a

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0d2e36

    const/4 v1, 0x0

    invoke-static {v4, v5, v6, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0a48f5

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v6, :cond_2f

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    :goto_12
    instance-of v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2e

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->startToStart:I

    iput v0, v1, LX/00DJ;->topToTop:I

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_13
    invoke-virtual {v6, v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJ:Landroid/view/View;

    :cond_2a
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2c

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, v8, :cond_2b

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, v7, :cond_2c

    :cond_2b
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2c
    new-instance v4, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v6, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;LX/02LM;Landroid/view/ViewGroup;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIJ(F)V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2d
    iget-boolean v4, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJII:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIZ:Z

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ:LX/1XUb;

    if-eqz v4, :cond_9

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/1XUb;->isBlocking()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1XUb;->REQUESTING:LX/1XUb;

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIZ:Z

    sget-object v4, LX/1XUa;->LIZ:LX/1XUa;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ:LX/1XUb;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v8, "live_tab"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "livesdk_livetakepage_sys_permission_show"

    const-string v6, "permission_page"

    const-string v7, "show"

    move-object v5, v1

    move-object v9, v0

    move-object v10, v2

    invoke-static/range {v4 .. v10}, LX/1XUa;->LIZ(Ljava/lang/String;LX/1XUb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    goto/16 :goto_6

    :cond_2e
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_13

    :cond_2f
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    goto/16 :goto_12

    :cond_30
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_31
    const/16 v0, 0x8

    goto/16 :goto_10

    :cond_32
    const-string v5, "icon_microphone_fill"

    invoke-static {v4, v9, v5, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    if-eqz v0, :cond_33

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_33
    const/4 v0, 0x1

    if-eqz v8, :cond_34

    invoke-virtual {v8, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_34
    if-eqz v7, :cond_35

    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_35
    if-eqz v9, :cond_36

    invoke-virtual {v9, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_36
    const v8, 0x7f0a1308

    goto/16 :goto_f

    :cond_37
    const-string v0, "icon_camera_fill"

    invoke-static {v4, v9, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_38

    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_38
    const/4 v0, 0x1

    if-eqz v8, :cond_39

    invoke-virtual {v8, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_39
    if-eqz v7, :cond_3a

    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_3a
    if-eqz v9, :cond_1a

    invoke-virtual {v9, v0}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_e

    :cond_3b
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_3c
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_3d
    if-eqz v1, :cond_3e

    sget-object v4, LX/1XUb;->REQUESTING:LX/1XUb;

    goto/16 :goto_5

    :cond_3e
    if-eqz v20, :cond_3f

    sget-object v4, LX/1XUb;->MIC_MISSING:LX/1XUb;

    goto/16 :goto_5

    :cond_3f
    if-nez v21, :cond_43

    if-eqz v23, :cond_40

    sget-object v4, LX/1XUb;->CAMERA_RESTRICTED:LX/1XUb;

    goto/16 :goto_5

    :cond_40
    if-eqz v0, :cond_41

    sget-object v4, LX/1XUb;->CAMERA_DENIED_PERMANENT:LX/1XUb;

    goto/16 :goto_5

    :cond_41
    if-nez v22, :cond_42

    sget-object v4, LX/1XUb;->BOTH_MISSING:LX/1XUb;

    goto/16 :goto_5

    :cond_42
    sget-object v4, LX/1XUb;->CAMERA_MISSING:LX/1XUb;

    goto/16 :goto_5

    :cond_43
    sget-object v4, LX/1XUb;->MIC_MISSING:LX/1XUb;

    goto/16 :goto_5

    :cond_44
    sget-object v4, LX/1XUb;->READY:LX/1XUb;

    goto/16 :goto_5

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_46
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_47
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_48
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_49
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_4a
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI(Z)V

    sget-object v4, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-live_smooth_preview_permission_request"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1XUd;

    invoke-direct {v0, v3, v2}, LX/1XUd;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;LX/02LM;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public final LJII(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIJ:Z

    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJ(Ljava/lang/String;)Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJI(Z)V

    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-live_smooth_preview_permission_request"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    aput-object p2, v0, v3

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1XUe;

    invoke-direct {v0, p2, p0, p1}, LX/1XUe;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJFF:LX/04Ai;

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIJ:Z

    const-string v8, "android.permission.CAMERA"

    move-object/from16 v3, p2

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v2, LX/1XUa;->LIZ:LX/1XUa;

    iget-object v14, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ:LX/1XUb;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v13, "livesdk_livetakepage_sys_permission_show"

    const-string v15, "permission_popup"

    const-string v16, "show"

    const-string v17, "live_tab"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    move-object/from16 v19, v5

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/1XUa;->LIZ(Ljava/lang/String;LX/1XUb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v2, v0, :cond_a

    const/4 v10, 0x1

    :goto_0
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v9

    if-nez v2, :cond_9

    if-nez v12, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJI:Z

    if-ne v0, v1, :cond_9

    :cond_2
    const/4 v2, 0x1

    :goto_1
    if-nez v9, :cond_8

    if-nez v11, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget$Session;->LLJJIJIIJIL:Z

    if-ne v0, v1, :cond_8

    :cond_3
    const/4 v8, 0x1

    :goto_2
    if-eqz v12, :cond_7

    if-eqz v2, :cond_7

    const/4 v7, 0x1

    :goto_3
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RvC;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableLiveVoice:Z

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-eqz v10, :cond_5

    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    const v7, 0x7f1196ac

    :cond_4
    const v0, 0x7f1196aa

    :goto_5
    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v1, v2, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v6, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v10, v5, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;LX/05Kr;Landroid/app/Activity;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/1XUf;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/1XUf;-><init>(ZLX/05Kr;Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJFF:LX/04Ai;

    return-void

    :cond_5
    const/4 v9, 0x0

    const v7, 0x7f119688

    if-nez v12, :cond_4

    if-eqz v8, :cond_4

    const v0, 0x7f1196ad

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ(F)V
    .locals 2

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a1738

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method
