.class public final LX/0jUR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

.field public final LIZJ:LX/0j4q;

.field public volatile LIZLLL:J

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;

.field public LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

.field public final LJIIIIZZ:Lcom/google/gson/n;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;

.field public LJIJI:LX/0jVd;

.field public final LJIJJ:LX/0jQ3;

.field public final LJIJJLI:Ljava/lang/Boolean;

.field public final LJIL:LX/01oY;

.field public final LJJ:LX/01oX;

.field public final LJJI:LX/0jGp;

.field public final LJJIFFI:LX/01oZ;

.field public final LJJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public final LJJIIZI:Ljava/lang/String;

.field public LJJIJ:Z

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Ljava/lang/String;

.field public final LJJIJIL:Z

.field public final LJJIJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

.field public final LJJIJLIJ:Z

.field public final LJJIL:Z

.field public final LJJIZ:J

.field public final LJJJ:Z

.field public final LJJJI:Ljava/lang/String;

.field public final LJJJIL:LX/0jX3;

.field public final LJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJJJI:LX/0jWq;


# direct methods
.method public constructor <init>(LX/0j4Y;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0j4q;

    invoke-direct {v0}, LX/0j4q;-><init>()V

    iput-object v0, p0, LX/0jUR;->LIZJ:LX/0j4q;

    const/16 v0, 0x190

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    iput-object v0, p0, LX/0jUR;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01oY;

    invoke-direct {v0}, LX/01oY;-><init>()V

    iput-object v0, p0, LX/0jUR;->LJIL:LX/01oY;

    new-instance v0, LX/01oX;

    invoke-direct {v0}, LX/01oX;-><init>()V

    iput-object v0, p0, LX/0jUR;->LJJ:LX/01oX;

    iget-object v0, p1, LX/0j4Y;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->LIZ:LX/0jGp;

    :goto_0
    iput-object v0, p0, LX/0jUR;->LJJI:LX/0jGp;

    new-instance v0, LX/01oZ;

    invoke-direct {v0}, LX/01oZ;-><init>()V

    iput-object v0, p0, LX/0jUR;->LJJIFFI:LX/01oZ;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v4, p0, LX/0jUR;->LJJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0jUR;->LJJIII:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0jUR;->LJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0jWq;

    invoke-direct {v0}, LX/0jWq;-><init>()V

    iput-object v0, p0, LX/0jUR;->LJJJJI:LX/0jWq;

    iget-object v0, p1, LX/0j4Y;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/0jUR;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0j4Y;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/0jUR;->LJFF:Ljava/util/List;

    iget-object v0, p1, LX/0j4Y;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0jUR;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0j4Y;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    iput-object v0, p0, LX/0jUR;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    iget-object v0, p1, LX/0j4Y;->LJ:LX/0jVd;

    iput-object v0, p0, LX/0jUR;->LJIJI:LX/0jVd;

    iget-object v0, p1, LX/0j4Y;->LJFF:LX/0jQ3;

    iput-object v0, p0, LX/0jUR;->LJIJJ:LX/0jQ3;

    iget-object v4, p1, LX/0j4Y;->LJI:Lcom/google/gson/n;

    iput-object v4, p0, LX/0jUR;->LJIIIIZZ:Lcom/google/gson/n;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2
    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_1
    new-instance v0, LX/0jWR;

    invoke-direct {v0}, LX/0jWR;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2

    :goto_3
    move-object v9, v3

    :cond_2
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    goto :goto_4
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v9, v3

    :goto_4
    iput-object v9, p0, LX/0jUR;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    iget-object v10, p1, LX/0j4Y;->LJII:Ljava/lang/String;

    iput-object v10, p0, LX/0jUR;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object v0, p0, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v0, p1, LX/0j4Y;->LJIIIZ:Ljava/util/HashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_3
    iput-object v0, p0, LX/0jUR;->LJIIL:Ljava/util/Map;

    iget-object v4, p1, LX/0j4Y;->LJIIJ:Ljava/lang/String;

    iput-object v4, p0, LX/0jUR;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0j4Y;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0jUR;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0j4Y;->LJIILIIL:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0jUR;->LJIJJLI:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0j4Y;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0jUR;->LJIILL:Ljava/lang/String;

    iget-object v0, p1, LX/0j4Y;->LJIILJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    iput-object v0, p0, LX/0jUR;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    iget-object v0, p1, LX/0j4Y;->LJIILL:Ljava/lang/String;

    iput-object v0, p0, LX/0jUR;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p1, LX/0j4Y;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0jUR;->LJIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0j4Y;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, p0, LX/0jUR;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p1, LX/0j4Y;->LJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0jUR;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0j4Y;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object v0, p0, LX/0jUR;->LJJIJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-boolean v0, p1, LX/0j4Y;->LJIJJ:Z

    iput-boolean v0, p0, LX/0jUR;->LJJIJLIJ:Z

    iget-boolean v0, p1, LX/0j4Y;->LJIJJLI:Z

    iput-boolean v0, p0, LX/0jUR;->LJJIJIL:Z

    iget-boolean v0, p1, LX/0j4Y;->LJIL:Z

    iput-boolean v0, p0, LX/0jUR;->LJJIL:Z

    iget-object v0, p1, LX/0j4Y;->LJJIFFI:Ljava/lang/String;

    iput-object v0, p0, LX/0jUR;->LJJJI:Ljava/lang/String;

    iget-object v0, p1, LX/0j4Y;->LJJII:LX/0jX3;

    iput-object v0, p0, LX/0jUR;->LJJJIL:LX/0jX3;

    new-instance v6, LX/00t5;

    invoke-direct {v6}, LX/00t5;-><init>()V

    if-eqz v9, :cond_1a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->env:Ljava/lang/String;

    :goto_5
    iput-object v0, v6, LX/00t5;->LIZ:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, v6, LX/00t5;->LIZLLL:Ljava/lang/String;

    if-eqz v9, :cond_19

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->originKey:Ljava/lang/String;

    :goto_6
    iput-object v0, v6, LX/00t5;->LIZJ:Ljava/lang/String;

    if-eqz v9, :cond_18

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->locale:Ljava/lang/String;

    :goto_7
    iput-object v0, v6, LX/00t5;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v5, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_8
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/00t5;->LJFF:Ljava/lang/String;

    iget-object v5, p0, LX/0jUR;->LJIL:LX/01oY;

    if-eqz v9, :cond_16

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->chargeId:Ljava/lang/String;

    :goto_9
    iput-object v0, v5, LX/01oY;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v9, :cond_15

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->nonce:Ljava/lang/String;

    :goto_a
    iput-object v0, v5, LX/01oY;->LJ:Ljava/lang/String;

    if-eqz v9, :cond_14

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantUserId:Ljava/lang/String;

    :goto_b
    iput-object v0, v5, LX/01oY;->LJFF:Ljava/lang/String;

    if-eqz v9, :cond_13

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantId:Ljava/lang/String;

    :goto_c
    iput-object v0, v5, LX/00vP;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_12

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->paymentReference:Ljava/lang/String;

    :goto_d
    iput-object v0, v5, LX/01oY;->LJII:Ljava/lang/String;

    iput-object v6, v5, LX/01oY;->LJI:LX/00t5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/00vP;->LIZIZ:Ljava/lang/String;

    iget-object v11, p0, LX/0jUR;->LJIL:LX/01oY;

    new-array v5, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {}, LX/1DCQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Referer"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/00vP;->LIZLLL:Ljava/util/Map;

    invoke-static {v4}, LX/0jri;->LJII(Ljava/lang/String;)V

    iget-object v1, p0, LX/0jUR;->LJIL:LX/01oY;

    const-string v5, "order_submit"

    const-string v4, "payment"

    invoke-static {v5, v4}, LX/0jri;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01oY;->LJIIL:Ljava/lang/String;

    iget-object v11, p0, LX/0jUR;->LJJ:LX/01oX;

    if-eqz v9, :cond_11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantUserId:Ljava/lang/String;

    :goto_e
    iput-object v0, v11, LX/01oX;->LJIILLIIL:Ljava/lang/String;

    if-eqz v9, :cond_10

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantId:Ljava/lang/String;

    :goto_f
    iput-object v0, v11, LX/00vP;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/00vP;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0jUR;->LJJ:LX/01oX;

    if-eqz v9, :cond_f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->chargeId:Ljava/lang/String;

    :goto_10
    iput-object v0, v1, LX/01oX;->LJFF:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->pipoQuoteAmount:Ljava/lang/String;

    :goto_11
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->pipoQuoteAmount:Ljava/lang/String;

    :goto_12
    iput-object v0, v1, LX/01oX;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0jUR;->LJJ:LX/01oX;

    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->amount:Ljava/lang/String;

    :goto_13
    iput-object v0, v1, LX/01oX;->LJIJ:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->currency:Ljava/lang/String;

    :goto_14
    iput-object v0, v1, LX/01oX;->LJIJI:Ljava/lang/String;

    iput-boolean v2, v1, LX/01oX;->LJIJJ:Z

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->currency:Ljava/lang/String;

    :goto_15
    iput-object v0, v1, LX/01oX;->LJII:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->nonce:Ljava/lang/String;

    :goto_16
    iput-object v0, v1, LX/01oX;->LJIILL:Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->paymentReference:Ljava/lang/String;

    :goto_17
    iput-object v0, v1, LX/01oX;->LJIIIZ:Ljava/lang/String;

    sget-object v11, LX/0jFk;->LIZ:LX/0jFk;

    iget-object v1, p1, LX/0j4Y;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v0, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-virtual {v11, v0, v1}, LX/0jFk;->LJIJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0j4Y;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v0, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-virtual {v11, v1, v0, v3}, LX/0jFk;->LJIILL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0jGp;)LX/0jFn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0jFn;->LIZJ:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_18
    iget-object v11, p0, LX/0jUR;->LJJ:LX/01oX;

    new-instance v1, LX/00vQ;

    iget-object v0, p1, LX/0j4Y;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    invoke-static {v0}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v0

    invoke-direct {v1, v13, v12, v0}, LX/00vQ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, v11, LX/01oX;->LJJ:LX/00vQ;

    :cond_4
    if-eqz v9, :cond_5

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->riskInfo:Ljava/lang/String;

    :goto_19
    invoke-static {}, LX/0iwP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v10, :cond_1e

    goto :goto_1a

    :cond_5
    move-object v9, v3

    goto :goto_19

    :cond_6
    move-object v12, v3

    goto :goto_18

    :cond_7
    move-object v0, v3

    goto :goto_17

    :cond_8
    move-object v0, v3

    goto :goto_16

    :cond_9
    move-object v0, v3

    goto :goto_15

    :cond_a
    move-object v0, v3

    goto :goto_14

    :cond_b
    move-object v0, v3

    goto :goto_13

    :cond_c
    if-eqz v9, :cond_d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->amountBeforePaymentPromotion:Ljava/lang/String;

    goto/16 :goto_12

    :cond_d
    move-object v0, v3

    goto/16 :goto_12

    :cond_e
    move-object v0, v3

    goto/16 :goto_11

    :cond_f
    move-object v0, v3

    goto/16 :goto_10

    :cond_10
    move-object v0, v3

    goto/16 :goto_f

    :cond_11
    move-object v0, v3

    goto/16 :goto_e

    :cond_12
    move-object v0, v3

    goto/16 :goto_d

    :cond_13
    move-object v0, v3

    goto/16 :goto_c

    :cond_14
    move-object v0, v3

    goto/16 :goto_b

    :cond_15
    move-object v0, v3

    goto/16 :goto_a

    :cond_16
    move-object v0, v3

    goto/16 :goto_9

    :cond_17
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto/16 :goto_8

    :cond_18
    move-object v0, v3

    goto/16 :goto_7

    :cond_19
    move-object v0, v3

    goto/16 :goto_6

    :cond_1a
    move-object v0, v3

    goto/16 :goto_5

    :goto_1a
    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-class v0, Lcom/google/gson/n;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_1b
    invoke-static {v1, v9, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/google/gson/n;

    if-nez v0, :cond_1c

    goto :goto_1c

    :cond_1b
    new-instance v0, LX/0jWS;

    invoke-direct {v0}, LX/0jWS;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1b

    :goto_1c
    move-object v9, v3

    :cond_1c
    check-cast v9, Lcom/google/gson/n;

    if-eqz v9, :cond_1d
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "pre_risk_id"

    iget-object v0, p0, LX/0jUR;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1d

    :catch_1
    :cond_1d
    move-object v9, v3

    :cond_1e
    :goto_1d
    iget-object v1, p0, LX/0jUR;->LJJ:LX/01oX;

    iput-object v9, v1, LX/01oX;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/0jUR;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->subMerchantId:Ljava/lang/String;

    :goto_1e
    iput-object v0, v1, LX/01oX;->LJIILJJIL:Ljava/lang/String;

    sget-object v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;

    iget-object v0, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    iget-object v0, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJII()Z

    move-result v0

    if-ne v0, v2, :cond_31

    const/4 v1, 0x1

    :goto_1f
    iget-object v0, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_30

    const/4 v0, 0x1

    :goto_20
    if-nez v1, :cond_2b

    if-nez v0, :cond_2b

    iget-object v0, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static {v0, v2, v2}, LX/0jG2;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZ)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;)V

    iget-object v9, p0, LX/0jUR;->LJJ:LX/01oX;

    invoke-static {v0}, LX/0jG2;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;)LX/00t1;

    move-result-object v1

    iget-object v0, p1, LX/0j4Y;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    invoke-static {v0}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v10, LX/0jGJ;->LIZ:LX/0jGJ;

    iget-object v0, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :goto_21
    invoke-static {v10, v0}, LX/0jGJ;->LJJIIJ(LX/0jGJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0jGJ;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    invoke-static {v0}, LX/0jGJ;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :goto_22
    invoke-static {v0}, LX/0jGJ;->LJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00t1;->LJI:Ljava/lang/Boolean;

    :cond_1f
    iput-object v1, v9, LX/01oX;->LJIIIIZZ:LX/00t1;

    :goto_23
    iget-object v1, p0, LX/0jUR;->LJJ:LX/01oX;

    iget-object v0, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_24
    iput-boolean v0, v1, LX/01oX;->LJIIL:Z

    iget-object v10, p0, LX/0jUR;->LJJ:LX/01oX;

    iget-boolean v0, p1, LX/0j4Y;->LJIL:Z

    if-nez v0, :cond_27

    sget-object v9, LX/0jGx;->LIZ:LX/0jGx;

    iget-object v1, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v0, p1, LX/0j4Y;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0jGx;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    :goto_25
    iput-boolean v0, v10, LX/01oX;->LJIILIIL:Z

    iget-object v9, p0, LX/0jUR;->LJJ:LX/01oX;

    iput-object v6, v9, LX/01oX;->LJI:LX/00t5;

    new-array v6, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {}, LX/1DCQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    invoke-static {v6}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/00vP;->LIZLLL:Ljava/util/Map;

    iget-object v1, p0, LX/0jUR;->LJJ:LX/01oX;

    invoke-static {v5, v4}, LX/0jri;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01oX;->LJIJJLI:Ljava/lang/String;

    iget-object v1, p0, LX/0jUR;->LJJJI:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, p0, LX/0jUR;->LJJ:LX/01oX;

    iput-object v1, v0, LX/01oX;->LJIL:Ljava/lang/String;

    :cond_20
    iget-object v1, p0, LX/0jUR;->LJJIFFI:LX/01oZ;

    iget-object v6, p0, LX/0jUR;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v6, :cond_26

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->nonce:Ljava/lang/String;

    :goto_26
    iput-object v0, v1, LX/00vP;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_25

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantUserId:Ljava/lang/String;

    :goto_27
    iput-object v0, v1, LX/01oZ;->LJFF:Ljava/lang/String;

    if-eqz v6, :cond_24

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->paymentActionId:Ljava/lang/String;

    :goto_28
    iput-object v0, v1, LX/01oZ;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_23

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantId:Ljava/lang/String;

    :goto_29
    iput-object v0, v1, LX/00vP;->LIZ:Ljava/lang/String;

    const-string v0, "risk_review"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/01oZ;->LJI:Ljava/util/List;

    iget-object v9, p0, LX/0jUR;->LJJIFFI:LX/01oZ;

    new-instance v6, LX/00sk;

    new-instance v1, LX/00t6;

    const-string v0, "{}"

    invoke-direct {v1, v0}, LX/00t6;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v1}, LX/00sk;-><init>(LX/00t6;)V

    iput-object v6, v9, LX/01oZ;->LJII:LX/00sk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/00vP;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/0jUR;->LJJIFFI:LX/01oZ;

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {}, LX/1DCQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v8

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/00vP;->LIZLLL:Ljava/util/Map;

    iget-object v1, p0, LX/0jUR;->LJJIFFI:LX/01oZ;

    invoke-static {v5, v4}, LX/0jri;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01oZ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p0, LX/0jUR;->LJJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;

    iget-object v1, p0, LX/0jUR;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->chargeId:Ljava/lang/String;

    :goto_2a
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;->combinePayOrderId:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_21

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->paymentActionId:Ljava/lang/String;

    :cond_21
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;->paymentActionId:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0jri;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;->pipoErrorCodeParams:Ljava/lang/String;

    iget-wide v0, p1, LX/0j4Y;->LJJ:J

    iput-wide v0, p0, LX/0jUR;->LJJIZ:J

    iget-boolean v0, p1, LX/0j4Y;->LJJI:Z

    iput-boolean v0, p0, LX/0jUR;->LJJJ:Z

    return-void

    :cond_22
    move-object v0, v3

    goto :goto_2a

    :cond_23
    move-object v0, v3

    goto :goto_29

    :cond_24
    move-object v0, v3

    goto :goto_28

    :cond_25
    move-object v0, v3

    goto :goto_27

    :cond_26
    move-object v0, v3

    goto/16 :goto_26

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_29
    move-object v0, v3

    goto/16 :goto_22

    :cond_2a
    move-object v0, v3

    goto/16 :goto_21

    :cond_2b
    iget-object v9, p1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, p1, LX/0j4Y;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    const/16 v0, 0x8

    invoke-static {v9, v2, v1, v3, v0}, LX/0jG2;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;LX/0j37;I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodPayInfo;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodPayInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;)V

    goto :goto_2b

    :cond_2c
    iget-object v11, p0, LX/0jUR;->LJJ:LX/01oX;

    if-eqz v9, :cond_2e

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodPayInfo;

    new-instance v9, LX/00sz;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodPayInfo;->amount:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodPayInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0jG2;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;)LX/00t1;

    move-result-object v0

    :goto_2d
    invoke-direct {v9, v1, v0}, LX/00sz;-><init>(Ljava/lang/String;LX/00t1;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_2d
    move-object v0, v3

    goto :goto_2d

    :cond_2e
    move-object v10, v3

    :cond_2f
    iput-object v10, v11, LX/01oX;->LJIIZILJ:Ljava/util/List;

    goto/16 :goto_23

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_32
    move-object v0, v3

    goto/16 :goto_1e
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0jUR;->LIZJ:LX/0j4q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0j4q;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0j4q;->LIZ:Z

    sget-object v0, LX/0j4q;->LIZLLL:LX/0j4q;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0j4q;->LIZLLL:LX/0j4q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0jUR;->LIZJ:LX/0j4q;

    iget-boolean v0, v0, LX/0j4q;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/0jUR;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->pollPayStatusWhenBreak:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
