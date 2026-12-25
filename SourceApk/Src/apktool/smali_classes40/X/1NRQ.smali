.class public final LX/1NRQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$openShareDialog$1"
    f = "SeaPdpViewModel.kt"
    l = {
        0x129d,
        0x12da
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
.field public LL:LX/03KJ;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

.field public final synthetic LLJJJJLIIL:Landroid/app/Activity;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;",
            "LX/03z4<",
            "-",
            "LX/1NRQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NRQ;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    iput-object p2, p0, LX/1NRQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iput-object p3, p0, LX/1NRQ;->LLJJJJLIIL:Landroid/app/Activity;

    iput-object p4, p0, LX/1NRQ;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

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

    new-instance v0, LX/1NRQ;

    iget-object v1, p0, LX/1NRQ;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    iget-object v2, p0, LX/1NRQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v3, p0, LX/1NRQ;->LLJJJJLIIL:Landroid/app/Activity;

    iget-object v4, p0, LX/1NRQ;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1NRQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;LX/03z4;)V

    iput-object p1, v0, LX/1NRQ;->LLJJJIL:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v6, p1

    const-string v14, "SeaPdpViewModel@98e7.openShareDialog$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v1, v0, LX/1NRQ;->LLJJJ:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/16 v24, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_d

    if-ne v1, v7, :cond_21

    iget v5, v0, LX/1NRQ;->LLJJIJIL:I

    iget-object v9, v0, LX/1NRQ;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, v0, LX/1NRQ;->LL:LX/03KJ;

    iget-object v1, v0, LX/1NRQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getChainKey()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v15, v0, LX/1NRQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v7, v0, LX/1NRQ;->LLJJJJLIIL:Landroid/app/Activity;

    invoke-static {v9}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getChainKey()Ljava/lang/String;

    move-result-object v18

    :goto_1
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getNeedCards()Ljava/lang/Boolean;

    move-result-object v19

    :goto_2
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getAffiliateSchema()Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-nez v5, :cond_3

    const/16 v23, 0x1

    :goto_3
    const/16 v21, 0x0

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Cb3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0iXU;

    move-result-object v7

    :goto_4
    new-instance v8, LX/1NRi;

    iget-object v3, v0, LX/1NRQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-direct {v8, v3, v2, v1}, LX/1NRi;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;LX/03KJ;LX/03KJ;)V

    new-instance v9, LX/1NRR;

    invoke-direct {v9}, LX/1NRR;-><init>()V

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/share/ShareDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    invoke-static {v1, v2, v3, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_5
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    iget-object v6, v0, LX/1NRQ;->LLJJJJLIIL:Landroid/app/Activity;

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v3, "c35259.d9324"

    iget-object v1, v0, LX/1NRQ;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;->shareProduct(Landroid/app/Activity;LX/0iXU;LX/0iXQ;LX/0iXW;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    iget-object v1, v0, LX/1NRQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLZLL:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto :goto_5

    :cond_3
    const/16 v23, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v19, v3

    goto :goto_2

    :cond_5
    move-object/from16 v18, v3

    goto :goto_1

    :cond_6
    move-object v4, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v0, LX/1NRQ;->LLJJJIL:Ljava/lang/Object;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v4, v0, LX/1NRQ;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    if-eqz v4, :cond_c

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;->shareScene:Ljava/lang/Integer;

    sget-object v4, LX/1Eqf;->CUT_PRICE:LX/1Eqf;

    invoke-virtual {v4}, LX/1Eqf;->getValue()I

    move-result v5

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_c

    const/4 v5, 0x1

    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpCutPriceSettings;->LIZ()Z

    move-result v4

    const/4 v8, 0x3

    const-string v6, ""

    if-eqz v4, :cond_1f

    if-eqz v5, :cond_b

    sget-object v4, LX/1Eld;->CAMPAIGN:LX/1Eld;

    :goto_7
    invoke-virtual {v4}, LX/1Eld;->getScene()I

    move-result v18

    if-eqz v5, :cond_a

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CampaignPageInfo;

    iget-object v4, v0, LX/1NRQ;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;->shareCampaignId:Ljava/lang/String;

    :goto_8
    invoke-direct {v13, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CampaignPageInfo;-><init>(Ljava/lang/String;)V

    :goto_9
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;

    iget-object v7, v0, LX/1NRQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v7, :cond_8

    move-object v6, v7

    :cond_8
    invoke-direct {v12, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v12, v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CampaignPageInfo;)V

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v6}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v15, LX/1NRK;

    iget-object v12, v0, LX/1NRQ;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    iget-object v6, v0, LX/1NRQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    const/16 v20, 0x0

    move-object/from16 v19, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v20}, LX/1NRK;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;LX/03z4;)V

    invoke-static {v7, v3, v3, v15, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    iput-object v11, v0, LX/1NRQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1NRQ;->LL:LX/03KJ;

    iput-object v2, v0, LX/1NRQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1NRQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;

    iput v5, v0, LX/1NRQ;->LLJJIJIL:I

    iput v9, v0, LX/1NRQ;->LLJJJ:I

    invoke-virtual {v6, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_e

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_9
    move-object v4, v3

    goto :goto_8

    :cond_a
    move-object v13, v3

    goto :goto_9

    :cond_b
    sget-object v4, LX/1Eld;->PDP:LX/1Eld;

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    goto :goto_6

    :cond_d
    iget v5, v0, LX/1NRQ;->LLJJIJIL:I

    iget-object v4, v0, LX/1NRQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;

    iget-object v2, v0, LX/1NRQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, v0, LX/1NRQ;->LL:LX/03KJ;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;

    if-eqz v7, :cond_12

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;->shareLinkType:Ljava/lang/Integer;

    sget-object v7, LX/0Mil;->CUT_PRICE:LX/0Mil;

    invoke-virtual {v7}, LX/0Mil;->getType()I

    move-result v8

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_12

    const/4 v7, 0x1

    :goto_a
    if-eqz v7, :cond_18

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;->cutPriceShareLinkData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$CutPriceShareLinkData;

    if-eqz v5, :cond_11

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$CutPriceShareLinkData;->dataForFE:Ljava/util/Map;

    if-eqz v7, :cond_11

    const-string v5, "chain_key"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_b
    instance-of v5, v9, Ljava/lang/String;

    if-eqz v5, :cond_10

    check-cast v9, Ljava/lang/String;

    :goto_c
    iput-object v9, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v11, v0, LX/1NRQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;->cutPriceShareLinkData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$CutPriceShareLinkData;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$CutPriceShareLinkData;->trackParamsKeyList:Ljava/util/List;

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v5, :cond_f

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_10
    move-object v9, v3

    goto :goto_c

    :cond_11
    move-object v9, v3

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    goto :goto_a

    :cond_13
    const-string v7, "enter_method"

    const-string v5, "pdp_cut_price_popup"

    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "page_name"

    const-string v5, "product_detail"

    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "track_params"

    invoke-virtual {v8, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;->cutPriceShareLinkData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$CutPriceShareLinkData;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$CutPriceShareLinkData;->dataForFE:Ljava/util/Map;

    if-eqz v5, :cond_14

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    iget-object v7, v0, LX/1NRQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v5, v0, LX/1NRQ;->LLJJJJLIIL:Landroid/app/Activity;

    :try_start_0
    invoke-static {v4}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v10, LX/030F;

    invoke-direct {v10, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object v10, v3

    :cond_15
    check-cast v10, Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;->cutPriceShareLinkData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$CutPriceShareLinkData;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$CutPriceShareLinkData;->schema:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_f
    const/16 v21, 0x0

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;->cutPriceShareLinkData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$CutPriceShareLinkData;

    if-eqz v4, :cond_16

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$CutPriceShareLinkData;->schema:Ljava/lang/String;

    :cond_16
    move-object/from16 v19, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    invoke-virtual/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Cb3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0iXU;

    move-result-object v7

    goto/16 :goto_4

    :cond_17
    move-object/from16 v20, v3

    goto :goto_f

    :cond_18
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;

    if-eqz v7, :cond_19

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;->creatorShareLinkData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getChainKey()Ljava/lang/String;

    move-result-object v7

    :goto_10
    iput-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v8, v0, LX/1NRQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v7, v0, LX/1NRQ;->LLJJJJLIIL:Landroid/app/Activity;

    goto :goto_11

    :cond_19
    move-object v7, v3

    goto :goto_10

    :goto_11
    :try_start_1
    invoke-static {v4}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v9, LX/030F;

    invoke-direct {v9, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v9, v3

    :cond_1a
    check-cast v9, Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;->creatorShareLinkData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getChainKey()Ljava/lang/String;

    move-result-object v18

    :goto_13
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;->creatorShareLinkData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getNeedCards()Ljava/lang/Boolean;

    move-result-object v19

    :goto_14
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$PDPShareLinkResponseData;->creatorShareLinkData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyData;->getAffiliateSchema()Ljava/lang/String;

    move-result-object v3

    :cond_1b
    if-nez v5, :cond_1c

    const/16 v23, 0x1

    :goto_15
    const/16 v21, 0x0

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    invoke-virtual/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Cb3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0iXU;

    move-result-object v7

    goto/16 :goto_4

    :cond_1c
    const/16 v23, 0x0

    goto :goto_15

    :cond_1d
    move-object/from16 v19, v3

    goto :goto_14

    :cond_1e
    move-object/from16 v18, v3

    goto :goto_13

    :cond_1f
    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;

    iget-object v4, v0, LX/1NRQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v4, :cond_20

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v4, :cond_20

    move-object v6, v4

    :cond_20
    invoke-direct {v11, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v9, v11, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CampaignPageInfo;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v4, LX/1NRL;

    invoke-direct {v4, v9, v3}, LX/1NRL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;LX/03z4;)V

    invoke-static {v6, v3, v3, v4, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    iput-object v1, v0, LX/1NRQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1NRQ;->LL:LX/03KJ;

    iput-object v9, v0, LX/1NRQ;->LLJJIJI:Ljava/lang/Object;

    iput v5, v0, LX/1NRQ;->LLJJIJIL:I

    iput v7, v0, LX/1NRQ;->LLJJJ:I

    invoke-virtual {v4, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
