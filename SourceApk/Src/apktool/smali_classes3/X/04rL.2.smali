.class public final LX/04rL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/05CB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ttf/tasks/network/NetworkConfigProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttf/tasks/network/NetworkConfigProvider;)V
    .locals 1

    iput-object p1, p0, LX/04rL;->LL:Lcom/ss/android/ttf/tasks/network/NetworkConfigProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/04rL;->LL:Lcom/ss/android/ttf/tasks/network/NetworkConfigProvider;

    new-instance v0, LX/04rZ;

    invoke-direct {v0, v1}, LX/04rZ;-><init>(Landroid/app/Application;)V

    sget-boolean v4, LX/03hC;->LIZ:Z

    if-eqz v4, :cond_2

    invoke-static {}, LX/04kS;->LJIJI()LX/04kS;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/04rZ;->LIZIZ:LX/04kO;

    if-eqz v4, :cond_1

    sget-object v1, LX/04jx;->LJI:LX/04jx;

    :goto_1
    iput-object v1, v0, LX/04rZ;->LIZJ:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    iput-object v1, v0, LX/04rZ;->LJI:Ljava/lang/String;

    const-string v1, "musical_ly"

    iput-object v1, v0, LX/04rZ;->LJFF:Ljava/lang/String;

    const/16 v1, 0x4d1

    iput v1, v0, LX/04rZ;->LJ:I

    new-instance v1, LX/04vu;

    invoke-direct {v1}, LX/04vu;-><init>()V

    iput-object v1, v0, LX/04rZ;->LIZLLL:LX/04vu;

    new-instance v1, LX/04w1;

    invoke-direct {v1}, LX/04w1;-><init>()V

    iput-object v1, v0, LX/04rZ;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/04w5;

    invoke-direct {v1}, LX/04w5;-><init>()V

    iput-object v1, v0, LX/04rZ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "network_report_all_error"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/04mr;->LIZ:LX/04mr;

    sput-object v1, LX/03y2;->LJ:LX/04mm;

    :cond_0
    sget-object v1, LX/04kL;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    sget-object v1, LX/0BKK;->LIZJ:LX/0BKK;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/net/corenet/IESNetDepend;->LIZ:Lcom/ss/android/ugc/aweme/net/corenet/IESNetDepend;

    if-nez v1, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/net/corenet/IESNetDepend;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/net/corenet/IESNetDepend;->LIZ:Lcom/ss/android/ugc/aweme/net/corenet/IESNetDepend;

    if-nez v1, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/net/corenet/IESNetDepend;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/net/corenet/IESNetDepend;-><init>()V

    sput-object v1, Lcom/ss/android/ugc/aweme/net/corenet/IESNetDepend;->LIZ:Lcom/ss/android/ugc/aweme/net/corenet/IESNetDepend;

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/net/corenet/IESNetDepend;->LIZ:Lcom/ss/android/ugc/aweme/net/corenet/IESNetDepend;

    goto :goto_0

    :goto_2
    :try_start_1
    sget-object v2, LX/04wL;->LIZ:LX/04wL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "pipo_risk_relay_config"

    const-class v3, Lcom/google/gson/n;

    sget-object v2, LX/04wL;->LIZIZ:Lcom/google/gson/n;

    invoke-virtual {v5, v3, v2, v4, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/n;

    if-eqz v3, :cond_5

    const-string v2, "enabled"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v2, v3, Lcom/google/gson/q;

    if-ne v2, v1, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v2

    iget-object v2, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/k;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v8, Lcom/ss/android/ugc/aweme/net/risk/IRiskRelayService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/net/risk/IRiskRelayService;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/net/risk/IRiskRelayService;->initialize()V

    iget-object v3, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/net/risk/IRiskRelayService;->LIZ()Lcom/ss/android/ugc/aweme/net/risk/relay/PipoRiskRelayService;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    iget-object v5, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    sget-object v2, Lcom/bytedance/frameworks/baselib/netx/cache/NetXCacheHandler;->LIZ:Lcom/bytedance/frameworks/baselib/netx/cache/NetXCacheHandler;

    invoke-virtual {v5, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/net/partner/MarkRetrofitHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/MarkRetrofitHandler;

    invoke-virtual {v5, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;

    invoke-virtual {v5, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/net/partner/SecUidTTNetHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/SecUidTTNetHandler;

    invoke-virtual {v5, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/net/partner/UrlTransformTTNetHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/UrlTransformTTNetHandler;

    invoke-virtual {v5, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/net/partner/CommonParamsInitHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/CommonParamsInitHandler;

    invoke-virtual {v5, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/net/partner/RigPathBystander;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/RigPathBystander;

    invoke-virtual {v5, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "network_effects_compress"

    const/16 v2, 0x7c00

    invoke-virtual {v4, v2, v3, v1, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ss/android/ugc/aweme/net/partner/EffectsCompressHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/EffectsCompressHandler;

    invoke-virtual {v5, v3}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    :cond_6
    const-class v8, Lcom/ss/android/ugc/aweme/feed/IFeedMonitorService;

    const/16 v19, 0x0

    const/16 v12, 0xe

    const/16 v18, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/IFeedMonitorService;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/IFeedMonitorService;->LIZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v3, v4}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v3, LX/04zB;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v13, LX/0pug;

    invoke-direct {v13}, LX/0pug;-><init>()V

    :cond_9
    new-instance v5, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    new-instance v4, LX/0OUe;

    sget-object v6, LX/049u;->LIZ:LX/049u;

    invoke-direct {v4, v6}, LX/0OUe;-><init>(LX/049u;)V

    new-instance v3, LX/0puh;

    invoke-direct {v3, v13}, LX/0puh;-><init>(LX/0pug;)V

    invoke-direct {v5, v4, v3}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v5, v3}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;)V

    new-instance v5, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    new-instance v4, LX/0OUf;

    invoke-direct {v4, v6}, LX/0OUf;-><init>(LX/049u;)V

    new-instance v3, LX/0pui;

    invoke-direct {v3, v7, v13}, LX/0pui;-><init>(ZLX/0pug;)V

    invoke-direct {v5, v4, v3}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v5, v3}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;)V

    new-instance v5, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    new-instance v4, LX/0OUd;

    invoke-direct {v4, v6}, LX/0OUd;-><init>(LX/049u;)V

    new-instance v3, LX/0puj;

    invoke-direct {v3, v13}, LX/0puj;-><init>(LX/0pug;)V

    invoke-direct {v5, v4, v3}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v5, v3}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;)V

    :cond_a
    const-class v10, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServiceMonitorService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServiceMonitorService;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServiceMonitorService;->LIZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    if-eqz v4, :cond_b

    iget-object v3, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v3, v4}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    goto :goto_4

    :cond_c
    sget-object v3, LX/04zB;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LIZ()V

    :cond_d
    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/network/IEcommerceMonitorService;

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/network/IEcommerceMonitorService;

    if-eqz v7, :cond_f

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/network/IEcommerceMonitorService;->LIZ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/network/IEcommerceMonitorService;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v3, v5}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    :cond_e
    iget-object v4, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    new-instance v3, LX/0q4w;

    invoke-direct {v3, v5}, LX/0q4w;-><init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    invoke-virtual {v4, v5, v3}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_f
    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomNetworkPartnerService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomNetworkPartnerService;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomNetworkPartnerService;->LIZIZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    iget-object v4, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    new-instance v3, LX/0q4x;

    invoke-direct {v3, v5}, LX/0q4x;-><init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    invoke-virtual {v4, v5, v3}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_10
    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LIZ()V

    :cond_11
    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/network/IEcommerceMonitorService;

    const/16 v14, 0xe

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/network/IEcommerceMonitorService;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/network/IEcommerceMonitorService;->LIZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    if-eqz v4, :cond_12

    iget-object v3, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v3, v4}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    goto :goto_7

    :cond_13
    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomNetworkPartnerService;

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomNetworkPartnerService;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomNetworkPartnerService;->LIZIZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v5, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    invoke-virtual {v5, v3}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    goto :goto_8

    :cond_14
    const-class v10, Lcom/ss/android/ugc/aweme/compliance/api/services/userbehavior/IComplianceUserNetworkBehaviourService;

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/services/userbehavior/IComplianceUserNetworkBehaviourService;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/userbehavior/IComplianceUserNetworkBehaviourService;->LIZ()Lcom/ss/android/ugc/aweme/compliance/common/foundation/impl/userbehavior/PNSNetworkBehaviorBystander;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v3, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v3, v4}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    :cond_15
    sget-object v3, LX/057D;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/statisticlogger/btm/BackupConfigData;

    iget v3, v3, Lcom/bytedance/ies/ugc/statisticlogger/btm/BackupConfigData;->switch:I

    if-ne v3, v1, :cond_16

    sget-object v3, LX/04wh;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_16

    iget-object v4, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    new-instance v3, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BcmChainHandler;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BcmChainHandler;-><init>()V

    invoke-virtual {v4, v3}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    :cond_16
    sget-object v3, LX/057p;->LIZ:Ljava/util/Map;

    sget-object v4, LX/0587;->LIZ:LX/0587;

    sget-object v5, LX/057p;->LIZ:Ljava/util/Map;

    const-string v3, "enter_shoot"

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/058G;->LIZ:LX/058G;

    const-string v3, "coldboot"

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/058O;->LIZ:LX/058O;

    const-string v3, "broadcast_create_room_strict"

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/058V;->LIZ:LX/058V;

    const-string v3, "broadcast_create_room_sparse"

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v6, LX/058Z;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-lez v3, :cond_1f

    const/4 v5, 0x1

    :goto_9
    new-instance v4, LX/0594;

    invoke-direct {v4, v0}, LX/0594;-><init>(LX/04rZ;)V

    const-string v3, "addRequestSparseHandler"

    invoke-static {v3, v4, v5}, LX/03lf;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "mt_disablezstd_app_v1"

    invoke-virtual {v4, v2, v9, v3, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-nez v1, :cond_17

    iget-object v2, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    sget-object v1, Lcom/ss/android/ugc/aweme/net/partner/ZstdCompressHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/ZstdCompressHandler;

    invoke-virtual {v2, v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    :cond_17
    iget-object v2, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    sget-object v1, Lcom/ss/android/ugc/aweme/net/partner/CommonParamsTTNetHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/CommonParamsTTNetHandler;

    invoke-virtual {v2, v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/net/partner/DevicesNullTTNetHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/DevicesNullTTNetHandler;

    invoke-virtual {v2, v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/net/ApiVerifyInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/net/ApiVerifyInterceptor;-><init>()V

    iget-object v1, v0, LX/04rZ;->LJII:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/net/interceptor/CommonTimeOutInterceptor;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/net/interceptor/CommonTimeOutInterceptor;-><init>()V

    invoke-static {v1}, LX/03nS;->LIZIZ(LX/03Ys;)V

    const-class v18, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v14

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;->LIZJ()V

    :cond_18
    const-class v18, Lcom/ss/android/ugc/aweme/story/IStoryService;

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v14

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/IStoryService;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIII()Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v1, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v1, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    :cond_19
    if-eqz v8, :cond_1e

    new-instance v3, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    new-instance v2, LX/0OTo;

    sget-object v1, LX/049u;->LIZ:LX/049u;

    invoke-direct {v2, v1}, LX/0OTo;-><init>(LX/049u;)V

    new-instance v1, LX/0q4v;

    invoke-direct {v1}, LX/0q4v;-><init>()V

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v3, v1}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;)V

    :cond_1a
    :goto_a
    const-class v18, Lcom/ss/android/ugc/aweme/offline/networklog/INetworkLogEasyService;

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v14

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/networklog/INetworkLogEasyService;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/networklog/INetworkLogEasyService;->isEnable()V

    :cond_1b
    sget-object v1, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->getFeatureInsertHandler()Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v1, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v1, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    :cond_1c
    const-class v18, Lcom/ss/android/ugc/aweme/offline/warlock/IWarlockService;

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v14

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/warlock/IWarlockService;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/warlock/IWarlockService;->LIZ()V

    :cond_1d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/secapi/ISecApi;->initTask()V

    new-instance v1, LX/05Bx;

    invoke-direct {v1}, LX/05Bx;-><init>()V

    iput-object v1, v0, LX/04rZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/05C0;

    invoke-direct {v1}, LX/05C0;-><init>()V

    iput-object v1, v0, LX/04rZ;->LJIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/05C3;

    invoke-direct {v1}, LX/05C3;-><init>()V

    iput-object v1, v0, LX/04rZ;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/05C6;

    invoke-direct {v1}, LX/05C6;-><init>()V

    iput-object v1, v0, LX/04rZ;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/05CB;

    invoke-direct {v1, v0}, LX/05CB;-><init>(LX/04rZ;)V

    return-object v1

    :cond_1e
    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/service/IEcUgCommonService;

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v14

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/service/IEcUgCommonService;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/service/IEcUgCommonService;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/ug/common/manager/EcUgNetworkRequestHandler;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-virtual {v1, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    goto/16 :goto_a

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_9

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
