.class public final LX/0kPW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kQC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;)V
    .locals 0

    iput-object p1, p0, LX/0kPW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1NYE;)V
    .locals 5

    iget-object v1, p0, LX/0kPW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJIJIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJIJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SkuInsert_tiktokec_banner_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1NYE;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, LX/0kPW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLILLLLZIIL:LX/0kPz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kPz;->getPageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "page_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLILLLLZIIL:LX/0kPz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kPz;->LJJJLL()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "c86850.d49589"

    invoke-static {p1, v4, p2, v0, v3}, LX/0kQP;->LIZIZ(Landroid/view/View;Ljava/lang/String;LX/1NYE;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/033D;LX/1NYE;)V
    .locals 7

    iget-object v0, p0, LX/0kPW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kPW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Sa3(Z)V

    return-void

    :cond_0
    iget-object v5, p2, LX/1NYE;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v3, p0, LX/0kPW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLILLLLZIIL:LX/0kPz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kPz;->LJJJI()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "trackParams"

    invoke-static {v4}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR_OSP_ADDRESS_SCHEMA_ERROR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v6, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLILLLLZIIL:LX/0kPz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0kPz;->getPageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "page_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLILLLLZIIL:LX/0kPz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0kPz;->LJJJLL()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "c86850.d49589"

    invoke-static {p1, p2, v0, v2}, LX/0kQP;->LIZ(Landroid/view/View;LX/1NYE;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
