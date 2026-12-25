.class public final enum LX/1EYM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EYM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMPLIANCE_REFRESH_POLLING:LX/1EYM;

.field public static final synthetic LLJJIJI:[LX/1EYM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MODULE_INITIALIZATION:LX/1EYM;

.field public static final enum PLUGIN_CONFIGURATION_UPDATE:LX/1EYM;

.field public static final enum SDK_INITIALIZATION:LX/1EYM;

.field public static final enum SETTINGS_FACADE_OPERATION:LX/1EYM;

.field public static final enum SETTINGS_FETCH_STATUS:LX/1EYM;

.field public static final enum SIGNUP_FACADE_OPERATION:LX/1EYM;

.field public static final enum SIGNUP_FETCH_STORE_REGION:LX/1EYM;

.field public static final enum STORE_REGION_CHANGE_HANDLING:LX/1EYM;

.field public static final enum USER_SELECTION_WRITEBACK:LX/1EYM;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1EYM;

    const-string v1, "MODULE_INITIALIZATION"

    const/4 v14, 0x0

    const-string v0, "module_initialization"

    invoke-direct {v15, v1, v14, v0}, LX/1EYM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1EYM;->MODULE_INITIALIZATION:LX/1EYM;

    new-instance v13, LX/1EYM;

    const-string v1, "SDK_INITIALIZATION"

    const/4 v12, 0x1

    const-string v0, "sdk_initialization"

    invoke-direct {v13, v1, v12, v0}, LX/1EYM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1EYM;->SDK_INITIALIZATION:LX/1EYM;

    new-instance v11, LX/1EYM;

    const-string v1, "SETTINGS_FACADE_OPERATION"

    const/4 v10, 0x2

    const-string v0, "settings_facade_operation"

    invoke-direct {v11, v1, v10, v0}, LX/1EYM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1EYM;->SETTINGS_FACADE_OPERATION:LX/1EYM;

    new-instance v9, LX/1EYM;

    const-string v2, "SIGNUP_FACADE_OPERATION"

    const/4 v1, 0x3

    const-string v0, "signup_facade_operation"

    invoke-direct {v9, v2, v1, v0}, LX/1EYM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1EYM;->SIGNUP_FACADE_OPERATION:LX/1EYM;

    new-instance v8, LX/1EYM;

    const-string v2, "SIGNUP_FETCH_STORE_REGION"

    const/4 v1, 0x4

    const-string v0, "signup_fetch_store_region"

    invoke-direct {v8, v2, v1, v0}, LX/1EYM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1EYM;->SIGNUP_FETCH_STORE_REGION:LX/1EYM;

    new-instance v7, LX/1EYM;

    const-string v2, "PLUGIN_CONFIGURATION_UPDATE"

    const/4 v1, 0x5

    const-string v0, "plugin_configuration_update"

    invoke-direct {v7, v2, v1, v0}, LX/1EYM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1EYM;->PLUGIN_CONFIGURATION_UPDATE:LX/1EYM;

    new-instance v6, LX/1EYM;

    const-string v2, "USER_SELECTION_WRITEBACK"

    const/4 v1, 0x6

    const-string v0, "user_selection_writeback"

    invoke-direct {v6, v2, v1, v0}, LX/1EYM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1EYM;->USER_SELECTION_WRITEBACK:LX/1EYM;

    new-instance v5, LX/1EYM;

    const-string v2, "SETTINGS_FETCH_STATUS"

    const/4 v1, 0x7

    const-string v0, "settings_fetch_status"

    invoke-direct {v5, v2, v1, v0}, LX/1EYM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1EYM;->SETTINGS_FETCH_STATUS:LX/1EYM;

    new-instance v4, LX/1EYM;

    const-string v2, "STORE_REGION_CHANGE_HANDLING"

    const/16 v1, 0x8

    const-string v0, "store_region_change_handling"

    invoke-direct {v4, v2, v1, v0}, LX/1EYM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1EYM;->STORE_REGION_CHANGE_HANDLING:LX/1EYM;

    new-instance v3, LX/1EYM;

    const-string v1, "COMPLIANCE_REFRESH_POLLING"

    const/16 v2, 0x9

    const-string v0, "compliance_refresh_polling"

    invoke-direct {v3, v1, v2, v0}, LX/1EYM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1EYM;->COMPLIANCE_REFRESH_POLLING:LX/1EYM;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1EYM;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1EYM;->LLJJIJI:[LX/1EYM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EYM;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1EYM;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EYM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EYM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EYM;
    .locals 1

    const-class v0, LX/1EYM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EYM;

    return-object v0
.end method

.method public static values()[LX/1EYM;
    .locals 1

    sget-object v0, LX/1EYM;->LLJJIJI:[LX/1EYM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EYM;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EYM;->LL:Ljava/lang/String;

    return-object v0
.end method
