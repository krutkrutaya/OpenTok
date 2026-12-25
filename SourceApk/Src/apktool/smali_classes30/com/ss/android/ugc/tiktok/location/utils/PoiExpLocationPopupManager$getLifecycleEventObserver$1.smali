.class public final Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0Bgo;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Bgo;JLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0Bgo;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;->LL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;->LLJJIJI:LX/0Bgo;

    iput-wide p3, p0, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;->LLJJIJIIJIL:J

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 12

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;->LL:Landroid/content/Context;

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0, v1}, Lcom/bytedance/i18n/location/api/LocationClient;->LJIIIZ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    const-class v4, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILLIIL(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;->LLJJIJI:LX/0Bgo;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    new-instance v10, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;->LL:Landroid/content/Context;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;->LLJJIJI:LX/0Bgo;

    const/16 v0, 0x92

    invoke-direct {v10, v2, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/content/Context;LX/0Bgo;I)V

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LX/0Aan;->LJIIZILJ(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "location_permission_is_allow"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v9

    move-object v8, v9

    goto :goto_0
.end method
