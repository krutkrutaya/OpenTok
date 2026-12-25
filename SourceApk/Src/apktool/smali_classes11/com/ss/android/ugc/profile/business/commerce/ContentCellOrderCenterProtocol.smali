.class public final Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LLLIZZ:Z

.field public LLLJ:Ljava/lang/String;

.field public LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

.field public LLLJL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuidanceDialog;

.field public LLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLII:Z

.field public LLLLIIIILLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Landroid/view/View;)Z
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getOrderCenterGuideData()Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuideData;

    move-result-object v0

    :goto_0
    const-string v5, "red_dot"

    const-string v11, ""

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLLIIIILLL:Z

    if-nez v0, :cond_5

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMall2TabOrTopTab()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getOrderCenterGuideData()Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuideData;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_0
    move-object v0, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuidanceDialog;

    invoke-direct {v0, v2, v1, v6}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuidanceDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuideData;)V

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuidanceDialog;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuidanceDialog;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuidanceDialog;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "your orders entrance"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/15MY;->LIZ:Lcom/google/gson/n;

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuideData;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-static {v1, v0}, LX/15MY;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-boolean v3, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLLIIIILLL:Z

    sget-object v0, LX/15MY;->LIZ:Lcom/google/gson/n;

    invoke-static {}, LX/15Lf;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getShowRedDot()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_2
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    const-string v0, "order_center_shoptab_diversion_guide"

    invoke-static {v2, v0, v5, v1}, LX/15MY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    move-object v5, v11

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getOrderCenterGuideSchema()Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v9, "previous_page"

    const-string v10, "personal_home_page"

    const-string v1, "page_name"

    if-eqz v0, :cond_9

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMall2TabOrTopTab()Z

    move-result v0

    if-ne v0, v3, :cond_9

    goto :goto_4

    :cond_6
    move-object v0, v7

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getOrderCenterGuideSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v2, "enter_from"

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_7
    sget-object v0, LX/15MY;->LIZ:Lcom/google/gson/n;

    invoke-static {}, LX/15Lf;->LIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getShowRedDot()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLL:Ljava/util/Map;

    invoke-static {v7, v6, v2, v0}, LX/15MY;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    sget-object v0, LX/15MY;->LIZ:Lcom/google/gson/n;

    invoke-static {}, LX/15Lf;->LIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getShowRedDot()Z

    move-result v0

    if-ne v0, v3, :cond_e

    move-object v6, v5

    :goto_5
    iget-object v2, v4, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    const-string v0, "order_center"

    invoke-static {v7, v0, v6, v2}, LX/15MY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getShowRedDot()Z

    move-result v0

    if-ne v0, v3, :cond_a

    iput-boolean v3, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLLII:Z

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {}, LX/15Ln;->LIZ()LX/15Lo;

    move-result-object v6

    invoke-static {}, LX/15Lf;->LIZ()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v13

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v3

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getShowRedDot()Z

    move-result v0

    if-ne v0, v3, :cond_d

    :goto_6
    const-string v0, "notice_type"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLL:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_b
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJ:Ljava/lang/String;

    invoke-interface {v6, v7, v2, v0, v1}, LX/15Lo;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    return v3

    :cond_d
    move-object v5, v11

    goto :goto_6

    :cond_e
    move-object v6, v11

    goto :goto_5
.end method

.method public final LJJJIL()Landroidx/lifecycle/LifecycleObserver;
    .locals 0

    return-object p0
.end method

.method public final LJJL()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJ:LX/0L0B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v5, :cond_0

    new-instance v4, LX/0euh;

    invoke-direct {v4, p0}, LX/0euh;-><init>(Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZKv;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v4, v1}, LX/0ZKv;-><init>(Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;Lcom/google/gson/n;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIJ(Lcom/google/gson/n;)V
    .locals 4

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/profile/business/commerce/HeaderAdvancedFeatureOrderCenterProtocol;->LLLJ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    const-class v0, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    invoke-static {v1, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LLLFFI:Lcom/ss/android/ugc/profile/platform/business/header/advanced/AdvancedFeatureBaseData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "HeaderAdvancedFeatureOrderCenterComponent"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseComponentBizData error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getOrderCenterSchema()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJ:Ljava/lang/String;

    invoke-static {}, LX/15Ln;->LIZ()LX/15Lo;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/15Lo;->LJI(Ljava/lang/String;)V

    sget-object v0, LX/15MY;->LIZ:Lcom/google/gson/n;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    invoke-static {v0}, LX/15MY;->LIZ(Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLL:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getOrderCenterTitle()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getEntryName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    sput-object v1, LX/15Lf;->LIZ:Ljava/lang/String;

    sput-object v2, LX/15Lf;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1
.end method

.method public final LJJLJ()Z
    .locals 2

    invoke-static {}, LX/15Ln;->LIZ()LX/15Lo;

    move-result-object v0

    invoke-interface {v0}, LX/15Lo;->LJFF()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->LIZ:LX/15Lx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJZ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLJ()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LJLLLL()V

    iget-object v5, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v5, :cond_1

    new-instance v4, LX/0Zil;

    invoke-direct {v4, p0}, LX/0Zil;-><init>(Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZKv;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v4, v1}, LX/0ZKv;-><init>(Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;Lcom/google/gson/n;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return v6
.end method

.method public final LLF(Z)V
    .locals 8

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLIZZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLIZZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    :cond_0
    invoke-static {}, LX/15Ln;->LIZ()LX/15Lo;

    move-result-object v5

    invoke-static {}, LX/15Lf;->LIZ()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "personal_home_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v4

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getShowRedDot()Z

    move-result v0

    if-ne v0, v7, :cond_4

    const-string v1, "red_dot"

    :goto_0
    const-string v0, "notice_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLL:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-interface {v5, v3, v2}, LX/15Lo;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLLII:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LJLJJLL(Z)V

    :cond_3
    return-void

    :cond_4
    const-string v1, ""

    goto :goto_0
.end method

.method public final LLFFF(Ljava/util/Map;Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLIZZ:Z

    if-nez v0, :cond_1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p2, 0x1

    invoke-static {}, LX/15Ln;->LIZ()LX/15Lo;

    move-result-object v4

    invoke-static {}, LX/15Lf;->LIZ()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "personal_home_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v7

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getShowRedDot()Z

    move-result v0

    if-ne v0, v6, :cond_2

    const-string v1, "red_dot"

    :goto_0
    const-string v0, "notice_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-interface {v4, v3, v2}, LX/15Lo;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_1
    iput-boolean p2, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLIZZ:Z

    return-void

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    goto :goto_1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "content_section_cell_order_center"

    return-object v0
.end method

.method public onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellOrderCenterProtocol;->LLLIZZ:Z

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->onDestroy()V

    :cond_0
    return-void
.end method
