.class public final LX/1NRm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share.PdpShareLogicAssem$openShareDialog$1"
    f = "PdpShareLogicAssem.kt"
    l = {
        0xc0,
        0xc4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/06Yv;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

.field public final synthetic LLJJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;",
            "LX/03z4<",
            "-",
            "LX/1NRm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NRm;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-object p2, p0, LX/1NRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

    iput-object p3, p0, LX/1NRm;->LLJJJJ:Landroid/app/Activity;

    iput-object p4, p0, LX/1NRm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1NRm;

    iget-object v1, p0, LX/1NRm;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, p0, LX/1NRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

    iget-object v3, p0, LX/1NRm;->LLJJJJ:Landroid/app/Activity;

    iget-object v4, p0, LX/1NRm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1NRm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;LX/03z4;)V

    iput-object p1, v0, LX/1NRm;->LLJJIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p1

    const-string v16, "PdpShareLogicAssem@7870.openShareDialog$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v4, v0, LX/1NRm;->LLJJIJIIJIL:I

    const-string v20, ""

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_14

    if-eq v4, v9, :cond_1c

    if-ne v4, v2, :cond_47

    iget-object v4, v0, LX/1NRm;->LLJJIJI:LX/06Yv;

    iget-object v6, v0, LX/1NRm;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyResponse;

    iget-object v7, v0, LX/1NRm;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoData;

    invoke-interface {v4, v8}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :goto_0
    iget-object v2, v0, LX/1NRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/1NRm;->LLJJJJ:Landroid/app/Activity;

    move-object/from16 v21, v2

    iget-object v5, v0, LX/1NRm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    invoke-static {v7}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getChainKey()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getNeedCards()Ljava/lang/Boolean;

    move-result-object v19

    :goto_2
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getAffiliateSchema()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    :goto_4
    if-nez v5, :cond_f

    if-eqz v4, :cond_e

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->shareInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    :goto_5
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    move-object/from16 v18, v2

    if-nez v18, :cond_2

    :cond_1
    :goto_6
    move-object/from16 v18, v20

    if-eqz v4, :cond_3

    :cond_2
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->title:Ljava/lang/String;

    move-object/from16 v17, v2

    if-nez v17, :cond_4

    :cond_3
    move-object/from16 v17, v20

    :cond_4
    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v8, 0x0

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/saas/EcomSearchDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v2, v3, v9, v8}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_7
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    if-eqz v10, :cond_c

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    :goto_8
    move-object/from16 v2, v18

    invoke-interface {v8, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;->buildPdpShareParams(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_9
    invoke-static {v10, v15}, LX/0kiG;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v7, :cond_5

    if-eqz v5, :cond_28

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;->deepLink:Ljava/lang/String;

    if-eqz v7, :cond_28

    :cond_5
    if-eqz v10, :cond_a

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v2, :cond_a

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v3, "EVENT_ORIGIN_FEATURE"

    const-string v2, "TEMAI"

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_name"

    const-string v2, "product_detail"

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "source_page_type"

    move-object/from16 v2, v20

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "entrance_form"

    move-object/from16 v2, v20

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "enter_from_info"

    const-string v2, "product_share_outside"

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJL:Z

    if-eqz v2, :cond_9

    const-string v3, "full_screen"

    :goto_a
    const-string v2, "page_show_type"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->logistic:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->deliveryOption:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "delivery_option"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v2, "author_id"

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entrance_info"

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v10

    const-class v3, [Ljava/lang/String;

    sget-object v11, LX/0O6k;->LIZ:[Ljava/lang/String;

    const-string v2, "ecom_h5_share_params_allowlist"

    invoke-virtual {v10, v2, v3, v11}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object v11, v2

    :cond_7
    array-length v2, v11

    if-eqz v2, :cond_22

    if-eqz v8, :cond_20

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_9
    const-string v3, "half_screen"

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    goto :goto_b

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_d
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v8

    goto/16 :goto_7

    :cond_e
    move-object v5, v8

    goto/16 :goto_6

    :cond_f
    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_10
    move-object v4, v8

    goto/16 :goto_4

    :cond_11
    move-object v7, v8

    goto/16 :goto_3

    :cond_12
    move-object/from16 v19, v8

    goto/16 :goto_2

    :cond_13
    move-object v15, v8

    goto/16 :goto_1

    :cond_14
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v0, LX/1NRm;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;

    iget-object v1, v0, LX/1NRm;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    move-object/from16 v1, v20

    :cond_16
    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v2, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CampaignPageInfo;)V

    iget-object v1, v0, LX/1NRm;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-static {v1, v8}, LX/0kiG;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_17

    move-object v12, v8

    :cond_17
    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v10}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v2, LX/1NRM;

    invoke-direct {v2, v7, v8}, LX/1NRM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v4, v8, v8, v2, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;->pdpInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;

    if-eqz v1, :cond_18

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;->productId:Ljava/lang/String;

    if-nez v4, :cond_19

    :cond_18
    move-object/from16 v4, v20

    :cond_19
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const/16 v2, 0x7c00

    const-string v1, "ecom_pdp_share_offsite_use_ug_data"

    invoke-virtual {v13, v2, v1, v9, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v1, v2, v3, v13}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_d
    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v2, LX/0g2f;

    invoke-direct {v2, v4, v12, v8}, LX/0g2f;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v11, v10, v8, v2, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    :goto_e
    iput-object v7, v0, LX/1NRm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1NRm;->LL:Ljava/lang/Object;

    iput v9, v0, LX/1NRm;->LLJJIJIIJIL:I

    invoke-virtual {v6, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1d

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1a
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v13

    goto :goto_d

    :cond_1b
    move-object v4, v8

    goto :goto_e

    :cond_1c
    iget-object v4, v0, LX/1NRm;->LL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v7, v0, LX/1NRm;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    move-object v6, v1

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyResponse;

    iget-object v2, v0, LX/1NRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getChainKey()Ljava/lang/String;

    move-result-object v1

    :goto_f
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;->LLJJJIL:Ljava/lang/String;

    if-eqz v4, :cond_1f

    new-instance v3, LX/0g2e;

    invoke-direct {v3, v4, v8}, LX/0g2e;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v7, v0, LX/1NRm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1NRm;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1NRm;->LLJJIJI:LX/06Yv;

    const/4 v1, 0x2

    iput v1, v0, LX/1NRm;->LLJJIJIIJIL:I

    const-wide/16 v1, 0x320

    invoke-static {v1, v2, v3, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1e
    move-object v1, v8

    goto :goto_f

    :cond_1f
    move-object v1, v8

    goto/16 :goto_0

    :cond_20
    const/4 v8, 0x0

    goto :goto_10

    :cond_21
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_22
    :goto_10
    if-eqz v1, :cond_46

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;

    if-eqz v2, :cond_46

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;->ogImage:Ljava/lang/String;

    if-eqz v11, :cond_46

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_46

    :goto_11
    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v10, 0x0

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecug/ECUgPdpPageDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService(Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

    invoke-static {v2, v3, v12, v10}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_12
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

    if-eqz v1, :cond_44

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;

    if-eqz v2, :cond_44

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;->ogTitle:Ljava/lang/String;

    if-eqz v14, :cond_44

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_44

    :goto_13
    if-nez v11, :cond_43

    if-eqz v5, :cond_42

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;->cover:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_14
    if-eqz v1, :cond_3f

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;

    if-eqz v2, :cond_3f

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;->ogDesc:Ljava/lang/String;

    if-eqz v12, :cond_3f

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3f

    :goto_15
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;

    if-eqz v2, :cond_40

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;->ogImageWidth:Ljava/lang/Integer;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    if-eqz v11, :cond_40

    :goto_16
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;

    if-eqz v2, :cond_41

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;->ogImageHeight:Ljava/lang/Integer;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    if-eqz v11, :cond_41

    :goto_17
    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    invoke-interface/range {v25 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;->handlePdpShareInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v11, 0x0

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v2, v3, v12, v11}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_18
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    if-eqz v8, :cond_23

    invoke-static {v8}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_23
    const-string v3, "{}"

    :cond_24
    const-string v2, "trackParams"

    invoke-virtual {v7, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "unique_id"

    invoke-virtual {v7, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/144E;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "u_code"

    invoke-virtual {v7, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v9, :cond_25

    const-string v2, "ec_search_share_params"

    invoke-virtual {v3, v2, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_25
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_26

    const-string v2, "og_info"

    invoke-virtual {v3, v2, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_26
    if-eqz v1, :cond_27

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;

    if-eqz v2, :cond_27

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareLink;->trackQuery:Ljava/lang/String;

    if-eqz v7, :cond_27

    const/4 v2, 0x2

    new-array v2, v2, [C

    fill-array-data v2, :array_0

    invoke-static {v7, v2}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_27

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3d

    :goto_19
    const/4 v2, 0x2

    new-array v7, v2, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v8, v7, v11

    const/4 v2, 0x1

    aput-object v9, v7, v2

    invoke-static {v7}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "&"

    const/4 v9, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    :cond_27
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_29

    :cond_28
    move-object/from16 v25, v20

    :cond_29
    if-eqz v4, :cond_3c

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v2, :cond_3c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    if-eqz v2, :cond_3c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->realPrice:Ljava/lang/String;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3b

    const-string v26, "--"

    :goto_1a
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->sales:Ljava/lang/String;

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0xa

    cmp-long v2, v9, v7

    if-ltz v2, :cond_3a

    invoke-virtual/range {v21 .. v21}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v9, v10}, LX/17Ne;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v7, v2

    const v2, 0x7f113755

    invoke-virtual {v8, v2, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_2b

    :cond_2a
    move-object/from16 v27, v20

    :cond_2b
    :goto_1b
    new-instance v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    if-eqz v5, :cond_2c

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;->cover:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1c
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1d
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    :cond_2c
    if-eqz v4, :cond_2d

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v2, :cond_2d

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerId:Ljava/lang/String;

    if-nez v7, :cond_2e

    :cond_2d
    move-object/from16 v7, v20

    if-eqz v4, :cond_2f

    :cond_2e
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->name:Ljava/lang/String;

    if-eqz v2, :cond_2f

    move-object/from16 v20, v2

    :cond_2f
    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v4, :cond_30

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->avatar:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1e
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1f
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    :cond_30
    if-eqz v5, :cond_35

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;->shareBenefit:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;

    if-eqz v4, :cond_35

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;->sharePanelBannerUrl:Ljava/lang/String;

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_35

    move-object/from16 v4, v22

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;->LLJJIJI:Z

    if-nez v4, :cond_35

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    if-eqz v15, :cond_34

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_34

    const-string v5, "1"

    :goto_20
    const-string v4, "has_chain_key"

    invoke-virtual {v8, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v34

    :goto_21
    new-instance v21, LX/0iXU;

    if-nez v34, :cond_33

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v4, v19

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    const/16 v33, 0x0

    :goto_22
    const/16 v35, 0x0

    const-string v39, "ecom_pdp_share"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v44, 0x0

    const v45, 0x7de000

    move-object/from16 v23, v17

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v31, v2

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v22, v18

    invoke-direct/range {v21 .. v45}, LX/0iXU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareInfoData;->im:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareImInfo;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareImInfo;->shareDmInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareDmInfo;

    if-eqz v1, :cond_31

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareDmInfo;->shareData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareDmData;

    if-eqz v2, :cond_31

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareDmData;->scene:Ljava/lang/String;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SimpleShareDmData;->contentPb:Ljava/lang/String;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    new-instance v10, LX/0iXS;

    new-instance v2, LX/0iXY;

    invoke-direct {v2, v3, v4}, LX/0iXY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-direct {v10, v2, v1}, LX/0iXS;-><init>(LX/0iXY;I)V

    :cond_31
    new-instance v7, LX/1NRj;

    iget-object v4, v0, LX/1NRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

    iget-object v3, v0, LX/1NRm;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v0, LX/1NRm;->LLJJJJ:Landroid/app/Activity;

    iget-object v1, v0, LX/1NRm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LX/1NRj;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyResponse;)V

    new-instance v8, LX/1NRe;

    invoke-direct {v8}, LX/1NRe;-><init>()V

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/share/ShareDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    invoke-static {v1, v2, v3, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_23
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    iget-object v5, v0, LX/1NRm;->LLJJJJ:Landroid/app/Activity;

    move-object/from16 v6, v21

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;->shareProduct(Landroid/app/Activity;LX/0iXU;LX/0iXQ;LX/0iXW;Ljava/lang/String;LX/0iXS;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_32
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_23

    :cond_33
    const/16 v33, 0x1

    goto/16 :goto_22

    :cond_34
    const-string v5, "0"

    goto/16 :goto_20

    :cond_35
    const/16 v34, 0x0

    goto/16 :goto_21

    :cond_36
    const/4 v4, 0x0

    goto/16 :goto_1f

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_3a
    move-object/from16 v27, v20

    goto/16 :goto_1b

    :cond_3b
    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    invoke-virtual {v2, v3}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v2, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1a

    :cond_3c
    move-object/from16 v26, v20

    if-eqz v4, :cond_2a

    goto/16 :goto_1a

    :cond_3d
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_3e
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v11

    goto/16 :goto_18

    :cond_3f
    const/4 v12, 0x0

    if-eqz v1, :cond_40

    goto/16 :goto_15

    :cond_40
    const/4 v3, 0x0

    if-eqz v1, :cond_41

    goto/16 :goto_16

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_42
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_43
    move-object v13, v11

    goto/16 :goto_14

    :cond_44
    move-object/from16 v14, v17

    goto/16 :goto_13

    :cond_45
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v10

    goto/16 :goto_12

    :cond_46
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 2
        0x3fs
        0x26s
    .end array-data
.end method
