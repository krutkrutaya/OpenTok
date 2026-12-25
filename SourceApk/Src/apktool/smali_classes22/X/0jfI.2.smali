.class public final enum LX/0jfI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0jfI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADDON_ORDER:LX/0jfI;

.field public static final enum ADDRESS:LX/0jfI;

.field public static final enum ADD_NOTE_STATEMENT:LX/0jfI;

.field public static final enum AGE_CONFIRM_MODULE:LX/0jfI;

.field public static final enum BONUS_MODULE:LX/0jfI;

.field public static final enum BOTTOM_AREA:LX/0jfI;

.field public static final enum CPF:LX/0jfI;

.field public static final Companion:LX/0jfH;

.field public static final enum DIGITAL_DELIVERY:LX/0jfI;

.field public static final enum EMAIL_AUTHORIZATION:LX/0jfI;

.field public static final enum EXTRA_FEE_HINT:LX/0jfI;

.field public static final enum FLOAT_AREA:LX/0jfI;

.field public static final enum FREE_GIFT:LX/0jfI;

.field public static final enum HEADER:LX/0jfI;

.field public static final enum INELIGIBLE_ITEMS:LX/0jfI;

.field public static final enum INSURANCE_MODULE:LX/0jfI;

.field public static final enum LEGAL_GUARANTEE_MODULE:LX/0jfI;

.field public static final synthetic LLJJIJI:[LX/0jfI;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOGISTICS:LX/0jfI;

.field public static final enum MEMBERSHIP:LX/0jfI;

.field public static final enum NEW_CUSTOMER_BENEFIT:LX/0jfI;

.field public static final enum ONE_STEP_SNS_INFO:LX/0jfI;

.field public static final enum ORDER_SUMMARY:LX/0jfI;

.field public static final enum PAYMENT_METHODS:LX/0jfI;

.field public static final enum PLATFORM_PROMOTION:LX/0jfI;

.field public static final enum POD_INFO:LX/0jfI;

.field public static final enum PRIVACY_POLICY_STATEMENT:LX/0jfI;

.field public static final enum PRODUCT_SAFETY_MODULE:LX/0jfI;

.field public static final enum QUANTITY:LX/0jfI;

.field public static final enum REFUNDABLE_SAMPLE:LX/0jfI;

.field public static final enum RIGHT_GUIDANCE_MODULE:LX/0jfI;

.field public static final enum SHIPPING:LX/0jfI;

.field public static final enum SHIPPING_ADDRESS:LX/0jfI;

.field public static final enum SHOP_ORDERS_NEW:LX/0jfI;

.field public static final enum SKU_SELECTION:LX/0jfI;

.field public static final enum TOP_AREA:LX/0jfI;

.field public static final enum USER_RIGHT:LX/0jfI;

.field public static final enum USER_VIRTUAL_INFO:LX/0jfI;

.field public static final enum WAIST_BANNER:LX/0jfI;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    new-instance v40, LX/0jfI;

    const-string v3, "SHIPPING_ADDRESS"

    const/4 v2, 0x0

    const-string v1, "legacy_shipping_address"

    move-object/from16 v0, v40

    invoke-direct {v0, v3, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v40, LX/0jfI;->SHIPPING_ADDRESS:LX/0jfI;

    new-instance v39, LX/0jfI;

    const-string v3, "SHOP_ORDERS_NEW"

    const/4 v2, 0x1

    const-string v1, "legacy_shop_orders_new"

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v39, LX/0jfI;->SHOP_ORDERS_NEW:LX/0jfI;

    new-instance v12, LX/0jfI;

    const-string v2, "PLATFORM_PROMOTION"

    const/4 v1, 0x2

    const-string v0, "legacy_platform_promotion"

    invoke-direct {v12, v2, v1, v0}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0jfI;->PLATFORM_PROMOTION:LX/0jfI;

    new-instance v11, LX/0jfI;

    const-string v2, "PAYMENT_METHODS"

    const/4 v1, 0x3

    const-string v0, "legacy_payment_methods"

    invoke-direct {v11, v2, v1, v0}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0jfI;->PAYMENT_METHODS:LX/0jfI;

    new-instance v10, LX/0jfI;

    const-string v2, "PRIVACY_POLICY_STATEMENT"

    const/4 v1, 0x4

    const-string v0, "legacy_privacy_policy_statement"

    invoke-direct {v10, v2, v1, v0}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0jfI;->PRIVACY_POLICY_STATEMENT:LX/0jfI;

    new-instance v9, LX/0jfI;

    const-string v2, "ORDER_SUMMARY"

    const/4 v1, 0x5

    const-string v0, "legacy_order_summary"

    invoke-direct {v9, v2, v1, v0}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0jfI;->ORDER_SUMMARY:LX/0jfI;

    new-instance v8, LX/0jfI;

    const-string v2, "INELIGIBLE_ITEMS"

    const/4 v1, 0x6

    const-string v0, "legacy_ineligible_items"

    invoke-direct {v8, v2, v1, v0}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0jfI;->INELIGIBLE_ITEMS:LX/0jfI;

    new-instance v7, LX/0jfI;

    const-string v2, "ADDON_ORDER"

    const/4 v1, 0x7

    const-string v0, "legacy_addon_order"

    invoke-direct {v7, v2, v1, v0}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0jfI;->ADDON_ORDER:LX/0jfI;

    new-instance v6, LX/0jfI;

    const-string v2, "EXTRA_FEE_HINT"

    const/16 v1, 0x8

    const-string v0, "legacy_extra_fee_statement"

    invoke-direct {v6, v2, v1, v0}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0jfI;->EXTRA_FEE_HINT:LX/0jfI;

    new-instance v5, LX/0jfI;

    const-string v2, "CPF"

    const/16 v1, 0x9

    const-string v0, "legacy_cpf"

    invoke-direct {v5, v2, v1, v0}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0jfI;->CPF:LX/0jfI;

    new-instance v4, LX/0jfI;

    const-string v2, "EMAIL_AUTHORIZATION"

    const/16 v1, 0xa

    const-string v0, "legacy_email_authorization"

    invoke-direct {v4, v2, v1, v0}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0jfI;->EMAIL_AUTHORIZATION:LX/0jfI;

    new-instance v3, LX/0jfI;

    const-string v2, "ADD_NOTE_STATEMENT"

    const/16 v1, 0xb

    const-string v0, "legacy_add_note_statement"

    invoke-direct {v3, v2, v1, v0}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0jfI;->ADD_NOTE_STATEMENT:LX/0jfI;

    new-instance v38, LX/0jfI;

    const-string v13, "USER_RIGHT"

    const/16 v2, 0xc

    const-string v1, "legacy_user_right"

    move-object/from16 v0, v38

    invoke-direct {v0, v13, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v38, LX/0jfI;->USER_RIGHT:LX/0jfI;

    new-instance v37, LX/0jfI;

    const-string v13, "PRODUCT_SAFETY_MODULE"

    const/16 v2, 0xd

    const-string v1, "legacy_product_safety_module"

    move-object/from16 v0, v37

    invoke-direct {v0, v13, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v37, LX/0jfI;->PRODUCT_SAFETY_MODULE:LX/0jfI;

    new-instance v36, LX/0jfI;

    const-string v13, "BONUS_MODULE"

    const/16 v2, 0xe

    const-string v1, "legacy_bonus_module"

    move-object/from16 v0, v36

    invoke-direct {v0, v13, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v36, LX/0jfI;->BONUS_MODULE:LX/0jfI;

    new-instance v35, LX/0jfI;

    const-string v13, "REFUNDABLE_SAMPLE"

    const/16 v2, 0xf

    const-string v1, "legacy_refundable_sample_module"

    move-object/from16 v0, v35

    invoke-direct {v0, v13, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v35, LX/0jfI;->REFUNDABLE_SAMPLE:LX/0jfI;

    new-instance v34, LX/0jfI;

    const-string v13, "AGE_CONFIRM_MODULE"

    const/16 v2, 0x10

    const-string v1, "legacy_age_confirm_module"

    move-object/from16 v0, v34

    invoke-direct {v0, v13, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v34, LX/0jfI;->AGE_CONFIRM_MODULE:LX/0jfI;

    new-instance v33, LX/0jfI;

    const-string v13, "LEGAL_GUARANTEE_MODULE"

    const/16 v2, 0x11

    const-string v1, "legacy_legal_guarantee_module"

    move-object/from16 v0, v33

    invoke-direct {v0, v13, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v33, LX/0jfI;->LEGAL_GUARANTEE_MODULE:LX/0jfI;

    new-instance v32, LX/0jfI;

    const-string v13, "RIGHT_GUIDANCE_MODULE"

    const/16 v2, 0x12

    const-string v1, "legacy_right_guidance_module"

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, LX/0jfI;->RIGHT_GUIDANCE_MODULE:LX/0jfI;

    new-instance v31, LX/0jfI;

    const-string v13, "QUANTITY"

    const/16 v2, 0x13

    const-string v1, "legacy_quantity"

    move-object/from16 v0, v31

    invoke-direct {v0, v13, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, LX/0jfI;->QUANTITY:LX/0jfI;

    new-instance v30, LX/0jfI;

    const-string v13, "FREE_GIFT"

    const/16 v2, 0x14

    const-string v1, "legacy_free_gift"

    move-object/from16 v0, v30

    invoke-direct {v0, v13, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, LX/0jfI;->FREE_GIFT:LX/0jfI;

    new-instance v29, LX/0jfI;

    const-string v13, "LOGISTICS"

    const/16 v2, 0x15

    const-string v1, "legacy_logistics_module"

    move-object/from16 v0, v29

    invoke-direct {v0, v13, v2, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/0jfI;->LOGISTICS:LX/0jfI;

    new-instance v28, LX/0jfI;

    const-string v13, "legacy_sku_selector"

    const-string v2, "SKU_SELECTION"

    const/16 v1, 0x16

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/0jfI;->SKU_SELECTION:LX/0jfI;

    new-instance v27, LX/0jfI;

    const-string v13, "legacy_waist_banner"

    const-string v2, "WAIST_BANNER"

    const/16 v1, 0x17

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/0jfI;->WAIST_BANNER:LX/0jfI;

    new-instance v26, LX/0jfI;

    const-string v13, "legacy_header"

    const-string v2, "HEADER"

    const/16 v1, 0x18

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/0jfI;->HEADER:LX/0jfI;

    new-instance v25, LX/0jfI;

    const-string v13, "legacy_shipping"

    const-string v2, "SHIPPING"

    const/16 v1, 0x19

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/0jfI;->SHIPPING:LX/0jfI;

    new-instance v24, LX/0jfI;

    const-string v13, "legacy_address"

    const-string v2, "ADDRESS"

    const/16 v1, 0x1a

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0jfI;->ADDRESS:LX/0jfI;

    new-instance v23, LX/0jfI;

    const-string v13, "legacy_user_virtual_info"

    const-string v2, "USER_VIRTUAL_INFO"

    const/16 v1, 0x1b

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0jfI;->USER_VIRTUAL_INFO:LX/0jfI;

    new-instance v22, LX/0jfI;

    const-string v13, "legacy_digital_delivery"

    const-string v2, "DIGITAL_DELIVERY"

    const/16 v1, 0x1c

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0jfI;->DIGITAL_DELIVERY:LX/0jfI;

    new-instance v21, LX/0jfI;

    const-string v13, "legacy_sns_module"

    const-string v2, "ONE_STEP_SNS_INFO"

    const/16 v1, 0x1d

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0jfI;->ONE_STEP_SNS_INFO:LX/0jfI;

    new-instance v20, LX/0jfI;

    const-string v13, "legacy_insurance_module"

    const-string v2, "INSURANCE_MODULE"

    const/16 v1, 0x1e

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0jfI;->INSURANCE_MODULE:LX/0jfI;

    new-instance v19, LX/0jfI;

    const-string v13, "legacy_pod_info"

    const-string v2, "POD_INFO"

    const/16 v1, 0x1f

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0jfI;->POD_INFO:LX/0jfI;

    new-instance v18, LX/0jfI;

    const-string v13, "legacy_membership_module"

    const-string v2, "MEMBERSHIP"

    const/16 v1, 0x20

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0jfI;->MEMBERSHIP:LX/0jfI;

    new-instance v17, LX/0jfI;

    const-string v13, "legacy_new_user_sticky_top_banner"

    const-string v2, "NEW_CUSTOMER_BENEFIT"

    const/16 v1, 0x21

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0jfI;->NEW_CUSTOMER_BENEFIT:LX/0jfI;

    new-instance v14, LX/0jfI;

    const-string v2, "legacy_navigation"

    const-string v1, "TOP_AREA"

    const/16 v0, 0x22

    invoke-direct {v14, v1, v0, v2}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0jfI;->TOP_AREA:LX/0jfI;

    new-instance v13, LX/0jfI;

    const-string v0, "legacy_place_order_button"

    const-string v2, "BOTTOM_AREA"

    const/16 v1, 0x23

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0jfI;->BOTTOM_AREA:LX/0jfI;

    new-instance v15, LX/0jfI;

    const-string v16, "legacy_float_area"

    const-string v1, "FLOAT_AREA"

    const/16 v0, 0x24

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0jfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0jfI;->FLOAT_AREA:LX/0jfI;

    const/16 v0, 0x25

    new-array v1, v0, [LX/0jfI;

    const/4 v0, 0x0

    aput-object v40, v1, v0

    const/4 v0, 0x1

    aput-object v39, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v38, v1, v0

    const/16 v0, 0xd

    aput-object v37, v1, v0

    const/16 v0, 0xe

    aput-object v36, v1, v0

    const/16 v0, 0xf

    aput-object v35, v1, v0

    const/16 v0, 0x10

    aput-object v34, v1, v0

    const/16 v0, 0x11

    aput-object v33, v1, v0

    const/16 v0, 0x12

    aput-object v32, v1, v0

    const/16 v0, 0x13

    aput-object v31, v1, v0

    const/16 v0, 0x14

    aput-object v30, v1, v0

    const/16 v0, 0x15

    aput-object v29, v1, v0

    const/16 v0, 0x16

    aput-object v28, v1, v0

    const/16 v0, 0x17

    aput-object v27, v1, v0

    const/16 v0, 0x18

    aput-object v26, v1, v0

    const/16 v0, 0x19

    aput-object v25, v1, v0

    const/16 v0, 0x1a

    aput-object v24, v1, v0

    const/16 v0, 0x1b

    aput-object v23, v1, v0

    const/16 v0, 0x1c

    aput-object v22, v1, v0

    const/16 v0, 0x1d

    aput-object v21, v1, v0

    const/16 v0, 0x1e

    aput-object v20, v1, v0

    const/16 v0, 0x1f

    aput-object v19, v1, v0

    const/16 v0, 0x20

    aput-object v18, v1, v0

    const/16 v0, 0x21

    aput-object v17, v1, v0

    const/16 v0, 0x22

    aput-object v14, v1, v0

    const/16 v0, 0x23

    aput-object v13, v1, v0

    const/16 v0, 0x24

    aput-object v15, v1, v0

    sput-object v1, LX/0jfI;->LLJJIJI:[LX/0jfI;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0jfI;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0jfH;

    invoke-direct {v0}, LX/0jfH;-><init>()V

    sput-object v0, LX/0jfI;->Companion:LX/0jfH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0jfI;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0jfI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0jfI;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0jfI;
    .locals 1

    const-class v0, LX/0jfI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0jfI;

    return-object v0
.end method

.method public static values()[LX/0jfI;
    .locals 1

    sget-object v0, LX/0jfI;->LLJJIJI:[LX/0jfI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0jfI;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jfI;->LL:Ljava/lang/String;

    return-object v0
.end method
