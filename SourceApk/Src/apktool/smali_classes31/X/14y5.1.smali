.class public final LX/14y5;
.super LX/14xw;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/14qW;


# direct methods
.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 3

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14te;I)V

    invoke-static {v2, v1}, LX/14y1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14y0;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/14xw;-><init>(LX/14y0;LX/14qW;)V

    iput-object p1, p0, LX/14y5;->LLJJJIL:LX/14qW;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 6

    invoke-super {p0}, LX/14xw;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/14xw;->LJIL()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->MLBB:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/14y5;->LLJJJIL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14y5;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;->LJFF(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIILLIIL(Z)Z
    .locals 3

    sget-object v1, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->MLBB:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LJFF()Z

    move-result v2

    if-eq v2, p1, :cond_0

    invoke-virtual {p0}, LX/14xw;->LJIL()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LJIJJ(Z)Z
    .locals 7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;->LJIJJLI()Z

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJ(ILandroid/view/View;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/14y5;->LLJJJIL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZ:Landroid/content/Context;

    iget-object v1, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, LX/14xw;->LJIJJLI()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;->LJII(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Z)V

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
