.class public final LX/0jXk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentSdkProcess$init$8"
    f = "PaymentSdkProcess.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BankCardRule;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UnavailableCardBin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lorg/json/JSONObject;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BankCardRule;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/UnavailableCardBin;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0jXk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jXk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object p2, p0, LX/0jXk;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0jXk;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p4, p0, LX/0jXk;->LLJJIJIL:Ljava/util/List;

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

    new-instance v0, LX/0jXk;

    iget-object v1, p0, LX/0jXk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v2, p0, LX/0jXk;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/0jXk;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v4, p0, LX/0jXk;->LLJJIJIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0jXk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lorg/json/JSONObject;Ljava/util/List;LX/03z4;)V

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
    .locals 9

    const-string v8, "PaymentSdkProcess@9b34.init$8"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "payment_sdk_init_debug_info"

    const-string v0, "begin async init"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "rd_pipo_sdk_init_debug"

    invoke-static {v2, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0jXj;->LIZ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0jXk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    invoke-static {v0}, LX/0jXj;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Ljava/util/List;

    move-result-object v7

    new-instance v4, LX/0164;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v5, v6}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0164;-><init>(Landroid/app/Application;)V

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0jXk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/0164;->LIZJ:Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "[]"

    :cond_1
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/0164;->LJI:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0jXk;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, LX/0jXk;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/0164;->LIZLLL:Lorg/json/JSONArray;

    :cond_2
    iget-object v0, p0, LX/0jXk;->LLJJIJIIJIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0jXk;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object v0, v4, LX/0164;->LJ:Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, LX/0jXk;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, LX/0jXk;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/0164;->LJFF:Lorg/json/JSONArray;

    :cond_4
    invoke-virtual {v4}, LX/0164;->LIZ()LX/0165;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "async build methods len "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0165;->LJ:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0165;->LJ:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/00q9;->LIZ:LX/0166;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0167;->LJIIJJI:LX/0167;

    iget-object v0, v5, LX/0167;->LIZ:LX/0165;

    if-eqz v0, :cond_1f

    invoke-virtual {v5}, LX/0167;->LIZJ()LX/01xd;

    move-result-object v1

    const-string v0, "ECommerceSupport mergeConfig"

    check-cast v1, LX/02E6;

    invoke-virtual {v1, v0}, LX/02E6;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v5, LX/0167;->LIZ:LX/0165;

    iget-object v0, v1, LX/0165;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0165;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0165;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LIZIZ:Ljava/lang/String;

    :cond_5
    iget-object v0, v1, LX/0165;->LIZJ:Lorg/json/JSONArray;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v4, LX/0165;->LIZJ:Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0165;->LIZJ:Lorg/json/JSONArray;

    :cond_7
    iget-object v0, v1, LX/0165;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v4, LX/0165;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/0165;->LIZLLL:Lorg/json/JSONObject;

    :cond_9
    iget-object v0, v1, LX/0165;->LJ:Lorg/json/JSONArray;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v4, LX/0165;->LJ:Lorg/json/JSONArray;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/0165;->LJ:Lorg/json/JSONArray;

    :cond_b
    iget-object v0, v1, LX/0165;->LJFF:Lorg/json/JSONArray;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v4, LX/0165;->LJFF:Lorg/json/JSONArray;

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/0165;->LJFF:Lorg/json/JSONArray;

    :cond_d
    iget-object v0, v1, LX/0165;->LJI:Lorg/json/JSONArray;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v4, LX/0165;->LJI:Lorg/json/JSONArray;

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/0165;->LJI:Lorg/json/JSONArray;

    :cond_f
    iget-object v0, v1, LX/0165;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0165;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0165;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJII:Ljava/lang/String;

    :cond_10
    iget-object v0, v1, LX/0165;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0165;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0165;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIIIIZZ:Ljava/lang/String;

    :cond_11
    iget-object v0, v1, LX/0165;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0165;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0165;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIIIZ:Ljava/lang/String;

    :cond_12
    iget-object v0, v1, LX/0165;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0165;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/0165;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIIJ:Ljava/lang/String;

    :cond_13
    iget-object v0, v1, LX/0165;->LJIIJJI:LX/01Gx;

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0165;->LJIIJJI:LX/01Gx;

    if-eqz v0, :cond_14

    iput-object v0, v1, LX/0165;->LJIIJJI:LX/01Gx;

    :cond_14
    iget-object v0, v1, LX/0165;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0165;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/0165;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIIL:Ljava/lang/String;

    :cond_15
    iget-object v0, v1, LX/0165;->LJIILIIL:LX/05qi;

    if-nez v0, :cond_16

    iget-object v0, v4, LX/0165;->LJIILIIL:LX/05qi;

    if-eqz v0, :cond_16

    iput-object v0, v1, LX/0165;->LJIILIIL:LX/05qi;

    :cond_16
    iget-object v0, v1, LX/0165;->LJIILL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0165;->LJIILL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/0165;->LJIILL:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIILL:Ljava/lang/String;

    :cond_17
    iget-object v0, v1, LX/0165;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0165;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0165;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIILJJIL:Ljava/lang/String;

    :cond_18
    iget-object v0, v1, LX/0165;->LJIILLIIL:LX/01Im;

    if-nez v0, :cond_19

    iget-object v0, v4, LX/0165;->LJIILLIIL:LX/01Im;

    if-eqz v0, :cond_19

    iput-object v0, v1, LX/0165;->LJIILLIIL:LX/01Im;

    :cond_19
    iget-object v0, v1, LX/0165;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0165;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/0165;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIIZILJ:Ljava/lang/String;

    :cond_1a
    iget-object v0, v1, LX/0165;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0165;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0165;->LJIJ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIJ:Ljava/lang/String;

    :cond_1b
    iget-object v0, v1, LX/0165;->LJIJI:Lh36/a;

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0165;->LJIJI:Lh36/a;

    if-eqz v0, :cond_1c

    iput-object v0, v1, LX/0165;->LJIJI:Lh36/a;

    :cond_1c
    iget-object v0, v1, LX/0165;->LJIJJ:LX/01Gy;

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/0165;->LJIJJ:LX/01Gy;

    if-eqz v0, :cond_1d

    iput-object v0, v1, LX/0165;->LJIJJ:LX/01Gy;

    :cond_1d
    iget-object v0, v1, LX/0165;->LJIJJLI:LX/01Gv;

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/0165;->LJIJJLI:LX/01Gv;

    if-eqz v0, :cond_1e

    iput-object v0, v1, LX/0165;->LJIJJLI:LX/01Gv;

    :cond_1e
    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "finish async init"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    invoke-virtual {v5}, LX/0167;->LIZJ()LX/01xd;

    move-result-object v1

    const-string v0, "ECommerceSupport setConfig"

    check-cast v1, LX/02E6;

    invoke-virtual {v1, v0}, LX/02E6;->LIZIZ(Ljava/lang/String;)V

    iput-object v4, v5, LX/0167;->LIZ:LX/0165;

    goto :goto_1

    :cond_20
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto/16 :goto_0
.end method
