.class public final enum LX/0SOM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13pT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0SOM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CASHIER_DISMISS:LX/0SOM;

.field public static final enum INIT:LX/0SOM;

.field public static final synthetic LLJJIJI:[LX/0SOM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PENDING_RESTORE:LX/0SOM;

.field public static final enum PURCHASE_UPDATE_NO_ORDER:LX/0SOM;

.field public static final enum UPLOAD_TOKEN_FAIL:LX/0SOM;

.field public static final enum WEBSOCKET_VERIFY_SUCCESS:LX/0SOM;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0SOM;

    const-string v1, "INIT"

    const/4 v12, 0x0

    const-string v0, "query_restore-settings_init"

    invoke-direct {v13, v1, v12, v0}, LX/0SOM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0SOM;->INIT:LX/0SOM;

    new-instance v11, LX/0SOM;

    const-string v1, "UPLOAD_TOKEN_FAIL"

    const/4 v10, 0x1

    const-string v0, "query_restore-upload_token_fail"

    invoke-direct {v11, v1, v10, v0}, LX/0SOM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0SOM;->UPLOAD_TOKEN_FAIL:LX/0SOM;

    new-instance v9, LX/0SOM;

    const-string v1, "CASHIER_DISMISS"

    const/4 v8, 0x2

    const-string v0, "query_restore-gp_panel_dismiss"

    invoke-direct {v9, v1, v8, v0}, LX/0SOM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0SOM;->CASHIER_DISMISS:LX/0SOM;

    new-instance v7, LX/0SOM;

    const-string v1, "PENDING_RESTORE"

    const/4 v6, 0x3

    const-string v0, "no_query_restore-gp_cb_late_after_order_is_finished"

    invoke-direct {v7, v1, v6, v0}, LX/0SOM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0SOM;->PENDING_RESTORE:LX/0SOM;

    new-instance v5, LX/0SOM;

    const-string v1, "PURCHASE_UPDATE_NO_ORDER"

    const/4 v4, 0x4

    const-string v0, "query_restore-empty_billing_listener"

    invoke-direct {v5, v1, v4, v0}, LX/0SOM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0SOM;->PURCHASE_UPDATE_NO_ORDER:LX/0SOM;

    new-instance v3, LX/0SOM;

    const-string v1, "WEBSOCKET_VERIFY_SUCCESS"

    const/4 v2, 0x5

    const-string v0, "no_query_restore-websocket_verify_success"

    invoke-direct {v3, v1, v2, v0}, LX/0SOM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0SOM;->WEBSOCKET_VERIFY_SUCCESS:LX/0SOM;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0SOM;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0SOM;->LLJJIJI:[LX/0SOM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0SOM;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0SOM;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0SOM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0SOM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SOM;
    .locals 1

    const-class v0, LX/0SOM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SOM;

    return-object v0
.end method

.method public static values()[LX/0SOM;
    .locals 1

    sget-object v0, LX/0SOM;->LLJJIJI:[LX/0SOM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SOM;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SOM;->LL:Ljava/lang/String;

    return-object v0
.end method
