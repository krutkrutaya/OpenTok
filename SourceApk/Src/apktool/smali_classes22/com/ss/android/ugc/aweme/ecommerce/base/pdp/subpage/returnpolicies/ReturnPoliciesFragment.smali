.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;
.source "SourceFile"


# static fields
.field public static LLJJJJJIL:LX/0IUC; = null

.field public static LLJJJJLIIL:Ljava/lang/String; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZz83OGs/HELIOSPC0jKSIpZz02PDA+Jz88JCwvICogZhcpPTohJhUjJSYwISA/Dz0yLygpJzs="


# instance fields
.field public LLJJIJIIJIL:LX/0k0S;

.field public LLJJIJIL:I

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcub/c;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final SY()V
    .locals 4

    :try_start_0
    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "a2270.b4035"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "source_btm_token"
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v3, p0, v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final VY(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;)V
    .locals 4

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;I)V

    invoke-virtual {v2, p0, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "previous_page"

    const-string v0, "return_policy"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_click_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;->link:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "track_params"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jD4;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "return_policy"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const v1, 0x7f0d067a

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_2
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onDestroy()V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJJJJIL:LX/0IUC;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJJJJIL:LX/0IUC;

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJIJIIJIL:LX/0k0S;

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ActivityStackDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;->isAppBackGround()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "close"

    :goto_1
    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    new-instance v2, LX/0PBe;

    invoke-direct {v2}, LX/0PBe;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;I)V

    invoke-virtual {v2, p0, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v0, "return"

    goto :goto_1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->B5()LX/037D;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    const-string v0, "lib_track_builtin_lane_business"

    invoke-static {v2, v0}, LX/0kQV;->LIZIZ(LX/037D;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    if-eqz v0, :cond_10

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    :goto_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJIJIIJIL:LX/0k0S;

    if-nez v6, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    const v0, 0x7f0a6dfd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_2
    move-object v0, v6

    check-cast v0, LX/0k0S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJIJIIJIL:LX/0k0S;

    :cond_0
    check-cast v6, LX/0k0S;

    if-eqz v5, :cond_e

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->prefixName:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v0, "title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v3, v0}, LX/0k0S;->K(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;Ljava/lang/String;)V

    const v0, 0x7f010d23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x775

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;I)V

    if-eqz v3, :cond_1

    invoke-virtual {v6}, LX/0k0S;->getNavEndIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    invoke-virtual {v6}, LX/0k0S;->getNavEndIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    new-instance v2, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x8d

    invoke-direct {v2, v4, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v3, 0x8

    const/16 v13, 0x18

    const/4 v11, 0x0

    if-eqz v5, :cond_c

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->contactDetail:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ContactDetail;

    if-eqz v9, :cond_2

    new-instance v4, LX/0kNO;

    invoke-direct {v4}, LX/0kNO;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x223

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;I)V

    invoke-virtual {v4, p0, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ContactDetail;->text:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_8

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ContactDetail;->text:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    const/16 v0, 0x17

    invoke-direct {v7, p0, v9, v6, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ContactDetail;LX/0k0S;I)V

    invoke-virtual {v6}, LX/0k0S;->getNavStartIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v6}, LX/0k0S;->getNavStartTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v11}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6}, LX/0k0S;->getNavStartTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/0k0S;->getNavStartTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    new-instance v2, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x8f

    invoke-direct {v2, v7, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    :goto_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->userRightDetails:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJIJIL:I

    const/4 v9, 0x1

    const v6, 0x7f0a7151

    if-eqz v5, :cond_13

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->userRightDetails:Ljava/util/List;

    if-eqz v2, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->nameEn:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, Lq4c/m0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v0, "lib_track_builtin_lane_business"

    invoke-static {p0, v0}, LX/0kQV;->LIZIZ(LX/037D;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    move-result-object v8

    const-string v0, "biz_type"

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v8, Ljava/lang/Integer;

    :goto_8
    invoke-direct {v2, v10, v8}, Lq4c/m0;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lq4c/m0;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Lq4c/m0;->setIcon(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->userRightDesc:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v7}, Lq4c/m0;->setDesc(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;)V

    :goto_a
    invoke-virtual {v2}, Lq4c/m0;->getStyle()Lcub/c;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJJIL:Lcub/c;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->description:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lq4c/m0;->setDesc(Ljava/lang/String;)V

    goto :goto_a

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    goto :goto_9

    :cond_6
    move-object v0, v1

    goto :goto_9

    :cond_7
    move-object v8, v1

    goto :goto_8

    :cond_8
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ContactDetail;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    new-instance v8, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    const/16 v0, 0x18

    invoke-direct {v8, p0, v9, v6, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ContactDetail;LX/0k0S;I)V

    invoke-virtual {v6}, LX/0k0S;->getNavStartTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v7

    :goto_b
    if-nez v7, :cond_b

    :cond_9
    invoke-virtual {v6}, LX/0k0S;->getNavStartIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_5

    :cond_a
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v7

    goto :goto_b

    :cond_b
    invoke-virtual {v6}, LX/0k0S;->getNavStartIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v6}, LX/0k0S;->getNavStartIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    new-instance v2, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x8e

    invoke-direct {v2, v8, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v7}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v2, v4, LX/0961;->LJIIIIZZ:I

    iput v0, v4, LX/0961;->LJIIIZ:I

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v4, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v6}, LX/0k0S;->getNavStartIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    move-object v0, v1

    goto/16 :goto_4

    :cond_e
    move-object v4, v1

    move-object v3, v1

    goto/16 :goto_3

    :cond_f
    move-object v6, v1

    goto/16 :goto_2

    :cond_10
    move-object v5, v1

    goto/16 :goto_1

    :cond_11
    move-object v5, v1

    goto/16 :goto_0

    :cond_12
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->bottomTip:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;

    if-eqz v4, :cond_13

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;->type:Ljava/lang/Integer;

    const v8, 0x7f0a0e6b

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;->text:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v7, LX/0k4D;->LIZ:LX/0k4D;

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;->text:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x41

    invoke-direct {v2, p0, v4, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v1, v1, v2}, LX/0k4D;->LIZ(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v3, LX/0kZ0;

    invoke-direct {v3}, LX/0kZ0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x773

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x221

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;I)V

    invoke-static {v6, v3, v2, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_c
    new-instance v2, LX/0PBf;

    invoke-direct {v2}, LX/0PBf;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;I)V

    invoke-virtual {v2, p0, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1c

    sget-object v2, LX/0k4D;->LIZ:LX/0k4D;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;->LLJJJIL:Lcub/c;

    new-instance v8, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x42

    invoke-direct {v8, p0, v4, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/returnpolicies/ReturnPoliciesFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d0579

    invoke-static {v0, v2, v3, v11}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v7}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v9, :cond_1b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v7

    if-nez v7, :cond_16

    :cond_15
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v7

    :goto_d
    if-eqz v7, :cond_17

    :cond_16
    const v10, 0x7f0a6433

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v7}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v0, v7, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030c;

    invoke-virtual {v7, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v7}, LX/00fM;->c3(LX/0961;)V

    :cond_17
    const v0, 0x7f0a2bbc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;->text:Ljava/lang/String;

    if-eqz v0, :cond_18

    new-instance v1, LX/0OeB;

    invoke-direct {v1}, LX/0OeB;-><init>()V

    iput-object v0, v1, LX/0OeB;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/0OeB;->LIZIZ(I)V

    invoke-virtual {v1, v9}, LX/0OeB;->LIZLLL(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_18
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v8, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/08X8;->LJI(ILandroid/view/View;)V

    const/16 v1, 0x10

    if-eqz v6, :cond_1a

    invoke-interface {v6}, Lcub/c;->LJJIFFI()I

    move-result v0

    :goto_e
    invoke-static {v0, v2}, LX/08X8;->LJFF(ILandroid/view/View;)V

    if-eqz v6, :cond_19

    invoke-interface {v6}, Lcub/c;->LJJIFFI()I

    move-result v0

    :goto_f
    invoke-static {v0, v2}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/0kZ0;

    invoke-direct {v3}, LX/0kZ0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x774

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x222

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;I)V

    invoke-static {p1, v3, v2, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_f

    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_e

    :cond_1b
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BottomTip;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v7

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_c
.end method
