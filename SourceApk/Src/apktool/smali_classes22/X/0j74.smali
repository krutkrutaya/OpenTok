.class public final enum LX/0j74;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0j74;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADDRESS:LX/0j74;

.field public static final enum AGE:LX/0j74;

.field public static final enum AVAILABLE_ORDERS:LX/0j74;

.field public static final enum ERROR_CODE:LX/0j74;

.field public static final enum EXCEPTION_UX:LX/0j74;

.field public static final enum IDENTITY:LX/0j74;

.field public static final synthetic LLJJIJI:[LX/0j74;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ONE_STEP_CONFIRM:LX/0j74;

.field public static final enum PAYMENT:LX/0j74;
    .annotation runtime LX/06mP;
    .end annotation
.end field

.field public static final enum PAYMENT_ACTIVATE_TO_PAY:LX/0j74;

.field public static final enum PAYMENT_APPLE_PAY_FAILED:LX/0j74;

.field public static final enum PAYMENT_BIND_AND_PAY_NEED_ACTIVATE:LX/0j74;

.field public static final enum PAYMENT_BIND_AND_PAY_NO_SELECTION:LX/0j74;

.field public static final enum PAYMENT_BIZUM_PHONE_INPUT:LX/0j74;

.field public static final enum PAYMENT_BLIK_CODE_INPUT:LX/0j74;

.field public static final enum PAYMENT_BNPL_AGREEMENT:LX/0j74;

.field public static final enum PAYMENT_BNPL_FORCE_UPGRADE:LX/0j74;

.field public static final enum PAYMENT_BNPL_NO_SELECTION:LX/0j74;

.field public static final enum PAYMENT_BNPL_SET_PIN:LX/0j74;

.field public static final enum PAYMENT_BUTTON_TARGET_STALE:LX/0j74;

.field public static final enum PAYMENT_CARD_PARENT_UNRESOLVED:LX/0j74;

.field public static final enum PAYMENT_CCDC_ALL:LX/0j74;

.field public static final enum PAYMENT_CCDC_DIRECT_CHECKOUT:LX/0j74;

.field public static final enum PAYMENT_CCI_ALL:LX/0j74;

.field public static final enum PAYMENT_CCI_ENHANCE_RECOMMEND_BIND:LX/0j74;

.field public static final enum PAYMENT_CCI_ENTRY_UNSUPPORTED:LX/0j74;

.field public static final enum PAYMENT_ENTER_CVV:LX/0j74;

.field public static final enum PAYMENT_GOOGLE_PAY_FAILED:LX/0j74;

.field public static final enum PAYMENT_GRABPAY_BALANCE:LX/0j74;

.field public static final enum PAYMENT_LINK_TO_PAY:LX/0j74;

.field public static final enum PAYMENT_METHOD_FORM:LX/0j74;

.field public static final enum PAYMENT_NEED_OPEN_SPLIT_PAYMENT_PAGE:LX/0j74;

.field public static final enum PAYMENT_NO_SELECTION:LX/0j74;

.field public static final enum PAYMENT_PAYPAL_SNS_NOT_SAVE:LX/0j74;

.field public static final enum PAYMENT_PAY_FAILED:LX/0j74;

.field public static final enum PAYMENT_RECOMMEND_CONFIRM:LX/0j74;

.field public static final enum PAYMENT_SDK_TOKEN_FETCH_FAILED:LX/0j74;

.field public static final enum PAYMENT_SNS_APPLE_PAY_PREPAID:LX/0j74;

.field public static final enum PAYMENT_SNS_FAKE_BIND_NOT_SAVE:LX/0j74;

.field public static final enum PAYMENT_SNS_PREPAID:LX/0j74;

.field public static final enum PAYMENT_UI_UNAVAILABLE:LX/0j74;

.field public static final enum PAYMENT_VALIDATION_FAILED:LX/0j74;

.field public static final enum PHONE:LX/0j74;

.field public static final enum POD_INFO:LX/0j74;

.field public static final enum PUDO:LX/0j74;

.field public static final enum PUDO_IN_CREATE_ORDER:LX/0j74;

.field public static final enum PURCHASE_LIMIT:LX/0j74;

.field public static final enum SKU:LX/0j74;

.field public static final enum SNS_PERIOD:LX/0j74;

.field public static final enum SOFT_INTERCEPT:LX/0j74;

.field public static final enum VIRTUAL_PRODUCT:LX/0j74;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    new-instance v53, LX/0j74;

    const-string v2, "ADDRESS"

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, v53

    invoke-direct {v0, v2, v1, v3}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v53, LX/0j74;->ADDRESS:LX/0j74;

    new-instance v52, LX/0j74;

    const-string v1, "PUDO"

    const/4 v2, 0x2

    move-object/from16 v0, v52

    invoke-direct {v0, v1, v3, v2}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v52, LX/0j74;->PUDO:LX/0j74;

    new-instance v12, LX/0j74;

    const-string v0, "IDENTITY"

    const/4 v1, 0x3

    invoke-direct {v12, v0, v2, v1}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0j74;->IDENTITY:LX/0j74;

    new-instance v11, LX/0j74;

    const-string v0, "PURCHASE_LIMIT"

    const/4 v2, 0x4

    invoke-direct {v11, v0, v1, v2}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0j74;->PURCHASE_LIMIT:LX/0j74;

    new-instance v10, LX/0j74;

    const-string v0, "PAYMENT"

    const/4 v1, 0x5

    invoke-direct {v10, v0, v2, v1}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0j74;->PAYMENT:LX/0j74;

    new-instance v9, LX/0j74;

    const-string v0, "PHONE"

    const/4 v2, 0x6

    invoke-direct {v9, v0, v1, v2}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0j74;->PHONE:LX/0j74;

    new-instance v8, LX/0j74;

    const-string v0, "AGE"

    const/4 v1, 0x7

    invoke-direct {v8, v0, v2, v1}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0j74;->AGE:LX/0j74;

    new-instance v7, LX/0j74;

    const-string v0, "SOFT_INTERCEPT"

    const/16 v3, 0x9

    invoke-direct {v7, v0, v1, v3}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0j74;->SOFT_INTERCEPT:LX/0j74;

    new-instance v6, LX/0j74;

    const-string v2, "SKU"

    const/16 v0, 0x8

    const/16 v1, 0xa

    invoke-direct {v6, v2, v0, v1}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0j74;->SKU:LX/0j74;

    new-instance v5, LX/0j74;

    const-string v0, "ERROR_CODE"

    const/16 v2, 0xb

    invoke-direct {v5, v0, v3, v2}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0j74;->ERROR_CODE:LX/0j74;

    new-instance v4, LX/0j74;

    const-string v0, "AVAILABLE_ORDERS"

    const/16 v13, 0xc

    invoke-direct {v4, v0, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0j74;->AVAILABLE_ORDERS:LX/0j74;

    new-instance v3, LX/0j74;

    const-string v1, "VIRTUAL_PRODUCT"

    const/16 v0, 0xd

    invoke-direct {v3, v1, v2, v0}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0j74;->VIRTUAL_PRODUCT:LX/0j74;

    new-instance v51, LX/0j74;

    const-string v2, "EXCEPTION_UX"

    const/16 v1, 0xe

    move-object/from16 v0, v51

    invoke-direct {v0, v2, v13, v1}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v51, LX/0j74;->EXCEPTION_UX:LX/0j74;

    new-instance v50, LX/0j74;

    const-string v13, "SNS_PERIOD"

    const/16 v2, 0xf

    const/16 v1, 0xd

    move-object/from16 v0, v50

    invoke-direct {v0, v13, v1, v2}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v50, LX/0j74;->SNS_PERIOD:LX/0j74;

    new-instance v49, LX/0j74;

    const-string v13, "POD_INFO"

    const/16 v2, 0x10

    const/16 v1, 0xe

    move-object/from16 v0, v49

    invoke-direct {v0, v13, v1, v2}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v49, LX/0j74;->POD_INFO:LX/0j74;

    new-instance v48, LX/0j74;

    const-string v13, "PUDO_IN_CREATE_ORDER"

    const/16 v2, 0x63

    const/16 v1, 0xf

    move-object/from16 v0, v48

    invoke-direct {v0, v13, v1, v2}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v48, LX/0j74;->PUDO_IN_CREATE_ORDER:LX/0j74;

    new-instance v47, LX/0j74;

    const-string v13, "PAYMENT_NO_SELECTION"

    const/16 v2, 0x65

    const/16 v1, 0x10

    move-object/from16 v0, v47

    invoke-direct {v0, v13, v1, v2}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v47, LX/0j74;->PAYMENT_NO_SELECTION:LX/0j74;

    new-instance v46, LX/0j74;

    const-string v13, "PAYMENT_NEED_OPEN_SPLIT_PAYMENT_PAGE"

    const/16 v2, 0x11

    const/16 v1, 0x66

    move-object/from16 v0, v46

    invoke-direct {v0, v13, v2, v1}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v46, LX/0j74;->PAYMENT_NEED_OPEN_SPLIT_PAYMENT_PAGE:LX/0j74;

    new-instance v45, LX/0j74;

    const-string v13, "PAYMENT_BNPL_FORCE_UPGRADE"

    const/16 v2, 0x12

    const/16 v1, 0x67

    move-object/from16 v0, v45

    invoke-direct {v0, v13, v2, v1}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v45, LX/0j74;->PAYMENT_BNPL_FORCE_UPGRADE:LX/0j74;

    new-instance v44, LX/0j74;

    const-string v13, "PAYMENT_ACTIVATE_TO_PAY"

    const/16 v2, 0x13

    const/16 v1, 0x68

    move-object/from16 v0, v44

    invoke-direct {v0, v13, v2, v1}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v44, LX/0j74;->PAYMENT_ACTIVATE_TO_PAY:LX/0j74;

    new-instance v43, LX/0j74;

    const-string v13, "PAYMENT_CCDC_DIRECT_CHECKOUT"

    const/16 v2, 0x14

    const/16 v1, 0x69

    move-object/from16 v0, v43

    invoke-direct {v0, v13, v2, v1}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v43, LX/0j74;->PAYMENT_CCDC_DIRECT_CHECKOUT:LX/0j74;

    new-instance v42, LX/0j74;

    const-string v13, "PAYMENT_CCI_ENHANCE_RECOMMEND_BIND"

    const/16 v2, 0x15

    const/16 v1, 0x6a

    move-object/from16 v0, v42

    invoke-direct {v0, v13, v2, v1}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v42, LX/0j74;->PAYMENT_CCI_ENHANCE_RECOMMEND_BIND:LX/0j74;

    new-instance v41, LX/0j74;

    const/16 v13, 0x6b

    const-string v2, "PAYMENT_ENTER_CVV"

    const/16 v1, 0x16

    move-object/from16 v0, v41

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v41, LX/0j74;->PAYMENT_ENTER_CVV:LX/0j74;

    new-instance v40, LX/0j74;

    const/16 v13, 0x6c

    const-string v2, "PAYMENT_LINK_TO_PAY"

    const/16 v1, 0x17

    move-object/from16 v0, v40

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v40, LX/0j74;->PAYMENT_LINK_TO_PAY:LX/0j74;

    new-instance v39, LX/0j74;

    const/16 v13, 0x6d

    const-string v2, "PAYMENT_BIND_AND_PAY_NEED_ACTIVATE"

    const/16 v1, 0x18

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v39, LX/0j74;->PAYMENT_BIND_AND_PAY_NEED_ACTIVATE:LX/0j74;

    new-instance v38, LX/0j74;

    const/16 v13, 0x6e

    const-string v2, "PAYMENT_BIND_AND_PAY_NO_SELECTION"

    const/16 v1, 0x19

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v38, LX/0j74;->PAYMENT_BIND_AND_PAY_NO_SELECTION:LX/0j74;

    new-instance v37, LX/0j74;

    const/16 v13, 0x6f

    const-string v2, "PAYMENT_RECOMMEND_CONFIRM"

    const/16 v1, 0x1a

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v37, LX/0j74;->PAYMENT_RECOMMEND_CONFIRM:LX/0j74;

    new-instance v36, LX/0j74;

    const/16 v13, 0x70

    const-string v2, "PAYMENT_CCI_ALL"

    const/16 v1, 0x1b

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v36, LX/0j74;->PAYMENT_CCI_ALL:LX/0j74;

    new-instance v35, LX/0j74;

    const/16 v13, 0x71

    const-string v2, "PAYMENT_CCDC_ALL"

    const/16 v1, 0x1c

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v35, LX/0j74;->PAYMENT_CCDC_ALL:LX/0j74;

    new-instance v34, LX/0j74;

    const/16 v13, 0x72

    const-string v2, "PAYMENT_BLIK_CODE_INPUT"

    const/16 v1, 0x1d

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v34, LX/0j74;->PAYMENT_BLIK_CODE_INPUT:LX/0j74;

    new-instance v33, LX/0j74;

    const/16 v13, 0x73

    const-string v2, "PAYMENT_PAYPAL_SNS_NOT_SAVE"

    const/16 v1, 0x1e

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v33, LX/0j74;->PAYMENT_PAYPAL_SNS_NOT_SAVE:LX/0j74;

    new-instance v32, LX/0j74;

    const/16 v13, 0x74

    const-string v2, "PAYMENT_SNS_PREPAID"

    const/16 v1, 0x1f

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v32, LX/0j74;->PAYMENT_SNS_PREPAID:LX/0j74;

    new-instance v31, LX/0j74;

    const/16 v13, 0x75

    const-string v2, "PAYMENT_SNS_FAKE_BIND_NOT_SAVE"

    const/16 v1, 0x20

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v31, LX/0j74;->PAYMENT_SNS_FAKE_BIND_NOT_SAVE:LX/0j74;

    new-instance v30, LX/0j74;

    const/16 v13, 0x76

    const-string v2, "PAYMENT_SNS_APPLE_PAY_PREPAID"

    const/16 v1, 0x21

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v30, LX/0j74;->PAYMENT_SNS_APPLE_PAY_PREPAID:LX/0j74;

    new-instance v29, LX/0j74;

    const/16 v13, 0x77

    const-string v2, "PAYMENT_PAY_FAILED"

    const/16 v1, 0x22

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v29, LX/0j74;->PAYMENT_PAY_FAILED:LX/0j74;

    new-instance v28, LX/0j74;

    const/16 v13, 0x78

    const-string v2, "PAYMENT_VALIDATION_FAILED"

    const/16 v1, 0x23

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v28, LX/0j74;->PAYMENT_VALIDATION_FAILED:LX/0j74;

    new-instance v27, LX/0j74;

    const/16 v13, 0x79

    const-string v2, "PAYMENT_SDK_TOKEN_FETCH_FAILED"

    const/16 v1, 0x24

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v27, LX/0j74;->PAYMENT_SDK_TOKEN_FETCH_FAILED:LX/0j74;

    new-instance v26, LX/0j74;

    const/16 v13, 0x7a

    const-string v2, "PAYMENT_BNPL_NO_SELECTION"

    const/16 v1, 0x25

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v26, LX/0j74;->PAYMENT_BNPL_NO_SELECTION:LX/0j74;

    new-instance v25, LX/0j74;

    const/16 v13, 0x7b

    const-string v2, "PAYMENT_BNPL_SET_PIN"

    const/16 v1, 0x26

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/0j74;->PAYMENT_BNPL_SET_PIN:LX/0j74;

    new-instance v24, LX/0j74;

    const/16 v13, 0x7c

    const-string v2, "PAYMENT_BNPL_AGREEMENT"

    const/16 v1, 0x27

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/0j74;->PAYMENT_BNPL_AGREEMENT:LX/0j74;

    new-instance v23, LX/0j74;

    const/16 v13, 0x7d

    const-string v2, "PAYMENT_GRABPAY_BALANCE"

    const/16 v1, 0x28

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/0j74;->PAYMENT_GRABPAY_BALANCE:LX/0j74;

    new-instance v22, LX/0j74;

    const/16 v13, 0x7e

    const-string v2, "PAYMENT_APPLE_PAY_FAILED"

    const/16 v1, 0x29

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/0j74;->PAYMENT_APPLE_PAY_FAILED:LX/0j74;

    new-instance v21, LX/0j74;

    const/16 v13, 0x7f

    const-string v2, "PAYMENT_GOOGLE_PAY_FAILED"

    const/16 v1, 0x2a

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/0j74;->PAYMENT_GOOGLE_PAY_FAILED:LX/0j74;

    new-instance v20, LX/0j74;

    const/16 v13, 0x80

    const-string v2, "PAYMENT_BIZUM_PHONE_INPUT"

    const/16 v1, 0x2b

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/0j74;->PAYMENT_BIZUM_PHONE_INPUT:LX/0j74;

    new-instance v19, LX/0j74;

    const/16 v13, 0x81

    const-string v2, "PAYMENT_METHOD_FORM"

    const/16 v1, 0x2c

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0j74;->PAYMENT_METHOD_FORM:LX/0j74;

    new-instance v18, LX/0j74;

    const/16 v13, 0x82

    const-string v2, "PAYMENT_UI_UNAVAILABLE"

    const/16 v1, 0x2d

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0j74;->PAYMENT_UI_UNAVAILABLE:LX/0j74;

    new-instance v17, LX/0j74;

    const/16 v13, 0x83

    const-string v2, "PAYMENT_BUTTON_TARGET_STALE"

    const/16 v1, 0x2e

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0j74;->PAYMENT_BUTTON_TARGET_STALE:LX/0j74;

    new-instance v14, LX/0j74;

    const/16 v2, 0x84

    const-string v1, "PAYMENT_CCI_ENTRY_UNSUPPORTED"

    const/16 v0, 0x2f

    invoke-direct {v14, v1, v0, v2}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0j74;->PAYMENT_CCI_ENTRY_UNSUPPORTED:LX/0j74;

    new-instance v13, LX/0j74;

    const/16 v0, 0x85

    const-string v2, "PAYMENT_CARD_PARENT_UNRESOLVED"

    const/16 v1, 0x30

    move v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0j74;->PAYMENT_CARD_PARENT_UNRESOLVED:LX/0j74;

    new-instance v15, LX/0j74;

    const/16 v16, 0x1f5

    const-string v1, "ONE_STEP_CONFIRM"

    const/16 v0, 0x31

    move-object v2, v1

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0j74;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0j74;->ONE_STEP_CONFIRM:LX/0j74;

    const/16 v0, 0x32

    new-array v1, v0, [LX/0j74;

    const/4 v0, 0x0

    aput-object v53, v1, v0

    const/4 v0, 0x1

    aput-object v52, v1, v0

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

    aput-object v51, v1, v0

    const/16 v0, 0xd

    aput-object v50, v1, v0

    const/16 v0, 0xe

    aput-object v49, v1, v0

    const/16 v0, 0xf

    aput-object v48, v1, v0

    const/16 v0, 0x10

    aput-object v47, v1, v0

    const/16 v0, 0x11

    aput-object v46, v1, v0

    const/16 v0, 0x12

    aput-object v45, v1, v0

    const/16 v0, 0x13

    aput-object v44, v1, v0

    const/16 v0, 0x14

    aput-object v43, v1, v0

    const/16 v0, 0x15

    aput-object v42, v1, v0

    const/16 v0, 0x16

    aput-object v41, v1, v0

    const/16 v0, 0x17

    aput-object v40, v1, v0

    const/16 v0, 0x18

    aput-object v39, v1, v0

    const/16 v0, 0x19

    aput-object v38, v1, v0

    const/16 v0, 0x1a

    aput-object v37, v1, v0

    const/16 v0, 0x1b

    aput-object v36, v1, v0

    const/16 v0, 0x1c

    aput-object v35, v1, v0

    const/16 v0, 0x1d

    aput-object v34, v1, v0

    const/16 v0, 0x1e

    aput-object v33, v1, v0

    const/16 v0, 0x1f

    aput-object v32, v1, v0

    const/16 v0, 0x20

    aput-object v31, v1, v0

    const/16 v0, 0x21

    aput-object v30, v1, v0

    const/16 v0, 0x22

    aput-object v29, v1, v0

    const/16 v0, 0x23

    aput-object v28, v1, v0

    const/16 v0, 0x24

    aput-object v27, v1, v0

    const/16 v0, 0x25

    aput-object v26, v1, v0

    const/16 v0, 0x26

    aput-object v25, v1, v0

    const/16 v0, 0x27

    aput-object v24, v1, v0

    const/16 v0, 0x28

    aput-object v23, v1, v0

    const/16 v0, 0x29

    aput-object v22, v1, v0

    const/16 v0, 0x2a

    aput-object v21, v1, v0

    const/16 v0, 0x2b

    aput-object v20, v1, v0

    const/16 v0, 0x2c

    aput-object v19, v1, v0

    const/16 v0, 0x2d

    aput-object v18, v1, v0

    const/16 v0, 0x2e

    aput-object v17, v1, v0

    const/16 v0, 0x2f

    aput-object v14, v1, v0

    const/16 v0, 0x30

    aput-object v13, v1, v0

    const/16 v0, 0x31

    aput-object v15, v1, v0

    sput-object v1, LX/0j74;->LLJJIJI:[LX/0j74;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0j74;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0j74;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0j74;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0j74;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0j74;
    .locals 1

    const-class v0, LX/0j74;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0j74;

    return-object v0
.end method

.method public static values()[LX/0j74;
    .locals 1

    sget-object v0, LX/0j74;->LLJJIJI:[LX/0j74;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0j74;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0j74;->LL:I

    return v0
.end method
