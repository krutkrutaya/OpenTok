.class public final LX/154E;
.super LX/14y9;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/14qW;

.field public LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/14qW;LX/14th;)V
    .locals 3

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14th;I)V

    invoke-static {v2, v1}, LX/14y8;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14y7;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/14y9;-><init>(LX/14y7;LX/14qW;)V

    iput-object p1, p0, LX/154E;->LLJJJ:LX/14qW;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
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

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/154E;->LLJJJ:LX/14qW;

    iget-object v3, v0, LX/14qW;->LIZ:Landroid/content/Context;

    iget-object v2, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/154H;

    invoke-direct {v1, p0}, LX/154H;-><init>(LX/0MLI;)V

    new-instance v0, LX/154I;

    invoke-direct {v0, p0}, LX/154I;-><init>(LX/0MLI;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;->LJJIFFI(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/154E;->LLJJJ:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;LX/154E;I)V

    invoke-interface {v4, v2, v1}, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;->LJFF(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Z)Z
    .locals 1

    iget-boolean v0, p0, LX/154E;->LLJJJIL:Z

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/154E;->LLJJJJ:Z

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

.method public final LJIJJLI(ILandroid/view/View;)V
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

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/154E;->LLJJJ:LX/14qW;

    iget-object v3, v0, LX/14qW;->LIZ:Landroid/content/Context;

    iget-object v2, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/154Q;

    invoke-direct {v1, p0}, LX/154Q;-><init>(LX/14y9;)V

    new-instance v0, LX/154J;

    invoke-direct {v0, p0}, LX/154J;-><init>(LX/14y9;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;->LJI(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIL(ILandroid/view/View;)V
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

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/154E;->LLJJJ:LX/14qW;

    iget-object v3, v0, LX/14qW;->LIZ:Landroid/content/Context;

    iget-object v2, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/154K;

    invoke-direct {v1, p0}, LX/154K;-><init>(LX/14y9;)V

    new-instance v0, LX/154L;

    invoke-direct {v0, p0}, LX/154L;-><init>(LX/14y9;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/IFindCtxSettingService;->LJI(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJ(Z)V
    .locals 4

    iget-object v0, p0, LX/154E;->LLJJJ:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/154F;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/154F;-><init>(LX/154E;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJI(I)V
    .locals 4

    iget-object v0, p0, LX/154E;->LLJJJ:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/154G;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/154G;-><init>(ILX/154E;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
