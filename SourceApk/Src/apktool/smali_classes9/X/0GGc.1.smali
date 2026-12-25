.class public final enum LX/0GGc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0GGc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ASYNC_EXCEPTION:LX/0GGc;

.field public static final enum ASYNC_FALSE:LX/0GGc;

.field public static final enum ASYNC_TIMEOUT:LX/0GGc;

.field public static final enum CAN_SHOW_FALSE:LX/0GGc;

.field public static final enum DEBUG_STOP_SWITCH_OPEN:LX/0GGc;

.field public static final enum DEPENDENCY:LX/0GGc;

.field public static final enum DISPERSION:LX/0GGc;

.field public static final enum FCP_ENABLE:LX/0GGc;

.field public static final enum INTERCEPT:LX/0GGc;

.field public static final synthetic LLJJIJI:[LX/0GGc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SCENE_INACTIVE:LX/0GGc;

.field public static final enum STATE_ERROR:LX/0GGc;

.field public static final enum STOP_SWITCH_OPEN:LX/0GGc;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0GGc;

    const-string v1, "STOP_SWITCH_OPEN"

    const/4 v14, 0x0

    const-string/jumbo v0, "stop by caller."

    invoke-direct {v15, v1, v14, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0GGc;->STOP_SWITCH_OPEN:LX/0GGc;

    new-instance v13, LX/0GGc;

    const-string v2, "SCENE_INACTIVE"

    const/4 v1, 0x1

    const-string v0, "popup scene is not active."

    invoke-direct {v13, v2, v1, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0GGc;->SCENE_INACTIVE:LX/0GGc;

    new-instance v12, LX/0GGc;

    const-string v2, "INTERCEPT"

    const/4 v1, 0x2

    const-string v0, "popup was intercepted by "

    invoke-direct {v12, v2, v1, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0GGc;->INTERCEPT:LX/0GGc;

    new-instance v11, LX/0GGc;

    const-string v2, "CAN_SHOW_FALSE"

    const/4 v1, 0x3

    const-string/jumbo v0, "the canShow function returns false."

    invoke-direct {v11, v2, v1, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0GGc;->CAN_SHOW_FALSE:LX/0GGc;

    new-instance v10, LX/0GGc;

    const-string v2, "DEBUG_STOP_SWITCH_OPEN"

    const/4 v1, 0x4

    const-string v0, "debug stop switch is open."

    invoke-direct {v10, v2, v1, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0GGc;->DEBUG_STOP_SWITCH_OPEN:LX/0GGc;

    new-instance v9, LX/0GGc;

    const-string v2, "STATE_ERROR"

    const/4 v1, 0x5

    const-string v0, "popup state error."

    invoke-direct {v9, v2, v1, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0GGc;->STATE_ERROR:LX/0GGc;

    new-instance v8, LX/0GGc;

    const-string v2, "DEPENDENCY"

    const/4 v1, 0x6

    const-string v0, "popup\'s dependency reason."

    invoke-direct {v8, v2, v1, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0GGc;->DEPENDENCY:LX/0GGc;

    new-instance v7, LX/0GGc;

    const-string v2, "ASYNC_FALSE"

    const/4 v1, 0x7

    const-string v0, "popup async task returns false."

    invoke-direct {v7, v2, v1, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0GGc;->ASYNC_FALSE:LX/0GGc;

    new-instance v6, LX/0GGc;

    const-string v2, "DISPERSION"

    const/16 v1, 0x8

    const-string v0, "popup can not show by dispersion rules"

    invoke-direct {v6, v2, v1, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0GGc;->DISPERSION:LX/0GGc;

    new-instance v5, LX/0GGc;

    const-string v2, "ASYNC_TIMEOUT"

    const/16 v1, 0x9

    const-string v0, "popup async task returns timeout."

    invoke-direct {v5, v2, v1, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0GGc;->ASYNC_TIMEOUT:LX/0GGc;

    new-instance v4, LX/0GGc;

    const-string v2, "ASYNC_EXCEPTION"

    const/16 v1, 0xa

    const-string v0, "popup async task execute exception "

    invoke-direct {v4, v2, v1, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0GGc;->ASYNC_EXCEPTION:LX/0GGc;

    new-instance v3, LX/0GGc;

    const-string v1, "FCP_ENABLE"

    const/16 v2, 0xb

    const-string v0, "popup not hit the fcp whitelist"

    invoke-direct {v3, v1, v2, v0}, LX/0GGc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0GGc;->FCP_ENABLE:LX/0GGc;

    const/16 v0, 0xc

    new-array v1, v0, [LX/0GGc;

    aput-object v15, v1, v14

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

    aput-object v3, v1, v2

    sput-object v1, LX/0GGc;->LLJJIJI:[LX/0GGc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0GGc;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0GGc;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0GGc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0GGc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GGc;
    .locals 1

    const-class v0, LX/0GGc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GGc;

    return-object v0
.end method

.method public static values()[LX/0GGc;
    .locals 1

    sget-object v0, LX/0GGc;->LLJJIJI:[LX/0GGc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GGc;

    return-object v0
.end method


# virtual methods
.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GGc;->LL:Ljava/lang/String;

    return-object v0
.end method
