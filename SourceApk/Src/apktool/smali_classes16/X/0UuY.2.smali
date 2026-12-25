.class public final enum LX/0UuY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0UuY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ENTER_ROUTE_DIRECT:LX/0UuY;

.field public static final enum INVITE_REPLY:LX/0UuY;

.field public static final enum LINEUP_RESUME:LX/0UuY;

.field public static final synthetic LL:[LX/0UuY;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum RANDOM_MATCH:LX/0UuY;

.field public static final enum SUSPEND_RESUME:LX/0UuY;

.field public static final enum USER_INITIATED:LX/0UuY;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0UuY;

    const-string v0, "USER_INITIATED"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/0UuY;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0UuY;->USER_INITIATED:LX/0UuY;

    new-instance v11, LX/0UuY;

    const-string v0, "RANDOM_MATCH"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/0UuY;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0UuY;->RANDOM_MATCH:LX/0UuY;

    new-instance v9, LX/0UuY;

    const-string v0, "SUSPEND_RESUME"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/0UuY;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0UuY;->SUSPEND_RESUME:LX/0UuY;

    new-instance v7, LX/0UuY;

    const-string v0, "ENTER_ROUTE_DIRECT"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/0UuY;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0UuY;->ENTER_ROUTE_DIRECT:LX/0UuY;

    new-instance v5, LX/0UuY;

    const-string v0, "LINEUP_RESUME"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/0UuY;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0UuY;->LINEUP_RESUME:LX/0UuY;

    new-instance v3, LX/0UuY;

    const-string v0, "INVITE_REPLY"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/0UuY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0UuY;->INVITE_REPLY:LX/0UuY;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0UuY;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0UuY;->LL:[LX/0UuY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0UuY;->LLJJIJI:LX/02yl;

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
            "LX/0UuY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0UuY;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UuY;
    .locals 1

    const-class v0, LX/0UuY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UuY;

    return-object v0
.end method

.method public static values()[LX/0UuY;
    .locals 1

    sget-object v0, LX/0UuY;->LL:[LX/0UuY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UuY;

    return-object v0
.end method
