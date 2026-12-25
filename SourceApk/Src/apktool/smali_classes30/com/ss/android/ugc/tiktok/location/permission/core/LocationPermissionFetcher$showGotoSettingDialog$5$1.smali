.class public final Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0Bgo;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1a4s;

.field public final synthetic LLJJJ:LX/12Py;

.field public final synthetic LLJJJIL:LX/1284;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Bgo;JLX/1a4s;LX/12Py;LX/1284;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LLJJIJI:LX/0Bgo;

    iput-wide p3, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LLJJIJIIJIL:J

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LLJJIJIL:LX/1a4s;

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LLJJJ:LX/12Py;

    iput-object p7, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LLJJJIL:LX/1284;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 11

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LLJJIJI:LX/0Bgo;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    new-instance v9, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LL:Landroid/content/Context;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LLJJIJI:LX/0Bgo;

    const/16 v0, 0x91

    invoke-direct {v9, v2, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/content/Context;LX/0Bgo;I)V

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-static/range {v2 .. v10}, LX/0Aan;->LJIIZILJ(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LLJJIJIL:LX/1a4s;

    invoke-virtual {v0, v5}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "location_permission_is_allow"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LLJJJ:LX/12Py;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Py;->LIZ()V

    :cond_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;->LLJJJIL:LX/1284;

    iput-object v5, v0, LX/1284;->LIZ:Landroidx/lifecycle/LifecycleEventObserver;

    :cond_1
    return-void

    :cond_2
    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    goto :goto_0
.end method
