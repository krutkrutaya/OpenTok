.class public final Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1a4s;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;JLX/1a4s;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;->LL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iput-wide p2, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;->LLJJIJI:J

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;->LLJJIJIIJIL:LX/1a4s;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;->LLJJIJIL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 11

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;->LL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;->LL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;->LLJJIJI:J

    sub-long/2addr v3, v0

    new-instance v9, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;->LL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    const/16 v0, 0x250

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-static/range {v2 .. v10}, LX/0Aan;->LJIIZILJ(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;->LLJJIJIIJIL:LX/1a4s;

    invoke-virtual {v0, v5}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "location_permission_is_allow"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;->LLJJIJIL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZ:LX/12Py;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Py;->LIZ()V

    :cond_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;->LL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iput-object v5, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    :cond_1
    return-void

    :cond_2
    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    goto :goto_0
.end method
