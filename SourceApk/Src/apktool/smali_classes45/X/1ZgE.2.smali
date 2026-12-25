.class public final LX/1ZgE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IAK;


# instance fields
.field public final synthetic LL:LX/1ZgB;

.field public final synthetic LLJJIJI:LX/1ZgD;


# direct methods
.method public constructor <init>(LX/1ZgB;LX/1ZgD;)V
    .locals 0

    iput-object p1, p0, LX/1ZgE;->LL:LX/1ZgB;

    iput-object p2, p0, LX/1ZgE;->LLJJIJI:LX/1ZgD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 8

    move-object v4, p0

    iget-object v5, v4, LX/1ZgE;->LL:LX/1ZgB;

    iget-object v3, v4, LX/1ZgE;->LLJJIJI:LX/1ZgD;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1ZgD;->LJIIJJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZ:Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJIIJ(Lcom/bytedance/i18n/location/api/LocationData;Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1ZgB;->LJIIL(LX/1ZgD;LX/02LM;)V

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1ZgB;->LIZJ(LX/1ZgD;)V

    return-void

    :cond_2
    sget-object v0, LX/1ZgB;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS48S0300000_43_I1;

    const/16 v7, 0x11

    invoke-direct/range {v2 .. v7}, LY/ARunnableS48S0300000_43_I1;-><init>(LX/1ZgD;LX/1ZgE;LX/1ZgB;Lcom/bytedance/i18n/location/api/LocationData;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 8

    move-object v4, p0

    iget-object v5, v4, LX/1ZgE;->LL:LX/1ZgB;

    iget-object v3, v4, LX/1ZgE;->LLJJIJI:LX/1ZgD;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v6, p1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1ZgD;->LJIIJJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZ:Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;

    invoke-virtual {v0, v1, v2, v6}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJIIJ(Lcom/bytedance/i18n/location/api/LocationData;Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1ZgB;->LIZJ(LX/1ZgD;)V

    return-void

    :cond_1
    sget-object v0, LX/1ZgB;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS32S0201000_43_I1;

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, LY/ARunnableS32S0201000_43_I1;-><init>(LX/1ZgD;LX/1ZgE;LX/1ZgB;II)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
