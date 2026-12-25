.class public final enum LX/0dec;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dec;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLIENT_EXCEPTION_CREATE_SHEET_FAIL:LX/0dec;

.field public static final enum ERROR_COMMON_INTERNAL_ERROR:LX/0dec;

.field public static final enum ERROR_COMMON_NETWORK_ERROR:LX/0dec;

.field public static final enum ERROR_IAP_ENV_CHECK_FAIL_DEVICE:LX/0dec;

.field public static final enum ERROR_IAP_ENV_CHECK_FAIL_STORE:LX/0dec;

.field public static final enum ERROR_IAP_ENV_CHECK_FAIL_TIMEOUT:LX/0dec;

.field public static final enum ERROR_IAP_PAY_FAIL:LX/0dec;

.field public static final enum ERROR_IAP_PAY_PENDING:LX/0dec;

.field public static final enum ERROR_SERVER_LOADING_TIER_FAIL_INVALID:LX/0dec;

.field public static final enum ERROR_SERVER_QUERY_ORDER_CANCEL:LX/0dec;

.field public static final enum ERROR_SERVER_QUERY_ORDER_INVALID_ORDER_CONTENT:LX/0dec;

.field public static final enum ERROR_SERVER_QUERY_ORDER_INVALID_ORDER_STATUS:LX/0dec;

.field public static final enum ERROR_SERVER_QUERY_ORDER_TIMEOUT:LX/0dec;

.field public static final enum ERROR_USER_CLOSE_PANEL:LX/0dec;

.field public static final synthetic LLJJIJI:[LX/0dec;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PANEL_1P_ALL_TIERS_FAILED:LX/0dec;

.field public static final enum PANEL_1P_BALANCE_API_FAILED:LX/0dec;

.field public static final enum PANEL_1P_CASHIER_REJECTED:LX/0dec;

.field public static final enum PANEL_1P_INVALID_TRADE_ORDER_ID:LX/0dec;

.field public static final enum PANEL_1P_RENDER_CRASH:LX/0dec;

.field public static final enum PANEL_1P_TIER_API_FAILED:LX/0dec;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v23, LX/0dec;

    const-string v3, "ERROR_IAP_ENV_CHECK_FAIL_STORE"

    const/4 v2, 0x0

    const/16 v1, 0xbb8

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/0dec;->ERROR_IAP_ENV_CHECK_FAIL_STORE:LX/0dec;

    new-instance v13, LX/0dec;

    const-string v2, "ERROR_IAP_ENV_CHECK_FAIL_TIMEOUT"

    const/4 v1, 0x1

    const/16 v0, 0xbb9

    invoke-direct {v13, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0dec;->ERROR_IAP_ENV_CHECK_FAIL_TIMEOUT:LX/0dec;

    new-instance v12, LX/0dec;

    const-string v2, "ERROR_IAP_ENV_CHECK_FAIL_DEVICE"

    const/4 v1, 0x2

    const/16 v0, 0xbba

    invoke-direct {v12, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0dec;->ERROR_IAP_ENV_CHECK_FAIL_DEVICE:LX/0dec;

    new-instance v11, LX/0dec;

    const-string v2, "ERROR_SERVER_LOADING_TIER_FAIL_INVALID"

    const/4 v1, 0x3

    const/16 v0, 0xbbb

    invoke-direct {v11, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0dec;->ERROR_SERVER_LOADING_TIER_FAIL_INVALID:LX/0dec;

    new-instance v10, LX/0dec;

    const-string v2, "CLIENT_EXCEPTION_CREATE_SHEET_FAIL"

    const/4 v1, 0x4

    const/16 v0, 0xbbc

    invoke-direct {v10, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0dec;->CLIENT_EXCEPTION_CREATE_SHEET_FAIL:LX/0dec;

    new-instance v9, LX/0dec;

    const-string v2, "ERROR_USER_CLOSE_PANEL"

    const/4 v1, 0x5

    const/16 v0, 0xbbd

    invoke-direct {v9, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0dec;->ERROR_USER_CLOSE_PANEL:LX/0dec;

    new-instance v8, LX/0dec;

    const-string v2, "ERROR_SERVER_QUERY_ORDER_TIMEOUT"

    const/4 v1, 0x6

    const/16 v0, 0xbbe

    invoke-direct {v8, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0dec;->ERROR_SERVER_QUERY_ORDER_TIMEOUT:LX/0dec;

    new-instance v7, LX/0dec;

    const-string v2, "ERROR_SERVER_QUERY_ORDER_INVALID_ORDER_STATUS"

    const/4 v1, 0x7

    const/16 v0, 0xbbf

    invoke-direct {v7, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0dec;->ERROR_SERVER_QUERY_ORDER_INVALID_ORDER_STATUS:LX/0dec;

    new-instance v6, LX/0dec;

    const-string v2, "ERROR_SERVER_QUERY_ORDER_INVALID_ORDER_CONTENT"

    const/16 v1, 0x8

    const/16 v0, 0xbc0

    invoke-direct {v6, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0dec;->ERROR_SERVER_QUERY_ORDER_INVALID_ORDER_CONTENT:LX/0dec;

    new-instance v5, LX/0dec;

    const-string v2, "ERROR_IAP_PAY_PENDING"

    const/16 v1, 0x9

    const/16 v0, 0xbc3

    invoke-direct {v5, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0dec;->ERROR_IAP_PAY_PENDING:LX/0dec;

    new-instance v4, LX/0dec;

    const-string v2, "ERROR_SERVER_QUERY_ORDER_CANCEL"

    const/16 v1, 0xa

    const/16 v0, 0xbc4

    invoke-direct {v4, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0dec;->ERROR_SERVER_QUERY_ORDER_CANCEL:LX/0dec;

    new-instance v3, LX/0dec;

    const-string v2, "ERROR_IAP_PAY_FAIL"

    const/16 v1, 0xb

    const/16 v0, 0xbc5

    invoke-direct {v3, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0dec;->ERROR_IAP_PAY_FAIL:LX/0dec;

    new-instance v22, LX/0dec;

    const-string v14, "ERROR_COMMON_NETWORK_ERROR"

    const/16 v2, 0xc

    const/16 v1, 0xfa0

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v2, v1}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/0dec;->ERROR_COMMON_NETWORK_ERROR:LX/0dec;

    new-instance v21, LX/0dec;

    const-string v14, "ERROR_COMMON_INTERNAL_ERROR"

    const/16 v2, 0xd

    const/16 v1, 0x1388

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v2, v1}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/0dec;->ERROR_COMMON_INTERNAL_ERROR:LX/0dec;

    new-instance v20, LX/0dec;

    const-string v14, "PANEL_1P_BALANCE_API_FAILED"

    const/16 v2, 0xe

    const/16 v1, 0x1004

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/0dec;->PANEL_1P_BALANCE_API_FAILED:LX/0dec;

    new-instance v19, LX/0dec;

    const-string v14, "PANEL_1P_TIER_API_FAILED"

    const/16 v2, 0xf

    const/16 v1, 0x1005

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0dec;->PANEL_1P_TIER_API_FAILED:LX/0dec;

    new-instance v18, LX/0dec;

    const-string v14, "PANEL_1P_ALL_TIERS_FAILED"

    const/16 v2, 0x10

    const/16 v1, 0x1006

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0dec;->PANEL_1P_ALL_TIERS_FAILED:LX/0dec;

    new-instance v17, LX/0dec;

    const-string v14, "PANEL_1P_INVALID_TRADE_ORDER_ID"

    const/16 v2, 0x11

    const/16 v1, 0x1007

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0dec;->PANEL_1P_INVALID_TRADE_ORDER_ID:LX/0dec;

    new-instance v15, LX/0dec;

    const-string v2, "PANEL_1P_CASHIER_REJECTED"

    const/16 v1, 0x12

    const/16 v0, 0x1008

    invoke-direct {v15, v2, v1, v0}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0dec;->PANEL_1P_CASHIER_REJECTED:LX/0dec;

    new-instance v14, LX/0dec;

    const-string v1, "PANEL_1P_RENDER_CRASH"

    const/16 v16, 0x13

    const/16 v0, 0x1009

    move-object v2, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0dec;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0dec;->PANEL_1P_RENDER_CRASH:LX/0dec;

    const/16 v0, 0x14

    new-array v1, v0, [LX/0dec;

    const/4 v0, 0x0

    aput-object v23, v1, v0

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

    aput-object v22, v1, v0

    const/16 v0, 0xd

    aput-object v21, v1, v0

    const/16 v0, 0xe

    aput-object v20, v1, v0

    const/16 v0, 0xf

    aput-object v19, v1, v0

    const/16 v0, 0x10

    aput-object v18, v1, v0

    const/16 v0, 0x11

    aput-object v17, v1, v0

    const/16 v0, 0x12

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0dec;->LLJJIJI:[LX/0dec;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dec;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0dec;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0dec;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0dec;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dec;
    .locals 1

    const-class v0, LX/0dec;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dec;

    return-object v0
.end method

.method public static values()[LX/0dec;
    .locals 1

    sget-object v0, LX/0dec;->LLJJIJI:[LX/0dec;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dec;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/0dec;->LL:I

    return v0
.end method
