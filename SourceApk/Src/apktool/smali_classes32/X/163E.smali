.class public final enum LX/163E;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/163E;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CASHIER_CLOSE:LX/163E;

.field public static final enum CLOSE_EVENT_CANCEL_RETENTION:LX/163E;

.field public static final enum CLOSE_EVENT_IAP_PENDING:LX/163E;

.field public static final enum CLOSE_EVENT_IAP_UNAVAILABLE:LX/163E;

.field public static final enum CLOSE_EVENT_RECHARGE_EXCEPTION:LX/163E;

.field public static final enum CONFIG_CHANGE_PORTRAIT:LX/163E;

.field public static final enum CUSTOM_PANEL:LX/163E;

.field public static final Companion:LX/163F;

.field public static final enum DIAMONDS_REFRESHED_JS:LX/163E;

.field public static final enum EXCHANGE_OPEN:LX/163E;

.field public static final enum EXCHANGE_SUCCESS:LX/163E;

.field public static final enum FROZEN_COIN_COMPLETE:LX/163E;

.field public static final synthetic LLJJIJI:[LX/163E;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PAY_SUCCESS:LX/163E;

.field public static final enum PORTRAIT_V2_JUMP:LX/163E;

.field public static final enum PROGRAMMATIC_EXTERNAL:LX/163E;

.field public static final enum RETENTION_V3_IAP_SUCCESS:LX/163E;

.field public static final enum SWITCH_BACK_TO_WEB:LX/163E;

.field public static final enum UNKNOWN:LX/163E;

.field public static final enum USER_BACK_PRESS:LX/163E;

.field public static final enum USER_OUTSIDE_TOUCH:LX/163E;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v22, LX/163E;

    const-string v3, "USER_BACK_PRESS"

    const/4 v2, 0x0

    const-string v1, "user_back_press"

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/163E;->USER_BACK_PRESS:LX/163E;

    new-instance v13, LX/163E;

    const-string v2, "USER_OUTSIDE_TOUCH"

    const/4 v1, 0x1

    const-string v0, "user_outside_touch"

    invoke-direct {v13, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/163E;->USER_OUTSIDE_TOUCH:LX/163E;

    new-instance v12, LX/163E;

    const-string v2, "PAY_SUCCESS"

    const/4 v1, 0x2

    const-string v0, "pay_success"

    invoke-direct {v12, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/163E;->PAY_SUCCESS:LX/163E;

    new-instance v11, LX/163E;

    const-string v2, "EXCHANGE_OPEN"

    const/4 v1, 0x3

    const-string v0, "exchange_open"

    invoke-direct {v11, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/163E;->EXCHANGE_OPEN:LX/163E;

    new-instance v10, LX/163E;

    const-string v2, "EXCHANGE_SUCCESS"

    const/4 v1, 0x4

    const-string v0, "exchange_success"

    invoke-direct {v10, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/163E;->EXCHANGE_SUCCESS:LX/163E;

    new-instance v9, LX/163E;

    const-string v2, "FROZEN_COIN_COMPLETE"

    const/4 v1, 0x5

    const-string v0, "frozen_coin_complete"

    invoke-direct {v9, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/163E;->FROZEN_COIN_COMPLETE:LX/163E;

    new-instance v8, LX/163E;

    const-string v2, "CASHIER_CLOSE"

    const/4 v1, 0x6

    const-string v0, "cashier_close"

    invoke-direct {v8, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/163E;->CASHIER_CLOSE:LX/163E;

    new-instance v7, LX/163E;

    const-string v2, "RETENTION_V3_IAP_SUCCESS"

    const/4 v1, 0x7

    const-string v0, "retention_v3_iap_success"

    invoke-direct {v7, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/163E;->RETENTION_V3_IAP_SUCCESS:LX/163E;

    new-instance v6, LX/163E;

    const-string v2, "CONFIG_CHANGE_PORTRAIT"

    const/16 v1, 0x8

    const-string v0, "config_change_portrait"

    invoke-direct {v6, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/163E;->CONFIG_CHANGE_PORTRAIT:LX/163E;

    new-instance v5, LX/163E;

    const-string v2, "SWITCH_BACK_TO_WEB"

    const/16 v1, 0x9

    const-string v0, "switch_back_to_web"

    invoke-direct {v5, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/163E;->SWITCH_BACK_TO_WEB:LX/163E;

    new-instance v4, LX/163E;

    const-string v2, "CUSTOM_PANEL"

    const/16 v1, 0xa

    const-string v0, "custom_panel"

    invoke-direct {v4, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/163E;->CUSTOM_PANEL:LX/163E;

    new-instance v3, LX/163E;

    const-string v2, "PORTRAIT_V2_JUMP"

    const/16 v1, 0xb

    const-string v0, "portrait_v2_jump"

    invoke-direct {v3, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/163E;->PORTRAIT_V2_JUMP:LX/163E;

    new-instance v21, LX/163E;

    const-string v14, "DIAMONDS_REFRESHED_JS"

    const/16 v2, 0xc

    const-string v1, "diamonds_refreshed_js"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v2, v1}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/163E;->DIAMONDS_REFRESHED_JS:LX/163E;

    new-instance v20, LX/163E;

    const-string v14, "CLOSE_EVENT_IAP_UNAVAILABLE"

    const/16 v2, 0xd

    const-string v1, "close_event_iap_unavailable"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/163E;->CLOSE_EVENT_IAP_UNAVAILABLE:LX/163E;

    new-instance v19, LX/163E;

    const-string v14, "CLOSE_EVENT_IAP_PENDING"

    const/16 v2, 0xe

    const-string v1, "close_event_iap_pending"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/163E;->CLOSE_EVENT_IAP_PENDING:LX/163E;

    new-instance v18, LX/163E;

    const-string v14, "CLOSE_EVENT_RECHARGE_EXCEPTION"

    const/16 v2, 0xf

    const-string v1, "close_event_recharge_exception"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/163E;->CLOSE_EVENT_RECHARGE_EXCEPTION:LX/163E;

    new-instance v17, LX/163E;

    const-string v14, "CLOSE_EVENT_CANCEL_RETENTION"

    const/16 v2, 0x10

    const-string v1, "close_event_cancel_retention"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/163E;->CLOSE_EVENT_CANCEL_RETENTION:LX/163E;

    new-instance v15, LX/163E;

    const-string v2, "PROGRAMMATIC_EXTERNAL"

    const/16 v1, 0x11

    const-string v0, "programmatic_external"

    invoke-direct {v15, v2, v1, v0}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/163E;->PROGRAMMATIC_EXTERNAL:LX/163E;

    new-instance v14, LX/163E;

    const-string v1, "UNKNOWN"

    const/16 v16, 0x12

    const-string v0, "unknown"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/163E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/163E;->UNKNOWN:LX/163E;

    const/16 v0, 0x13

    new-array v1, v0, [LX/163E;

    const/4 v0, 0x0

    aput-object v22, v1, v0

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

    aput-object v21, v1, v0

    const/16 v0, 0xd

    aput-object v20, v1, v0

    const/16 v0, 0xe

    aput-object v19, v1, v0

    const/16 v0, 0xf

    aput-object v18, v1, v0

    const/16 v0, 0x10

    aput-object v17, v1, v0

    const/16 v0, 0x11

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/163E;->LLJJIJI:[LX/163E;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/163E;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/163F;

    invoke-direct {v0}, LX/163F;-><init>()V

    sput-object v0, LX/163E;->Companion:LX/163F;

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

    iput-object p3, p0, LX/163E;->LL:Ljava/lang/String;

    return-void
.end method

.method public static final fromCloseScenario(Ljava/lang/String;)LX/163E;
    .locals 1

    sget-object v0, LX/163E;->Companion:LX/163F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/163F;->LIZ(Ljava/lang/String;)LX/163E;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/163E;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/163E;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/163E;
    .locals 1

    const-class v0, LX/163E;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/163E;

    return-object v0
.end method

.method public static values()[LX/163E;
    .locals 1

    sget-object v0, LX/163E;->LLJJIJI:[LX/163E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/163E;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/163E;->LL:Ljava/lang/String;

    return-object v0
.end method
