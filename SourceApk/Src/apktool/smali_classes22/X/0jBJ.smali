.class public final LX/0jBJ;
.super LX/0GI2;
.source "SourceFile"


# static fields
.field public static final LJIILL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0jBJ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILLIIL:[I


# instance fields
.field public LIZJ:Ljava/lang/Boolean;

.field public final LIZLLL:LX/0jM7;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/0jLQ;

.field public final LJI:LX/02zH;

.field public volatile LJII:LX/0jBW;

.field public LJIIIIZZ:LX/03CW;

.field public LJIIIZ:LX/03CW;

.field public LJIIJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "+",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/0j9g;

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

.field public LJIILJJIL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0jBJ;->LJIILL:Ljava/util/HashMap;

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0jBJ;->LJIILLIIL:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x98b36e
        0x98b278
        0x98b250
        0x98b28c
        0x98b2a8
        0x989e52
        0x98b2a7
        0x98b226
        0x98b1f8
        0x98b268
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0GI2;-><init>()V

    new-instance v0, LX/0jM7;

    invoke-direct {v0}, LX/0jM7;-><init>()V

    iput-object v0, p0, LX/0jBJ;->LIZLLL:LX/0jM7;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8c1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jBJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jBJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jLQ;

    iput-object v0, p0, LX/0jBJ;->LJFF:LX/0jLQ;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jBJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jBJ;->LJI:LX/02zH;

    sget-object v0, LX/0jBW;->OFF:LX/0jBW;

    iput-object v0, p0, LX/0jBJ;->LJII:LX/0jBW;

    new-instance v0, LX/0j9g;

    invoke-direct {v0}, LX/0j9g;-><init>()V

    iput-object v0, p0, LX/0jBJ;->LJIIL:LX/0j9g;

    return-void
.end method

.method public static LJJIJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddOnWriteImpressionRequest;LX/03z4;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0jMW;->LIZIZ:LX/07WS;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddOnWriteImpressionRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0jBT;

    invoke-direct {v0, v2}, LX/0jBT;-><init>(LX/0IUC;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static LJJIJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V
    .locals 3

    invoke-static {}, LX/0iwF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getStellarTemplateRequest$ecommerce_transaction_release()LX/0jc7;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0jc3;->LJIIIIZZ:LX/0jc3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getPaymentParam()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0jc3;->LIZ(Ljava/util/Map;LX/0jc7;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setPaymentParam(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setStellarTemplateRequest$ecommerce_transaction_release(LX/0jc7;)V

    return-void

    :cond_1
    sget-object v2, LX/0jc3;->LJIIIIZZ:LX/0jc3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0jc3;->LIZIZ(I)LX/0jc7;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setStellarTemplateRequest$ecommerce_transaction_release(LX/0jc7;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getPaymentParam()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0jc3;->LIZ(Ljava/util/Map;LX/0jc7;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setPaymentParam(Ljava/util/Map;)V

    return-void
.end method

.method public static LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)V
    .locals 15

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_us_add_params_into_bill_info"

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplication()Landroid/app/Application;

    move-result-object v10

    move-object v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getClientTemplate()I

    move-result v1

    sget-object v9, LX/0k8X;->US_OSP_V1:LX/0k8X;

    invoke-virtual {v9}, LX/0k8X;->getTemplate()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFlowType()Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, LX/0j7c;->COMBINED_SKU_FLOW:LX/0j7c;

    invoke-virtual {v8}, LX/0j7c;->getValue()I

    move-result v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getChangeInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->changeType:I

    sget-object v0, LX/0j75;->RETRY_CASHIER:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getPaymentParam()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    sget-object v7, LX/0jBd;->LIZ:LX/0jBd;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getClientTemplate()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFlowType()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getChangeInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->changeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/0k8X;->getTemplate()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v8}, LX/0j7c;->getValue()I

    move-result v1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    :goto_3
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setPaymentParam(Ljava/util/Map;)V

    return-void

    :cond_5
    sget-object v0, LX/0j75;->RETRY_CASHIER:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    :try_start_0
    const-class v11, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    const/16 p0, 0xe

    const/16 p1, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0DiV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    const/4 v12, 0x1

    :cond_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "biometric_type"

    const-string v0, "general"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "check_out_flow_type"

    const-string v0, "default_flow"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_1
.end method

.method public static LJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getOrderShop()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getOrderShop()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/0kBQ;->ERR21:LX/0kBQ;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "orderShop is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2, v0}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static LJJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CheckLawfulRequest;LX/03z4;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0jMW;->LIZIZ:LX/07WS;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CheckLawfulRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0jBI;

    invoke-direct {v0, v2}, LX/0jBI;-><init>(LX/0IUC;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static final LJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0j8Y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->orderShop:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/0kBQ;->ERR22:LX/0kBQ;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "orderShop is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2, v0}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/0jBb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    const/4 v5, 0x0

    if-nez v0, :cond_3

    move-object p2, v5

    :cond_3
    new-instance v2, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->orderShop:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopRequestParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopRequestParam;->createOrderSku:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->entranceInfo:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/0qcf;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->entranceInfo:Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0jMW;->LIZIZ:LX/07WS;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->createOrder(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0j6q;

    invoke-direct {v0, v2}, LX/0j6q;-><init>(LX/0IUC;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    return-object v1
.end method

.method public static LJJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-static {}, LX/0jBR;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CheckoutLimitData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CheckoutLimitData;->enableAutoRetry:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {}, LX/0jBR;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CheckoutLimitData;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CheckoutLimitData;->errorCodeList:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0rHM;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {}, LX/0jBR;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CheckoutLimitData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/CheckoutLimitData;->httpCodeList:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJJL(LX/0jBJ;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 15

    move-object/from16 v6, p6

    move-object/from16 v14, p5

    and-int/lit8 v0, p7, 0x10

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v14, v4

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v6, v4

    :cond_1
    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p2

    if-eqz v13, :cond_a

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    :goto_0
    if-eqz v0, :cond_9

    const/4 p0, 0x1

    :goto_1
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    const-string v2, ""

    iput-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    iput-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->renderPage:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const-string v0, "1"

    :goto_2
    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v13, :cond_6

    const-string v0, "No internet connection"

    :goto_3
    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    const-string v1, "previous_page"

    move-object/from16 v8, p1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "product_detail"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v13, :cond_4

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0jEq;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->extra:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "mix_product_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "is_mix_product"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v5, LX/0j7w;

    move/from16 v10, p4

    move/from16 v9, p3

    invoke-direct/range {v5 .. v15}, LX/0j7w;-><init>(Ljava/lang/Integer;LX/0jBJ;Ljava/util/HashMap;ZZLX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/lang/Integer;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionRequestOpt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionRequestOpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionRequestOpt$EcTransactionRequestOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionRequestOpt$EcTransactionRequestOptConfig;->fixConcurrentModification:Z

    if-nez v0, :cond_b

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Z0Y;

    invoke-direct {v1, v5, v4}, LX/0Z0Y;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v2

    goto :goto_3

    :cond_7
    iget v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string v0, "0"

    goto :goto_2

    :cond_9
    const/4 p0, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, LX/0j7w;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LJJJLZIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->clientTemplate:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, LX/0kP5;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "order_submit"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Z)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnableChunkPb:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jBJ;->LJJJJIZL()LX/0jBS;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0jBS;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0jBJ;->LJJJJIZL()LX/0jBS;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0jBS;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnableChunkPb:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0jBJ;->LJJJJIZL()LX/0jBS;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0jBS;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0jBJ;->LJJJJIZL()LX/0jBS;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0jBS;->LJIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ()V
    .locals 2

    iget-object v0, p0, LX/0jBJ;->LJIIIIZZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0jBJ;->LJIIIIZZ:LX/03CW;

    iget-object v0, p0, LX/0jBJ;->LJIILJJIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iput-object v1, p0, LX/0jBJ;->LJIILJJIL:LX/03CW;

    iget-object v0, p0, LX/0jBJ;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v1, p0, LX/0jBJ;->LJIIIZ:LX/03CW;

    return-void
.end method

.method public final LJJJIL(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0jBJ;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jBJ;->LJJIZ()V

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0jBJ;->LJFF:LX/0jLQ;

    invoke-virtual {v0}, LX/0jLQ;->clear()V

    invoke-virtual {p0}, LX/0jBJ;->LJJJJIZL()LX/0jBS;

    move-result-object v0

    invoke-interface {v0}, LX/0jBS;->clear()V

    return-void
.end method

.method public final LJJJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/0jBQ;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0jBJ;->LJIIIIZZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    new-instance v4, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->appendEntranceInfo(Landroid/view/View;)V

    invoke-static {p1}, LX/0jBJ;->LJJIJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V

    iget-object v0, p0, LX/0jBJ;->LJII:LX/0jBW;

    sget-object v1, LX/0jBV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setBillInfoRunId$ecommerce_transaction_release(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jBJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHv;

    invoke-virtual {v0, p1}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS104S0200000_16_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, p1, v0}, LY/AfS104S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x7c

    invoke-direct {v2, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0jBJ;->LJIIIIZZ:LX/03CW;

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/0jBJ;->LJJJJIZL()LX/0jBS;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0jBS;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/03D3;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0jBJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHv;

    invoke-virtual {v0, p1}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJJIZL()LX/0jBS;
    .locals 1

    iget-object v0, p0, LX/0jBJ;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBS;

    return-object v0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Z)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnableChunkPb:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jBJ;->LJFF:LX/0jLQ;

    invoke-virtual {v0, p1}, LX/0jLQ;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jBJ;->LJFF:LX/0jLQ;

    invoke-virtual {v0, p1}, LX/0jLQ;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnableChunkPb:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jBJ;->LJFF:LX/0jLQ;

    invoke-virtual {v0, p1}, LX/0jLQ;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0jBJ;->LJFF:LX/0jLQ;

    invoke-virtual {v0, p1}, LX/0jLQ;->LJIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;",
            "LX/03z4<",
            "-",
            "LX/0j8X;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0jBJ;->LJIILJJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jBJ;->LJIILJJIL:LX/03CW;

    new-instance v4, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0jMW;->LIZIZ:LX/07WS;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->pollOrderStatus(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;Ljava/util/HashMap;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS129S0100000_20_I1;

    const/16 v0, 0x14

    invoke-direct {v2, v4, v0}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS129S0100000_20_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v0}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0jBJ;->LJIILJJIL:LX/03CW;

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public final LJJJJLL(LX/0jBs;LX/0jBj;LX/0jBr;LX/0jBo;LX/0OdV;LX/037D;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0jBJ;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    new-instance v14, LX/0IUC;

    invoke-static/range {p8 .. p8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v14, v0}, LX/0IUC;-><init>(LX/03z4;)V

    move-object/from16 v10, p4

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    move-object/from16 v11, p7

    move-object/from16 v9, p6

    move-object/from16 v13, p5

    move-object/from16 v8, p3

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJJ:J

    iget-object v1, v12, LX/0jBJ;->LJII:LX/0jBW;

    sget-object v0, LX/0jBW;->ON:LX/0jBW;

    if-ne v1, v0, :cond_6

    const/4 v15, 0x1

    :goto_0
    move-object v3, v10

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;

    invoke-static {}, LX/0j9D;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;->strategy:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;->enablePreloadBff:Z

    if-ne v0, v2, :cond_5

    iget-object v0, v12, LX/0jBJ;->LJII:LX/0jBW;

    sget-object v1, LX/0jBV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_c

    iget-object v0, v12, LX/0jBJ;->LJFF:LX/0jLQ;

    invoke-virtual {v0, v3}, LX/0jLQ;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS104S0200000_16_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v12, v3, v0}, LY/AfS104S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0jBZ;

    invoke-direct {v0, v10, v11}, LX/0jBZ;-><init>(LX/0jBo;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v2

    new-instance v5, LY/AfS0S0910000_20_I1;

    move-object v1, v5

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, LY/AfS0S0910000_20_I1;-><init>(LX/0jBj;LX/0jBs;LX/0jBr;LX/037D;LX/0jBo;Ljava/lang/Integer;LX/0jBJ;LX/0OdV;LX/0IUC;ZI)V

    new-instance v0, LY/AfS0S0800000_20_I1;

    const/16 v24, 0x0

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    invoke-direct/range {v15 .. v24}, LY/AfS0S0800000_20_I1;-><init>(LX/0jBs;LX/0jBj;LX/0jBr;LX/0jBo;LX/0OdV;LX/037D;Ljava/lang/Integer;LX/0IUC;I)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v12, LX/0jBJ;->LJIIIZ:LX/03CW;

    :cond_1
    :goto_2
    invoke-virtual {v14}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p8 .. p8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v12}, LX/0jBJ;->LJJJJIZL()LX/0jBS;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0jBS;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;)LX/03D3;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v0, v12, LX/0jBJ;->LJFF:LX/0jLQ;

    invoke-virtual {v0, v3}, LX/0jLQ;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;)LX/03D3;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, v12, LX/0jBJ;->LJFF:LX/0jLQ;

    invoke-virtual {v0, v3}, LX/0jLQ;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;)LX/03D3;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_7
    instance-of v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJJ:J

    iget-object v1, v12, LX/0jBJ;->LJII:LX/0jBW;

    sget-object v0, LX/0jBW;->ON:LX/0jBW;

    if-ne v1, v0, :cond_b

    const/4 v15, 0x1

    :goto_3
    move-object v3, v10

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-static {}, LX/0j9D;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;->strategy:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;->enablePreloadBff:Z

    if-ne v0, v2, :cond_a

    iget-object v0, v12, LX/0jBJ;->LJII:LX/0jBW;

    sget-object v1, LX/0jBV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_9

    if-eq v0, v4, :cond_8

    if-ne v0, v5, :cond_d

    iget-object v0, v12, LX/0jBJ;->LJFF:LX/0jLQ;

    invoke-virtual {v0, v3}, LX/0jLQ;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS104S0200000_16_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v12, v3, v0}, LY/AfS104S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v1

    :goto_4
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0jBa;

    invoke-direct {v0, v10, v11}, LX/0jBa;-><init>(LX/0jBo;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v2

    new-instance v5, LY/AfS0S0910000_20_I1;

    move-object v1, v5

    const/16 v16, 0x1

    invoke-direct/range {v5 .. v16}, LY/AfS0S0910000_20_I1;-><init>(LX/0jBj;LX/0jBs;LX/0jBr;LX/037D;LX/0jBo;Ljava/lang/Integer;LX/0jBJ;LX/0OdV;LX/0IUC;ZI)V

    new-instance v0, LY/AfS0S0800000_20_I1;

    const/16 v24, 0x1

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    invoke-direct/range {v15 .. v24}, LY/AfS0S0800000_20_I1;-><init>(LX/0jBs;LX/0jBj;LX/0jBr;LX/0jBo;LX/0OdV;LX/037D;Ljava/lang/Integer;LX/0IUC;I)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v12, LX/0jBJ;->LJIIIZ:LX/03CW;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v12}, LX/0jBJ;->LJJJJIZL()LX/0jBS;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0jBS;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/03D3;

    move-result-object v1

    goto :goto_4

    :cond_9
    iget-object v0, v12, LX/0jBJ;->LJFF:LX/0jLQ;

    invoke-virtual {v0, v3}, LX/0jLQ;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/03D3;

    move-result-object v1

    goto :goto_4

    :cond_a
    iget-object v0, v12, LX/0jBJ;->LJFF:LX/0jLQ;

    invoke-virtual {v0, v3}, LX/0jLQ;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/03D3;

    move-result-object v1

    goto :goto_4

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Z)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jBJ;->LJII:LX/0jBW;

    sget-object v1, LX/0jBV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setBillInfoRunId$ecommerce_transaction_release(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/0jBJ;->LJJJJJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0YfQ;

    invoke-direct {v0, p0, p1, p2}, LX/0YfQ;-><init>(LX/0jBJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0jBJ;->LJJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/0jBJ;->LJJJJJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0jBQ;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0jBQ;

    iget v2, v4, LX/0jBQ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jBQ;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0jBQ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0jBQ;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p3, v4, LX/0jBQ;->LL:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0jBQ;

    invoke-direct {v4, p0, p4}, LX/0jBQ;-><init>(LX/0jBJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object p3, v4, LX/0jBQ;->LL:Lkotlin/jvm/functions/Function1;

    iput v0, v4, LX/0jBQ;->LLJJIJIL:I

    invoke-virtual {p0, p1, v4}, LX/0jBJ;->LJJJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/0jBQ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    return-object v3
.end method

.method public final LJJJLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LX/0jBP;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0jBP;

    iget v2, v4, LX/0jBP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jBP;->LLJJIJIL:I

    :goto_0
    iget-object v6, v4, LX/0jBP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v4, LX/0jBP;->LLJJIJIL:I

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_1

    iget-object p3, v4, LX/0jBP;->LL:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_0
    new-instance v4, LX/0jBP;

    invoke-direct {v4, p0, p4}, LX/0jBP;-><init>(LX/0jBJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p3, v4, LX/0jBP;->LL:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    :try_start_0
    iput-object p3, v4, LX/0jBP;->LL:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/0jBP;->LLJJIJIL:I

    new-instance v2, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->appendEntranceInfo(Landroid/view/View;)V

    invoke-static {p1}, LX/0jBJ;->LJJIJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0jBJ;->LJJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_4

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v6, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/03D3;

    return-object v6

    :cond_6
    iput-object p3, v4, LX/0jBP;->LL:Lkotlin/jvm/functions/Function1;

    iput v0, v4, LX/0jBP;->LLJJIJIL:I

    new-instance v2, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->appendEntranceInfo(Landroid/view/View;)V

    invoke-static {p1}, LX/0jBJ;->LJJIJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V

    invoke-virtual {p0, p1, v1}, LX/0jBJ;->LJJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_7

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v6, v5, :cond_8

    return-object v5

    :goto_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/03D3;

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final LJJJLL(LX/0jBW;)V
    .locals 2

    iput-object p1, p0, LX/0jBJ;->LJII:LX/0jBW;

    invoke-virtual {p0}, LX/0jBJ;->LJJJJIZL()LX/0jBS;

    move-result-object v1

    sget-object v0, LX/0jBW;->DRY_RUN:LX/0jBW;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/0jBS;->LJII(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLjava/util/HashMap;ZLjava/lang/Integer;LX/0j2b;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/Integer;",
            "LX/0j2b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move/from16 v7, p2

    move-object/from16 v8, p5

    move-object/from16 v3, p6

    move-object/from16 v17, p7

    move/from16 v24, p4

    instance-of v0, v4, LX/0jBL;

    move-object/from16 v30, p0

    if-eqz v0, :cond_a

    move-object v10, v4

    check-cast v10, LX/0jBL;

    iget v2, v10, LX/0jBL;->LLJLILLLLZIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v10, LX/0jBL;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v9, v10, LX/0jBL;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v1, v10, LX/0jBL;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v12, :cond_7

    if-ne v1, v0, :cond_e

    iget-wide v0, v10, LX/0jBL;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v2, v10, LX/0jBL;->LLJJL:Z

    move/from16 v24, v2

    iget-boolean v7, v10, LX/0jBL;->LLJJJJLIIL:Z

    iget-object v2, v10, LX/0jBL;->LLJJJJJIL:LX/03KJ;

    iget-object v11, v10, LX/0jBL;->LLJJJJ:LX/03KJ;

    iget-object v4, v10, LX/0jBL;->LLJJJIL:LX/03KJ;

    iget-object v3, v10, LX/0jBL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v3

    iget-object v3, v10, LX/0jBL;->LLJJIJIL:LX/0j2b;

    iget-object v8, v10, LX/0jBL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v6, v10, LX/0jBL;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v5, v10, LX/0jBL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iput-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v0, v30

    iput-object v1, v0, LX/0jBJ;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0jBJ;->LJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V

    move-object/from16 v0, v30

    iput-object v5, v0, LX/0jBJ;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const/16 v0, 0x380

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0j9h;->LJII:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v3, :cond_3

    monitor-enter v3

    :try_start_0
    iget-boolean v2, v3, LX/0j2b;->LJIIZILJ:Z

    if-nez v2, :cond_2

    iget-object v2, v3, LX/0j2b;->LJII:Ljava/lang/Long;

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    iput-object v2, v3, LX/0j2b;->LJII:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    :cond_3
    invoke-static {v6}, LX/0jBY;->LIZ(Ljava/util/Map;)I

    move-result v9

    move/from16 v2, v24

    invoke-static {v9, v6, v2}, LX/0j9h;->LJJLIIIJ(ILjava/util/HashMap;Z)V

    if-eqz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sput-wide v12, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJ:J

    const/4 v2, 0x0

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0j9h;->LJJIJ(Ljava/lang/Integer;)V

    :goto_2
    const-string v2, "biz_type"

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setBizType(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setFirstLoad(Ljava/lang/Boolean;)V

    invoke-static {v5, v7}, LX/0jBJ;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v2, 0x46f

    invoke-direct {v13, v4, v2}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/03KJ;I)V

    iput-object v5, v10, LX/0jBL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    iput-object v6, v10, LX/0jBL;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v10, LX/0jBL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/0jBL;->LLJJIJIL:LX/0j2b;

    move-object/from16 v2, v17

    iput-object v2, v10, LX/0jBL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, LX/0jBL;->LLJJJIL:LX/03KJ;

    iput-object v12, v10, LX/0jBL;->LLJJJJ:LX/03KJ;

    iput-object v12, v10, LX/0jBL;->LLJJJJJIL:LX/03KJ;

    iput-boolean v7, v10, LX/0jBL;->LLJJJJLIIL:Z

    move/from16 v2, v24

    iput-boolean v2, v10, LX/0jBL;->LLJJL:Z

    iput-wide v0, v10, LX/0jBL;->LLJJLIIIJLLLLLLLZ:J

    const/4 v2, 0x1

    iput v2, v10, LX/0jBL;->LLJLILLLLZIIL:I

    const/4 v9, 0x0

    move-object/from16 v2, v30

    invoke-virtual {v2, v5, v9, v13, v10}, LX/0jBJ;->LJJJJZI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_6

    return-object v11

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0j9h;->LJJIJ(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_6
    move-object v2, v12

    goto :goto_4

    :cond_7
    iget-wide v0, v10, LX/0jBL;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v2, v10, LX/0jBL;->LLJJL:Z

    move/from16 v24, v2

    iget-boolean v7, v10, LX/0jBL;->LLJJJJLIIL:Z

    iget-object v12, v10, LX/0jBL;->LLJJJJJIL:LX/03KJ;

    iget-object v2, v10, LX/0jBL;->LLJJJJ:LX/03KJ;

    iget-object v4, v10, LX/0jBL;->LLJJJIL:LX/03KJ;

    iget-object v3, v10, LX/0jBL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v3

    iget-object v3, v10, LX/0jBL;->LLJJIJIL:LX/0j2b;

    iget-object v8, v10, LX/0jBL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v6, v10, LX/0jBL;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v5, v10, LX/0jBL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    iput-object v9, v12, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v9, :cond_8

    iget v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    const v9, 0x98b246

    if-ne v12, v9, :cond_8

    const/4 v9, 0x1

    :goto_5
    if-eqz v9, :cond_f

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v16, "ecom_billinfo_updatetoken"

    const/16 v12, 0x7c00

    const/4 v9, 0x0

    const/4 v15, 0x1

    move-object v14, v13

    move v13, v12

    move-object/from16 v12, v16

    move v9, v9

    invoke-virtual {v14, v13, v9, v12, v15}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v9

    if-ne v9, v15, :cond_f

    const/16 v9, 0x2bd

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v13

    new-instance v12, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v9, 0x46e

    invoke-direct {v12, v4, v9}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/03KJ;I)V

    iput-object v5, v10, LX/0jBL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    iput-object v6, v10, LX/0jBL;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v10, LX/0jBL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/0jBL;->LLJJIJIL:LX/0j2b;

    move-object/from16 v9, v17

    iput-object v9, v10, LX/0jBL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, LX/0jBL;->LLJJJIL:LX/03KJ;

    iput-object v2, v10, LX/0jBL;->LLJJJJ:LX/03KJ;

    iput-object v2, v10, LX/0jBL;->LLJJJJJIL:LX/03KJ;

    iput-boolean v7, v10, LX/0jBL;->LLJJJJLIIL:Z

    move/from16 v9, v24

    iput-boolean v9, v10, LX/0jBL;->LLJJL:Z

    iput-wide v0, v10, LX/0jBL;->LLJJLIIIJLLLLLLLZ:J

    const/4 v9, 0x2

    iput v9, v10, LX/0jBL;->LLJLILLLLZIIL:I

    move-object/from16 v9, v30

    invoke-virtual {v9, v5, v13, v12, v10}, LX/0jBJ;->LJJJJZI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_9

    return-object v11

    :cond_8
    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    move-object v11, v2

    goto/16 :goto_1

    :cond_a
    new-instance v10, LX/0jBL;

    move-object/from16 v0, v30

    invoke-direct {v10, v0, v4}, LX/0jBL;-><init>(LX/0jBJ;LX/03z4;)V

    goto/16 :goto_0

    :goto_6
    :try_start_1
    sget-object v15, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v12

    :goto_7
    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_c

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-object v2, v2

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    move-object v2, v2

    invoke-static {v9, v10, v13, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    goto :goto_9

    :cond_c
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v14

    :goto_9
    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->getUserId()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz v2, :cond_d

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0jBU;

    invoke-direct {v2, v12, v10, v9}, LX/0jBU;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0j2O;->LIZIZ()V

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    :goto_b
    move-object v2, v11

    :cond_f
    sget-object v16, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget-wide v9, LX/0j9h;->LJII:J

    sub-long/2addr v11, v9

    sput-wide v11, LX/0j9h;->LJIIIIZZ:J

    if-eqz v7, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sput-wide v9, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJIZL:J

    :cond_10
    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v9, :cond_14

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v12, :cond_14

    invoke-static {v12}, LX/0jEh;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12}, LX/0jEh;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v12}, LX/0jEh;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lkotlin/Pair;

    move-result-object v15

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v9, v10}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v14, ""

    if-nez v11, :cond_11

    move-object v11, v14

    :cond_11
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v9, 0x1

    invoke-static {v9, v10}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_12

    move-object v10, v14

    :cond_12
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/4 v9, 0x2

    invoke-static {v9, v13}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_13

    move-object v9, v14

    :cond_13
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v18

    move-object/from16 v23, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-static/range {v18 .. v23}, LX/0j9h;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->autoVouchers:Ljava/util/List;

    if-eqz v9, :cond_14

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimSuccessEvent;

    invoke-static {v9}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimSuccessEvent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v11

    const-string v10, "ec_vouchers_claim_success_event"

    invoke-static {v12}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v10, v9}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget-object v9, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v10, v9}, LX/0jBJ;->LJJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/lang/Throwable;)Z

    move-result v26

    if-eqz v26, :cond_22

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v9, v30

    iput-object v10, v9, LX/0jBJ;->LIZJ:Ljava/lang/Boolean;

    :goto_c
    if-nez v7, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v22, v19, v0

    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v9, :cond_21

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    :goto_d
    if-eqz v0, :cond_20

    if-eqz v9, :cond_1f

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    :goto_e
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    if-eqz v1, :cond_1e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    :goto_f
    if-eqz v0, :cond_16

    if-eqz v9, :cond_1d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->renderPage:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_20

    :cond_16
    const/16 v21, 0x1

    :goto_11
    if-nez v21, :cond_1c

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1c

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_12
    if-nez v21, :cond_1b

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    :goto_13
    if-eqz v3, :cond_17

    const-wide/16 v24, -0x1

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    const/16 v27, 0x1

    :goto_14
    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v29}, LX/0j2b;->LIZLLL(JZJJZZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    const/16 v24, 0x0

    const/16 v25, 0x20

    move-object/from16 v18, v30

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move/from16 v21, v26

    move/from16 v22, v7

    move-object/from16 v23, v8

    invoke-static/range {v18 .. v25}, LX/0jBJ;->LJJJJL(LX/0jBJ;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_15
    move-object/from16 v0, v16

    invoke-virtual {v0, v6, v3, v1}, LX/0j9h;->LLFII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v5, v7, v0}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZI)V

    invoke-static {v1}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    invoke-static {v0}, LX/0jBJ;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;)V

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_18

    if-eqz v17, :cond_18

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_19
    const/4 v1, 0x0

    goto :goto_15

    :cond_1a
    const/16 v27, 0x0

    goto :goto_14

    :cond_1b
    const/16 v29, 0x0

    goto :goto_13

    :cond_1c
    const/16 v28, 0x0

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_20
    const/16 v21, 0x0

    goto/16 :goto_11

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_22
    move/from16 v26, v24

    goto/16 :goto_c
.end method

.method public final LJJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLjava/util/HashMap;ZZLjava/lang/Integer;LX/0j2b;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Ljava/lang/Integer;",
            "LX/0j2b;",
            "LX/03z4<",
            "-",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p8

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move/from16 v11, p2

    move-object/from16 v7, p7

    move/from16 v12, p4

    instance-of v0, v5, LX/0jBK;

    move-object/from16 v15, p0

    if-eqz v0, :cond_7

    move-object v14, v5

    check-cast v14, LX/0jBK;

    iget v4, v14, LX/0jBK;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_7

    sub-int/2addr v4, v1

    iput v4, v14, LX/0jBK;->LLJLIL:I

    :goto_0
    iget-object v0, v14, LX/0jBK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v4, v14, LX/0jBK;->LLJLIL:I

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v9, :cond_9

    iget-wide v4, v14, LX/0jBK;->LLJJL:J

    iget-boolean v12, v14, LX/0jBK;->LLJJJJLIIL:Z

    iget-boolean v11, v14, LX/0jBK;->LLJJJJJIL:Z

    iget-object v10, v14, LX/0jBK;->LLJJJJ:LX/07k3;

    iget-object v9, v14, LX/0jBK;->LLJJJIL:LX/03KJ;

    iget-object v8, v14, LX/0jBK;->LLJJJ:LX/03KJ;

    iget-object v7, v14, LX/0jBK;->LLJJIJIL:LX/0j2b;

    iget-object v6, v14, LX/0jBK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v3, v14, LX/0jBK;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v2, v14, LX/0jBK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/03D3;

    if-eqz v0, :cond_8

    new-instance v13, LX/0j7e;

    move-object v14, v8

    move/from16 v26, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v20, v7

    move-wide/from16 v18, v4

    move/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v25}, LX/0j7e;-><init>(LX/03KJ;LX/0jBJ;ZLX/07k3;JLX/0j2b;ZLX/03KJ;Ljava/util/HashMap;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V

    invoke-virtual {v0, v13}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0j2a;

    move-object/from16 v22, v0

    move/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-wide/from16 v27, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    invoke-direct/range {v22 .. v32}, LX/0j2a;-><init>(ZLX/0jBJ;LX/03KJ;ZJLX/0j2b;LX/07k3;Ljava/util/HashMap;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0j89;->LIZ:LX/0j89;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v2

    new-instance v1, LY/AkS465S0100000_20_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v8, v0}, LY/AkS465S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v1, v15, LX/0jBJ;->LIZJ:Ljava/lang/Boolean;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    invoke-static {v2}, LX/0jBJ;->LJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V

    const/16 v0, 0x381

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sput-wide v4, LX/0j9h;->LJII:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3}, LX/0jBY;->LIZ(Ljava/util/Map;)I

    move-result v0

    invoke-static {v0, v3, v12}, LX/0j9h;->LJJLIIIJ(ILjava/util/HashMap;Z)V

    if-eqz v11, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sput-wide v9, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJ:J

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0j9h;->LJJIJ(Ljava/lang/Integer;)V

    :goto_1
    const-string v0, "biz_type"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setBizType(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setFirstLoad(Ljava/lang/Boolean;)V

    invoke-static {v2, v11}, LX/0jBJ;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/07k3;->element:J

    if-eqz v7, :cond_6

    monitor-enter v7

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0j9h;->LJJIJ(Ljava/lang/Integer;)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v0, v7, LX/0j2b;->LJIIZILJ:Z

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0j2b;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    iput-object v0, v7, LX/0j2b;->LJII:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v7

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x470

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/03KJ;I)V

    iput-object v2, v14, LX/0jBK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    iput-object v3, v14, LX/0jBK;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v14, LX/0jBK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v14, LX/0jBK;->LLJJIJIL:LX/0j2b;

    iput-object v8, v14, LX/0jBK;->LLJJJ:LX/03KJ;

    iput-object v9, v14, LX/0jBK;->LLJJJIL:LX/03KJ;

    iput-object v10, v14, LX/0jBK;->LLJJJJ:LX/07k3;

    iput-boolean v11, v14, LX/0jBK;->LLJJJJJIL:Z

    iput-boolean v12, v14, LX/0jBK;->LLJJJJLIIL:Z

    iput-wide v4, v14, LX/0jBK;->LLJJL:J

    const/4 v0, 0x1

    iput v0, v14, LX/0jBK;->LLJLIL:I

    move/from16 v0, p5

    invoke-virtual {v15, v2, v0, v1, v14}, LX/0jBJ;->LJJJLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_7
    new-instance v14, LX/0jBK;

    invoke-direct {v14, v15, v5}, LX/0jBK;-><init>(LX/0jBJ;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLjava/util/HashMap;ZZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZZ",
            "LX/03z4<",
            "-",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v10, p3

    move v11, p2

    move/from16 v9, p4

    instance-of v0, v3, LX/0jBN;

    move-object v8, p0

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/0jBN;

    iget v2, v5, LX/0jBN;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jBN;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v5, LX/0jBN;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0jBN;->LLJJJJJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-boolean v9, v5, LX/0jBN;->LLJJIJI:Z

    iget-boolean v11, v5, LX/0jBN;->LL:Z

    iget-object v12, v5, LX/0jBN;->LLJJJ:LX/03KJ;

    iget-object v7, v5, LX/0jBN;->LLJJIJIL:LX/03KJ;

    iget-object v10, v5, LX/0jBN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/03D3;

    if-eqz v1, :cond_1

    new-instance v6, LX/0j7d;

    invoke-direct/range {v6 .. v12}, LX/0j7d;-><init>(LX/03KJ;LX/0jBJ;ZLjava/util/HashMap;ZLX/03KJ;)V

    invoke-virtual {v1, v6}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v1, LX/0izx;

    move v2, v9

    move-object v3, v8

    move-object v4, v7

    move-object v5, v10

    move v6, v11

    invoke-direct/range {v1 .. v6}, LX/0izx;-><init>(ZLX/0jBJ;LX/03KJ;Ljava/util/HashMap;Z)V

    invoke-virtual {v0, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v3, v8, LX/0jBJ;->LIZJ:Ljava/lang/Boolean;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-static {p1}, LX/0jBJ;->LJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V

    iget-object v6, v8, LX/0jBJ;->LJIIL:LX/0j9g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0j9g;->LJI:J

    iget-object v1, v8, LX/0jBJ;->LJIIL:LX/0j9g;

    invoke-static {v10}, LX/0jBY;->LIZ(Ljava/util/Map;)I

    move-result v0

    invoke-virtual {v1, v0, v10, v9}, LX/0j9g;->LJIILLIIL(ILjava/util/HashMap;Z)V

    if-eqz v11, :cond_4

    iget-object v1, v8, LX/0jBJ;->LJIIL:LX/0j9g;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0j9g;->LJIIJ(Ljava/lang/Integer;)V

    :goto_1
    const-string v0, "biz_type"

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setBizType(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setFirstLoad(Ljava/lang/Boolean;)V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x46b

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/03KJ;I)V

    iput-object v10, v5, LX/0jBN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/0jBN;->LLJJIJIL:LX/03KJ;

    iput-object v12, v5, LX/0jBN;->LLJJJ:LX/03KJ;

    iput-boolean v11, v5, LX/0jBN;->LL:Z

    iput-boolean v9, v5, LX/0jBN;->LLJJIJI:Z

    iput v2, v5, LX/0jBN;->LLJJJJJIL:I

    move/from16 v0, p5

    invoke-virtual {v8, p1, v0, v1, v5}, LX/0jBJ;->LJJJLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    iget-object v1, v8, LX/0jBJ;->LJIIL:LX/0j9g;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0j9g;->LJIIJ(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    new-instance v5, LX/0jBN;

    invoke-direct {v5, v8, v3}, LX/0jBN;-><init>(LX/0jBJ;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLjava/util/HashMap;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v14, p3

    move/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v6, p1

    move/from16 v8, p2

    instance-of v0, v5, LX/0jBM;

    move-object/from16 v13, p0

    if-eqz v0, :cond_6

    move-object v10, v5

    check-cast v10, LX/0jBM;

    iget v2, v10, LX/0jBM;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, LX/0jBM;->LLJJJJLIIL:I

    :goto_0
    iget-object v15, v10, LX/0jBM;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v10, LX/0jBM;->LLJJJJLIIL:I

    const/4 v9, 0x0

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    if-ne v1, v0, :cond_a

    iget-boolean v4, v10, LX/0jBM;->LLJJJIL:Z

    iget-boolean v8, v10, LX/0jBM;->LLJJJ:Z

    iget-object v2, v10, LX/0jBM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v3, v10, LX/0jBM;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v14, v10, LX/0jBM;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    goto/16 :goto_3

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v11, v13, LX/0jBJ;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0jBJ;->LJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V

    iput-object v6, v13, LX/0jBJ;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v12, v13, LX/0jBJ;->LJIIL:LX/0j9g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/0j9g;->LJI:J

    iget-object v1, v13, LX/0jBJ;->LJIIL:LX/0j9g;

    invoke-static {v14}, LX/0jBY;->LIZ(Ljava/util/Map;)I

    move-result v0

    invoke-virtual {v1, v0, v14, v4}, LX/0j9g;->LJIILLIIL(ILjava/util/HashMap;Z)V

    iget-object v1, v13, LX/0jBJ;->LJIIL:LX/0j9g;

    xor-int/lit8 v0, v8, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0j9g;->LJIIJ(Ljava/lang/Integer;)V

    const-string v0, "biz_type"

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setBizType(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x46d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/03KJ;I)V

    iput-object v6, v10, LX/0jBM;->LL:Ljava/lang/Object;

    iput-object v14, v10, LX/0jBM;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v10, LX/0jBM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v10, LX/0jBM;->LLJJIJIL:LX/03KJ;

    iput-boolean v8, v10, LX/0jBM;->LLJJJ:Z

    iput-boolean v4, v10, LX/0jBM;->LLJJJIL:Z

    iput v5, v10, LX/0jBM;->LLJJJJLIIL:I

    invoke-virtual {v13, v6, v11, v1, v10}, LX/0jBJ;->LJJJJZI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_4

    return-object v7

    :cond_2
    move-object v0, v11

    goto :goto_1

    :cond_3
    iget-boolean v4, v10, LX/0jBM;->LLJJJIL:Z

    iget-boolean v8, v10, LX/0jBM;->LLJJJ:Z

    iget-object v2, v10, LX/0jBM;->LLJJIJIL:LX/03KJ;

    iget-object v3, v10, LX/0jBM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v14, v10, LX/0jBM;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    iget-object v6, v10, LX/0jBM;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz v15, :cond_5

    iget v1, v15, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    const v0, 0x98b246

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_b

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v1, "ecom_billinfo_updatetoken"

    const/16 v0, 0x7c00

    invoke-virtual {v12, v0, v9, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v5, :cond_b

    const/16 v0, 0x2bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v12

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x46c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/03KJ;I)V

    iput-object v14, v10, LX/0jBM;->LL:Ljava/lang/Object;

    iput-object v3, v10, LX/0jBM;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v10, LX/0jBM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0jBM;->LLJJIJIL:LX/03KJ;

    iput-boolean v8, v10, LX/0jBM;->LLJJJ:Z

    iput-boolean v4, v10, LX/0jBM;->LLJJJIL:Z

    const/4 v0, 0x2

    iput v0, v10, LX/0jBM;->LLJJJJLIIL:I

    invoke-virtual {v13, v6, v12, v1, v10}, LX/0jBJ;->LJJJJZI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_0

    return-object v7

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v10, LX/0jBM;

    invoke-direct {v10, v13, v5}, LX/0jBM;-><init>(LX/0jBJ;LX/03z4;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v7, v13, LX/0jBJ;->LJIIL:LX/0j9g;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v6

    :goto_4
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0, v1, v10, v11}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_5
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->getUserId()Ljava/lang/String;

    move-result-object v10

    if-eqz v15, :cond_7

    iget v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0jBU;

    invoke-direct {v0, v6, v10, v1}, LX/0jBU;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0j2O;->LIZIZ()V

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v12

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    :cond_b
    :goto_7
    iget-object v10, v13, LX/0jBJ;->LJIIL:LX/0j9g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v6, v10, LX/0j9g;->LJI:J

    sub-long/2addr v0, v6

    iput-wide v0, v10, LX/0j9g;->LJII:J

    if-eqz v15, :cond_f

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/0jEh;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6}, LX/0jEh;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, LX/0jEh;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lkotlin/Pair;

    move-result-object v10

    iget-object v1, v13, LX/0jBJ;->LJIIL:LX/0j9g;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v9, v0}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v22, ""

    if-nez v7, :cond_c

    move-object/from16 v7, v22

    :cond_c
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_d

    move-object/from16 v5, v22

    :cond_d
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v0, v9}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v22, v0

    :cond_e
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/0j9g;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->autoVouchers:Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimSuccessEvent;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimSuccessEvent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v5

    const-string v1, "ec_vouchers_claim_success_event"

    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v15, v0}, LX/0jBJ;->LJJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/lang/Throwable;)Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v13, LX/0jBJ;->LIZJ:Ljava/lang/Boolean;

    :goto_8
    const/16 v18, 0x0

    sget-object v0, LX/0j7c;->MINI_FLOW:LX/0j7c;

    invoke-virtual {v0}, LX/0j7c;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x10

    move/from16 v17, v8

    invoke-static/range {v13 .. v20}, LX/0jBJ;->LJJJJL(LX/0jBJ;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v4, v13, LX/0jBJ;->LJIIL:LX/0j9g;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v15, v1, v0}, LX/0j9g;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v15}, LX/0jBJ;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v15

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    move/from16 v16, v4

    goto :goto_8
.end method

.method public final LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;LX/0jBj;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0jBO;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0jBO;

    iget v2, v12, LX/0jBO;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0jBO;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v12, LX/0jBO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v12, LX/0jBO;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v12, LX/0jBO;

    invoke-direct {v12, v4, v3}, LX/0jBO;-><init>(LX/0jBJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v12, LX/0jBO;->LLJJIJIIJIL:I

    const/4 v9, 0x0

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    move-object/from16 v5, p4

    move-object/from16 v11, p3

    move-object v10, p2

    move-object v8, p1

    invoke-virtual/range {v4 .. v12}, LX/0jBJ;->LJJJJLL(LX/0jBs;LX/0jBj;LX/0jBr;LX/0jBo;LX/0OdV;LX/037D;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0kBQ;->ERR23:LX/0kBQ;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryPreloadBillInfo excetpion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2, v0}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v3, 0x0

    return-object v3
.end method
