.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final cashierDisplayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;
    .annotation runtime LX/03EW;
        value = "cashier_display_info"
    .end annotation
.end field

.field public final cashierPaymentMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final cashierStoredPaymentMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stored_payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final customizedInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;
    .annotation runtime LX/03EW;
        value = "customized_info"
    .end annotation
.end field

.field public final retainInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "retain_info_list"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierRetainInfoListAdapter;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierRetainInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierRetainInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->cashierPaymentMethods:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->cashierStoredPaymentMethods:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->cashierDisplayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->customizedInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->retainInfoList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GP0;LX/1GPM;LX/10T2;Ljava/lang/String;)LX/1GQS;
    .locals 44

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierLegacyBillingAddressAutoFillSettings$Config;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierLegacyBillingAddressAutoFillSettings;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierLegacyBillingAddressAutoFillSettings$Config;

    const-string v0, "pipo_cashier_legacy_billing_address_autofill_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierLegacyBillingAddressAutoFillSettings$Config;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierLegacyBillingAddressAutoFillSettings$Config;->cashierTypes:Ljava/util/List;

    move-object/from16 v5, p1

    iget-object v0, v5, LX/1GP0;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, p3

    move-object/from16 v0, p0

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->cashierDisplayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->userDisplayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierUserDisplayInfo;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierUserDisplayInfo;->autoFillInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierAutoFillInfo;

    if-eqz v1, :cond_1c

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierAutoFillInfo;->address:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierAutoFillAddress;

    :goto_0
    if-eqz v6, :cond_1a

    iget-object v10, v6, LX/10T2;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;

    if-eqz v10, :cond_1a

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->country:Ljava/lang/String;

    aput-object v1, v2, v14

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->state:Ljava/lang/String;

    aput-object v1, v2, v3

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->city:Ljava/lang/String;

    const/4 v13, 0x2

    aput-object v1, v2, v13

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->streetAddress:Ljava/lang/String;

    const/4 v12, 0x3

    aput-object v1, v2, v12

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->postalCode:Ljava/lang/String;

    const/4 v11, 0x4

    aput-object v1, v2, v11

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_18

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_1
    new-array v8, v4, [Lkotlin/Pair;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->country:Ljava/lang/String;

    const-string v7, ""

    if-nez v4, :cond_2

    move-object v4, v7

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-string v1, "billing_country_region"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v14

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->state:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const-string v1, "billing_state"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v3

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->city:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v7

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v1, "billing_city"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v13

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->streetAddress:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v7

    :cond_5
    new-instance v2, Lkotlin/Pair;

    const-string v1, "billing_street"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v12

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->postalCode:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object v7, v1

    :cond_6
    new-instance v2, Lkotlin/Pair;

    const-string v1, "billing_postal_code"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v11

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;

    new-instance v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->displayTitle:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;->displaySubtitle:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v8}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v7, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;)V

    :goto_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->customizedInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;

    if-eqz v1, :cond_17

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->recInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RecInfo;

    :goto_2
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->cashierPaymentMethods:Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->cashierStoredPaymentMethods:Ljava/util/List;

    if-eqz v6, :cond_16

    iget-boolean v1, v6, LX/10T2;->LIZLLL:Z

    if-ne v1, v3, :cond_16

    const/16 v25, 0x1

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->customizedInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;

    const-string v22, "MAIN"

    move-object/from16 v43, p4

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v43

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v25}, LX/1GRC;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RecInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->customizedInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;

    if-eqz v2, :cond_15

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->sessionId:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->countryOrRegion:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->pipoHost:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->merchantId:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->merchantUserId:Ljava/lang/String;

    :goto_4
    new-instance v31, LX/1GN7;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v42, 0x3e0

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    invoke-direct/range {v31 .. v42}, LX/1GN7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_13

    iget-boolean v7, v6, LX/10T2;->LIZJ:Z

    if-ne v7, v3, :cond_13

    const/16 v21, 0x1

    :goto_5
    iget-boolean v7, v6, LX/10T2;->LIZLLL:Z

    if-ne v7, v3, :cond_14

    const/16 v22, 0x1

    :goto_6
    iget-object v6, v6, LX/10T2;->LJ:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_8

    :cond_7
    sget-object v23, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v6, v5, LX/1GP0;->LJIILL:LX/1GP1;

    iget-boolean v6, v6, LX/1GP1;->LIZJ:Z

    if-eqz v6, :cond_12

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->recPOAreas:Ljava/util/List;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->cashierDisplayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;

    if-eqz v6, :cond_11

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->rawTextAndIcon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    :goto_7
    invoke-static {v7, v6}, LX/1GRC;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;)LX/1EYd;

    move-result-object v18

    :goto_8
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->cashierDisplayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->rawTextAndIcon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->showMoreMethodsTitle:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    const/4 v14, 0x1

    :cond_a
    xor-int/lit8 v20, v14, 0x1

    new-instance v42, LX/1GQ3;

    move-object/from16 v6, p2

    move-object/from16 v16, v42

    move-object/from16 v17, v6

    move/from16 v19, v3

    invoke-direct/range {v16 .. v23}, LX/1GQ3;-><init>(LX/1GPM;LX/1EYd;ZZZZLjava/util/List;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->cashierDisplayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;

    if-eqz v3, :cond_10

    new-instance v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->rawTextAndIcon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->textStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/TextStyle;

    sget-object v3, LX/1GPM;->DEFAULT:LX/1GPM;

    if-ne v6, v3, :cond_f

    sget-object v18, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo$PageTheme;->DEFAULT:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo$PageTheme;

    :goto_9
    const/16 v19, 0x0

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v11 .. v22}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo$TextInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo$UrlInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo$RiskTextInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo$TipInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/TextStyle;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo$PageTheme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->customizedInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;

    if-nez v3, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->retainInfoList:Ljava/util/List;

    if-eqz v3, :cond_d

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v3, v15

    :goto_b
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->retainInfoList:Ljava/util/List;

    new-instance v13, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v30}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$CashierConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->cashierDisplayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->pricingPlanMap:Ljava/util/Map;

    if-eqz v3, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->defaultPricingPlanId:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    :goto_d
    new-instance v15, LX/1GQS;

    const/16 v40, 0x0

    move-object/from16 v33, v15

    move-object/from16 v34, v1

    move-object/from16 v35, v31

    move-object/from16 v36, v11

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move-object/from16 v39, v0

    move-object/from16 v41, v5

    invoke-direct/range {v33 .. v43}, LX/1GQS;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;LX/1GN7;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp;LX/1GP0;LX/1GQ3;Ljava/lang/String;)V

    :cond_b
    return-object v15

    :cond_c
    move-object v2, v15

    goto :goto_d

    :cond_d
    move-object v13, v15

    goto :goto_c

    :cond_e
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->sessionId:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->countryOrRegion:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->pipoHost:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->merchantId:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->merchantUserId:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->encodeKey:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->paymentCardRules:Ljava/util/ArrayList;

    goto :goto_b

    :cond_f
    sget-object v18, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo$PageTheme;->TOKO:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo$PageTheme;

    goto/16 :goto_9

    :cond_10
    move-object v11, v15

    goto :goto_a

    :cond_11
    move-object v6, v15

    goto/16 :goto_7

    :cond_12
    sget-object v18, LX/1EYd;->NORMAL:LX/1EYd;

    goto/16 :goto_8

    :cond_13
    const/16 v21, 0x0

    if-eqz v6, :cond_14

    goto/16 :goto_5

    :cond_14
    const/16 v22, 0x0

    if-eqz v6, :cond_7

    goto/16 :goto_6

    :cond_15
    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    goto/16 :goto_4

    :cond_16
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v8, v15

    goto/16 :goto_2

    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_1a
    if-eqz v9, :cond_1b

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierAutoFillAddress;->subElementAutoFill:Ljava/util/Map;

    if-eqz v8, :cond_1b

    new-instance v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;

    new-instance v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierAutoFillAddress;->displayTitle:Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierAutoFillAddress;->displaySubtitle:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v8}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v7, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;)V

    goto/16 :goto_1

    :cond_1b
    move-object v7, v15

    goto/16 :goto_1

    :cond_1c
    move-object v9, v15

    goto/16 :goto_0

    :cond_1d
    move-object v7, v15

    goto/16 :goto_1
.end method
