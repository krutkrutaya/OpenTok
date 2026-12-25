.class public final enum LX/13LQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/13LQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

.field public static final enum CLIENT_SHOW_SHEET_FAIL:LX/13LQ;

.field public static final enum IAP_ENV_CHECK_FAIL:LX/13LQ;

.field public static final enum IAP_GET_PRODUCT_FAIL:LX/13LQ;

.field public static final enum IAP_PAY_CANCEL:LX/13LQ;

.field public static final enum IAP_PAY_FAIL:LX/13LQ;

.field public static final enum IAP_PAY_PENDING:LX/13LQ;

.field public static final enum IAP_PREPARE_CANCELLED:LX/13LQ;

.field public static final enum IAP_PREPARE_FAILED:LX/13LQ;

.field public static final synthetic LL:[LX/13LQ;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PANEL_1P_AWAITING_STAGE2:LX/13LQ;

.field public static final enum PANEL_1P_CASHIER_REJECTED:LX/13LQ;

.field public static final enum PANEL_1P_DISMISSED:LX/13LQ;

.field public static final enum PANEL_1P_HANDED_OFF:LX/13LQ;

.field public static final enum PANEL_1P_RENDERED:LX/13LQ;

.field public static final enum PANEL_1P_RENDERING:LX/13LQ;

.field public static final enum PANEL_1P_RENDER_FAIL_ALL_TIERS:LX/13LQ;

.field public static final enum PANEL_1P_RENDER_FAIL_BALANCE_API:LX/13LQ;

.field public static final enum PANEL_1P_RENDER_FAIL_CRASH:LX/13LQ;

.field public static final enum PANEL_1P_RENDER_FAIL_TIER_API:LX/13LQ;

.field public static final enum PANEL_1P_SESSION_MISMATCHED:LX/13LQ;

.field public static final enum SERVER_LOADING_TIER_FAIL:LX/13LQ;

.field public static final enum SERVER_PAY_CHECK_BALANCE_FAIL:LX/13LQ;

.field public static final enum SERVER_PAY_FAIL:LX/13LQ;

.field public static final enum SERVER_QUERY_ORDER_CANCEL:LX/13LQ;

.field public static final enum SERVER_QUERY_ORDER_FAIL:LX/13LQ;

.field public static final enum SERVER_QUERY_ORDER_INVALID_ORDER_CONTENT:LX/13LQ;

.field public static final enum SERVER_QUERY_ORDER_INVALID_ORDER_STATUS:LX/13LQ;

.field public static final enum SERVER_QUERY_ORDER_TIMEOUT:LX/13LQ;

.field public static final enum SERVER_RECOMMEND_TIER_FAIL:LX/13LQ;

.field public static final enum SUCCESS_PAY:LX/13LQ;

.field public static final enum SUCCESS_RECHARGE:LX/13LQ;

.field public static final enum USER_CLOSE_PANEL:LX/13LQ;

.field public static final enum WEB_PAYLOAD_EMPTY:LX/13LQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    new-instance v34, LX/13LQ;

    const-string v2, "IAP_ENV_CHECK_FAIL"

    const/4 v1, 0x0

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v34, LX/13LQ;->IAP_ENV_CHECK_FAIL:LX/13LQ;

    new-instance v13, LX/13LQ;

    const-string v1, "SERVER_LOADING_TIER_FAIL"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/13LQ;->SERVER_LOADING_TIER_FAIL:LX/13LQ;

    new-instance v12, LX/13LQ;

    const-string v1, "CLIENT_SHOW_SHEET_FAIL"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/13LQ;->CLIENT_SHOW_SHEET_FAIL:LX/13LQ;

    new-instance v11, LX/13LQ;

    const-string v1, "SERVER_RECOMMEND_TIER_FAIL"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/13LQ;->SERVER_RECOMMEND_TIER_FAIL:LX/13LQ;

    new-instance v10, LX/13LQ;

    const-string v1, "CLIENT_CREATE_ORDER_FAIL"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/13LQ;->CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

    new-instance v9, LX/13LQ;

    const-string v1, "IAP_GET_PRODUCT_FAIL"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/13LQ;->IAP_GET_PRODUCT_FAIL:LX/13LQ;

    new-instance v8, LX/13LQ;

    const-string v1, "IAP_PAY_FAIL"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/13LQ;->IAP_PAY_FAIL:LX/13LQ;

    new-instance v7, LX/13LQ;

    const-string v1, "IAP_PAY_CANCEL"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/13LQ;->IAP_PAY_CANCEL:LX/13LQ;

    new-instance v6, LX/13LQ;

    const-string v1, "IAP_PAY_PENDING"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/13LQ;->IAP_PAY_PENDING:LX/13LQ;

    new-instance v5, LX/13LQ;

    const-string v1, "SERVER_QUERY_ORDER_TIMEOUT"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/13LQ;->SERVER_QUERY_ORDER_TIMEOUT:LX/13LQ;

    new-instance v4, LX/13LQ;

    const-string v1, "SERVER_QUERY_ORDER_FAIL"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/13LQ;->SERVER_QUERY_ORDER_FAIL:LX/13LQ;

    new-instance v3, LX/13LQ;

    const-string v1, "SERVER_QUERY_ORDER_CANCEL"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/13LQ;->SERVER_QUERY_ORDER_CANCEL:LX/13LQ;

    new-instance v2, LX/13LQ;

    const-string v1, "SERVER_QUERY_ORDER_INVALID_ORDER_CONTENT"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/13LQ;->SERVER_QUERY_ORDER_INVALID_ORDER_CONTENT:LX/13LQ;

    new-instance v33, LX/13LQ;

    const-string v14, "SERVER_QUERY_ORDER_INVALID_ORDER_STATUS"

    const/16 v1, 0xd

    move-object/from16 v0, v33

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v33, LX/13LQ;->SERVER_QUERY_ORDER_INVALID_ORDER_STATUS:LX/13LQ;

    new-instance v32, LX/13LQ;

    const-string v14, "SERVER_PAY_CHECK_BALANCE_FAIL"

    const/16 v1, 0xe

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v32, LX/13LQ;->SERVER_PAY_CHECK_BALANCE_FAIL:LX/13LQ;

    new-instance v31, LX/13LQ;

    const-string v14, "SERVER_PAY_FAIL"

    const/16 v1, 0xf

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v31, LX/13LQ;->SERVER_PAY_FAIL:LX/13LQ;

    new-instance v30, LX/13LQ;

    const-string v14, "SUCCESS_RECHARGE"

    const/16 v1, 0x10

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v30, LX/13LQ;->SUCCESS_RECHARGE:LX/13LQ;

    new-instance v29, LX/13LQ;

    const-string v14, "SUCCESS_PAY"

    const/16 v1, 0x11

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v29, LX/13LQ;->SUCCESS_PAY:LX/13LQ;

    new-instance v28, LX/13LQ;

    const-string v14, "USER_CLOSE_PANEL"

    const/16 v1, 0x12

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v28, LX/13LQ;->USER_CLOSE_PANEL:LX/13LQ;

    new-instance v27, LX/13LQ;

    const-string v14, "WEB_PAYLOAD_EMPTY"

    const/16 v1, 0x13

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v27, LX/13LQ;->WEB_PAYLOAD_EMPTY:LX/13LQ;

    new-instance v26, LX/13LQ;

    const-string v14, "PANEL_1P_RENDERING"

    const/16 v1, 0x14

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v26, LX/13LQ;->PANEL_1P_RENDERING:LX/13LQ;

    new-instance v25, LX/13LQ;

    const-string v14, "PANEL_1P_RENDERED"

    const/16 v1, 0x15

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v25, LX/13LQ;->PANEL_1P_RENDERED:LX/13LQ;

    new-instance v24, LX/13LQ;

    const-string v14, "PANEL_1P_AWAITING_STAGE2"

    const/16 v1, 0x16

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/13LQ;->PANEL_1P_AWAITING_STAGE2:LX/13LQ;

    new-instance v23, LX/13LQ;

    const-string v14, "PANEL_1P_HANDED_OFF"

    const/16 v1, 0x17

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v23, LX/13LQ;->PANEL_1P_HANDED_OFF:LX/13LQ;

    new-instance v22, LX/13LQ;

    const-string v14, "PANEL_1P_DISMISSED"

    const/16 v1, 0x18

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/13LQ;->PANEL_1P_DISMISSED:LX/13LQ;

    new-instance v21, LX/13LQ;

    const-string v14, "PANEL_1P_SESSION_MISMATCHED"

    const/16 v1, 0x19

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/13LQ;->PANEL_1P_SESSION_MISMATCHED:LX/13LQ;

    new-instance v20, LX/13LQ;

    const-string v14, "PANEL_1P_RENDER_FAIL_BALANCE_API"

    const/16 v1, 0x1a

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/13LQ;->PANEL_1P_RENDER_FAIL_BALANCE_API:LX/13LQ;

    new-instance v19, LX/13LQ;

    const-string v14, "PANEL_1P_RENDER_FAIL_TIER_API"

    const/16 v1, 0x1b

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/13LQ;->PANEL_1P_RENDER_FAIL_TIER_API:LX/13LQ;

    new-instance v18, LX/13LQ;

    const-string v14, "PANEL_1P_RENDER_FAIL_ALL_TIERS"

    const/16 v1, 0x1c

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/13LQ;->PANEL_1P_RENDER_FAIL_ALL_TIERS:LX/13LQ;

    new-instance v17, LX/13LQ;

    const-string v14, "PANEL_1P_RENDER_FAIL_CRASH"

    const/16 v1, 0x1d

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/13LQ;->PANEL_1P_RENDER_FAIL_CRASH:LX/13LQ;

    new-instance v16, LX/13LQ;

    const-string v14, "PANEL_1P_CASHIER_REJECTED"

    const/16 v1, 0x1e

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v16, LX/13LQ;->PANEL_1P_CASHIER_REJECTED:LX/13LQ;

    new-instance v15, LX/13LQ;

    const-string v1, "IAP_PREPARE_FAILED"

    const/16 v0, 0x1f

    invoke-direct {v15, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/13LQ;->IAP_PREPARE_FAILED:LX/13LQ;

    new-instance v14, LX/13LQ;

    const-string v1, "IAP_PREPARE_CANCELLED"

    const/16 v0, 0x20

    move-object v1, v1

    move v0, v0

    invoke-direct {v14, v1, v0}, LX/13LQ;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/13LQ;->IAP_PREPARE_CANCELLED:LX/13LQ;

    const/16 v0, 0x21

    new-array v1, v0, [LX/13LQ;

    const/4 v0, 0x0

    aput-object v34, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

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

    aput-object v2, v1, v0

    const/16 v0, 0xd

    aput-object v33, v1, v0

    const/16 v0, 0xe

    aput-object v32, v1, v0

    const/16 v0, 0xf

    aput-object v31, v1, v0

    const/16 v0, 0x10

    aput-object v30, v1, v0

    const/16 v0, 0x11

    aput-object v29, v1, v0

    const/16 v0, 0x12

    aput-object v28, v1, v0

    const/16 v0, 0x13

    aput-object v27, v1, v0

    const/16 v0, 0x14

    aput-object v26, v1, v0

    const/16 v0, 0x15

    aput-object v25, v1, v0

    const/16 v0, 0x16

    aput-object v24, v1, v0

    const/16 v0, 0x17

    aput-object v23, v1, v0

    const/16 v0, 0x18

    aput-object v22, v1, v0

    const/16 v0, 0x19

    aput-object v21, v1, v0

    const/16 v0, 0x1a

    aput-object v20, v1, v0

    const/16 v0, 0x1b

    aput-object v19, v1, v0

    const/16 v0, 0x1c

    aput-object v18, v1, v0

    const/16 v0, 0x1d

    aput-object v17, v1, v0

    const/16 v0, 0x1e

    aput-object v16, v1, v0

    const/16 v0, 0x1f

    aput-object v15, v1, v0

    const/16 v0, 0x20

    aput-object v14, v1, v0

    sput-object v1, LX/13LQ;->LL:[LX/13LQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/13LQ;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/13LQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13LQ;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/13LQ;
    .locals 1

    const-class v0, LX/13LQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/13LQ;

    return-object v0
.end method

.method public static values()[LX/13LQ;
    .locals 1

    sget-object v0, LX/13LQ;->LL:[LX/13LQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13LQ;

    return-object v0
.end method
