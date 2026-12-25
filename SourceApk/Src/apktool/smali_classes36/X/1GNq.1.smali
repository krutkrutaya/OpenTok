.class public final LX/1GNq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GOI;


# static fields
.field public static final LIZ:LX/1GNq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GNq;

    invoke-direct {v0}, LX/1GNq;-><init>()V

    sput-object v0, LX/1GNq;->LIZ:LX/1GNq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->elements:Ljava/util/List;

    :goto_0
    invoke-static {p1, v0}, LX/1GNq;->LJ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object p0

    new-instance v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p3, v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p3, p1, p2, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->subElementList:Ljava/util/List;

    invoke-static {p0, v0}, LX/1GNq;->LJ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;LX/038Z;)V
    .locals 13

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    const v0, 0x7f1138e5

    const/4 v12, 0x0

    move-object/from16 v1, p4

    if-nez v6, :cond_1

    if-eqz v1, :cond_0

    sget-object v3, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PAYPAL_ERROR_INVALID_CONTEXT"

    invoke-interface {v1, v3, v12, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-class v7, Lcom/ss/android/ugc/aweme/pipo/payments/IPipoExternalPaymentsService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/payments/IPipoExternalPaymentsService;

    if-nez v5, :cond_3

    if-eqz v1, :cond_2

    sget-object v3, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PAYPAL_ERROR_SERVICE_UNAVAILABLE"

    invoke-interface {v1, v3, v12, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/ab/PipoTtlsCheckoutBraintreePaypalConfigModel;

    sget-object v2, LX/1GNp;->LIZ:Lcom/ss/android/ugc/aweme/pipo/ab/PipoTtlsCheckoutBraintreePaypalConfigModel;

    const-string v0, "pipo_ttls_checkout_braintree_paypal_config"

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/ab/PipoTtlsCheckoutBraintreePaypalConfigModel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    sget-object v9, LX/0j95;->CHECKOUT_WITH_VAULT:LX/0j95;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/pipo/ab/PipoTtlsCheckoutBraintreePaypalConfigModel;->token:Ljava/lang/String;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/pipo/ab/PipoTtlsCheckoutBraintreePaypalConfigModel;->merchantAccountId:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/pipo/ab/PipoTtlsCheckoutBraintreePaypalConfigModel;->displayName:Ljava/lang/String;

    new-instance p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lkotlin/jvm/internal/AwS461S0200000_34_I1;-><init>(LX/038Z;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;I)V

    move-object/from16 v8, p3

    move-object v7, p2

    invoke-interface/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/pipo/payments/IPipoExternalPaymentsService;->LJFF(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0j95;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;)V

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentMethodBaseInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;->model:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "tokenize_and_pay"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "pm_pi_ew_paypal_c_"

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LIZJ(Landroid/content/Context;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1GQS;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            "LX/038Z<",
            "-",
            "LX/10Fq;",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p3

    invoke-static {v12}, LX/1GNq;->LJI(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    move-object/from16 v13, p4

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    if-eqz v0, :cond_4

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJ()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    :try_start_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v10, v12, v2, v1, v13}, LX/1GNq;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;LX/038Z;)V

    return-void

    :cond_2
    new-instance v9, Lkotlin/jvm/internal/AwS142S0400000_34_I1;

    const/16 v14, 0xb

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS142S0400000_34_I1;-><init>(Landroid/content/Context;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x4a

    invoke-direct {v3, v10, v13, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Landroid/content/Context;LX/038Z;I)V

    const-class v14, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v7

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v9, v3, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lkotlin/jvm/internal/AwS142S0400000_34_I1;Lkotlin/jvm/internal/AwS406S0200000_34_I1;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v2, LX/10Fq;->EXCEPTION_ERROR:LX/10Fq;

    const v0, 0x7f11382c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PAYPAL_ERROR_EXCEPTION"

    invoke-interface {v13, v2, v8, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz v12, :cond_5

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, LX/1GNq;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentMethodBaseInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;->model:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "pay_on_token"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v0

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->pmDeviceData:Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS167S0400000_34_I1;

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS167S0400000_34_I1;-><init>(Landroid/content/Context;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v10, v13, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Landroid/content/Context;LX/038Z;I)V

    const-string v0, "PAYPAL_ERROR_DF_DOWNLOAD_FAIL"

    invoke-static {v10, v0, v9, v1}, LX/1GNo;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    invoke-interface {v13, v0, v8, v8, v8}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
