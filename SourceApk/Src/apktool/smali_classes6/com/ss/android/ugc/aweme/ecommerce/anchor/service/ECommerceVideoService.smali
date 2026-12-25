.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;


# instance fields
.field public LIZ:LX/1fJV;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, LX/0Nzu;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 4

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O6Q;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    sget-boolean v0, LX/1O6T;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/1O6T;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    :goto_0
    sget-object v0, LX/1NSi;->TRANSITION_TO_CART:LX/1NSi;

    invoke-virtual {v2, v0, v3}, LX/1O6Q;->M4(LX/1NSi;Z)V

    return v1

    :cond_2
    invoke-static {}, LX/1O6T;->LIZ()V

    sput-boolean v3, LX/1O6T;->LJI:Z

    sput-boolean v1, LX/1O6T;->LIZIZ:Z

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final LIZJ()LX/0MoH;
    .locals 1

    sget-object v0, LX/0MoI;->LIZ:LX/0MoI;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 4

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1O6T;->LIZIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O6Q;

    if-eqz v1, :cond_0

    sget-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, LX/1O6Q;->LIZIZ()V

    :cond_0
    sput-object v3, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/1O6T;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/1O6T;->LJI:Z

    if-nez v0, :cond_4

    sget-object v0, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O6Q;

    if-eqz v1, :cond_3

    sget-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, LX/1O6Q;->LIZIZ()V

    :cond_3
    sput-boolean v2, LX/1O6T;->LJI:Z

    return-void

    :cond_4
    sget-object v0, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O6Q;

    if-eqz v1, :cond_5

    sget-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, LX/1O6Q;->LIZIZ()V

    :cond_5
    invoke-static {}, LX/1O6T;->LIZ()V

    sput-boolean v2, LX/1O6T;->LJI:Z

    sput-object v3, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    sput-boolean v2, LX/1O6T;->LIZIZ:Z

    return-void
.end method

.method public final LJ()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator_bo_toggle_video"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJFF(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LIZIZ:Landroid/view/View;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LIZJ:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/1Cwz;)V
    .locals 9

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1
    new-instance v1, LX/1Cwr;

    const/4 v8, 0x0

    move-object v6, p4

    move-object v4, p3

    move-object v7, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, LX/1Cwr;-><init>(JLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;LX/1Cww;Landroidx/fragment/app/Fragment;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {p2, v0, v1}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJII()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator_bc_toggle_video"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;LX/1O6U;ZLX/1O6N;)LX/1O2p;
    .locals 7

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_sv_picture_in_picture_enable"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/1O6I;->LIZ()LX/1Nq7;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJJI()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return-object v3

    :cond_1
    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    move-object v4, p3

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/1O6U;->LIZIZ:Ljava/lang/String;

    const-string v0, "product_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1O6T;->LIZ()V

    sput-boolean v2, LX/1O6T;->LJI:Z

    sput-object v3, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    sput-boolean v2, LX/1O6T;->LIZIZ:Z

    :cond_2
    new-instance v1, LX/1O6Q;

    move-object v6, p5

    move v5, p4

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/1O6Q;-><init>(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;LX/1O6U;ZLX/1O6N;)V

    return-object v1
.end method

.method public final LJIIIZ(Landroid/view/View;LX/1Cwx;Ljava/lang/String;)V
    .locals 18

    sget-object v0, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Fgt;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p2

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1Cwx;->e0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/1Cwx;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LIZIZ:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LIZ:LX/1fJV;

    if-nez v0, :cond_2

    new-instance v0, LX/1fJV;

    invoke-direct {v0}, LX/1fJV;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LIZ:LX/1fJV;

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-le v4, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v12, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v1}, LX/1Cwx;->e0()Landroid/view/View;

    move-result-object v14

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LIZJ:Landroid/view/ViewGroup;

    invoke-interface {v1}, LX/1Cwx;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v16

    new-instance v0, LX/1Cwv;

    move-object/from16 v4, p3

    invoke-direct {v0, v3, v1, v2, v4}, LX/1Cwv;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;LX/1Cwx;Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v17, v0

    invoke-interface/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->doNewCartAnimation(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;ZLjava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 3

    sget-object v1, LX/0r3n;->LIZ:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/0Mau;->LIZ(IZ)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/EcomVideoOptAB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/EcomVideoOptAB$EcVideoOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/EcomVideoOptAB$EcVideoOptConfig;->ecVideoSRPredictEnable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0Mau;->LIZ(IZ)V

    :cond_3
    invoke-static {v1, v1}, LX/0Mau;->LIZ(IZ)V

    return v2
.end method

.method public final LJIIJJI()V
    .locals 4

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O6Q;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1O6Q;->pause()V

    sget-object v1, LX/1NSi;->MEDIA_CONFLICT:LX/1NSi;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1O6Q;->M4(LX/1NSi;Z)V

    :cond_1
    invoke-static {}, LX/1O6T;->LIZ()V

    const/4 v0, 0x0

    sput-boolean v0, LX/1O6T;->LJI:Z

    sput-object v3, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    sput-boolean v0, LX/1O6T;->LIZIZ:Z

    return-void
.end method

.method public final LJIIL()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_sv_fetch_b_side_permissions_from_api_v2"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 7

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    sget-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1O6Q;

    if-nez v5, :cond_1

    return v6

    :cond_1
    iget-object v0, v5, LX/1O6Q;->LIZJ:LX/1O6U;

    iget-object v1, v0, LX/1O6U;->LIZIZ:Ljava/lang/String;

    const-string v0, "product_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_2
    invoke-virtual {v5}, LX/1O6Q;->eb()LX/1NQB;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/1NQB;->LIZIZ:LX/1NSi;

    :goto_0
    sget-object v0, LX/1NSi;->HIDE:LX/1NSi;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/1NQB;->LIZ:Z

    if-ne v0, v2, :cond_5

    :cond_3
    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->h80()V

    :cond_4
    return v2

    :cond_5
    if-nez v1, :cond_3

    return v6

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJIILJJIL(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/0FIo;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FIp;

    invoke-interface {v0, p3, p4}, LX/0FIp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0FIp;

    if-eqz v1, :cond_1

    invoke-interface {v1, p2, p6}, LX/0FIp;->LIZIZ(Landroid/net/Uri;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILL()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ec_sv_photo_text_immersive_layout"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIZILJ()LX/1RdX;
    .locals 8

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_sv_fetch_b_side_permissions_from_api"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLLLL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/manager/ECShortVideoPermissionManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/manager/ECShortVideoPermissionManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
