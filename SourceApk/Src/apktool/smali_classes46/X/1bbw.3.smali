.class public final enum LX/1bbw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1bbw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALREADY_CLAIMED:LX/1bbw;

.field public static final enum EXPOSURE_CAP_REACHED:LX/1bbw;

.field public static final enum FREE_POPUP_RECENT:LX/1bbw;

.field public static final enum INSTALL_QUIET_PERIOD:LX/1bbw;

.field public static final synthetic LL:[LX/1bbw;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NEGATIVE_FEEDBACK_COOLDOWN:LX/1bbw;

.field public static final enum NEGATIVE_FEEDBACK_EXIT:LX/1bbw;

.field public static final enum NEW_USER_POPUPS_PENDING:LX/1bbw;

.field public static final enum NEW_USER_QUIET_PERIOD:LX/1bbw;

.field public static final enum NOT_LOGGED_IN:LX/1bbw;

.field public static final enum PASS:LX/1bbw;

.field public static final enum PII_ALREADY_BOUND:LX/1bbw;

.field public static final enum STABLE_REJECTED:LX/1bbw;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1bbw;

    const-string v0, "PASS"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1bbw;->PASS:LX/1bbw;

    new-instance v13, LX/1bbw;

    const-string v1, "NOT_LOGGED_IN"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1bbw;->NOT_LOGGED_IN:LX/1bbw;

    new-instance v12, LX/1bbw;

    const-string v2, "PII_ALREADY_BOUND"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1bbw;->PII_ALREADY_BOUND:LX/1bbw;

    new-instance v11, LX/1bbw;

    const-string v2, "ALREADY_CLAIMED"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1bbw;->ALREADY_CLAIMED:LX/1bbw;

    new-instance v10, LX/1bbw;

    const-string v2, "STABLE_REJECTED"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1bbw;->STABLE_REJECTED:LX/1bbw;

    new-instance v9, LX/1bbw;

    const-string v2, "NEW_USER_QUIET_PERIOD"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1bbw;->NEW_USER_QUIET_PERIOD:LX/1bbw;

    new-instance v8, LX/1bbw;

    const-string v2, "INSTALL_QUIET_PERIOD"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1bbw;->INSTALL_QUIET_PERIOD:LX/1bbw;

    new-instance v7, LX/1bbw;

    const-string v2, "NEGATIVE_FEEDBACK_EXIT"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1bbw;->NEGATIVE_FEEDBACK_EXIT:LX/1bbw;

    new-instance v6, LX/1bbw;

    const-string v2, "NEGATIVE_FEEDBACK_COOLDOWN"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1bbw;->NEGATIVE_FEEDBACK_COOLDOWN:LX/1bbw;

    new-instance v5, LX/1bbw;

    const-string v2, "EXPOSURE_CAP_REACHED"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1bbw;->EXPOSURE_CAP_REACHED:LX/1bbw;

    new-instance v4, LX/1bbw;

    const-string v2, "NEW_USER_POPUPS_PENDING"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1bbw;->NEW_USER_POPUPS_PENDING:LX/1bbw;

    new-instance v3, LX/1bbw;

    const-string v1, "FREE_POPUP_RECENT"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, LX/1bbw;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1bbw;->FREE_POPUP_RECENT:LX/1bbw;

    const/16 v1, 0xc

    new-array v1, v1, [LX/1bbw;

    aput-object v15, v1, v14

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

    sput-object v1, LX/1bbw;->LL:[LX/1bbw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1bbw;->LLJJIJI:LX/02yl;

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
            "LX/1bbw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1bbw;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1bbw;
    .locals 1

    const-class v0, LX/1bbw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1bbw;

    return-object v0
.end method

.method public static values()[LX/1bbw;
    .locals 1

    sget-object v0, LX/1bbw;->LL:[LX/1bbw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1bbw;

    return-object v0
.end method
