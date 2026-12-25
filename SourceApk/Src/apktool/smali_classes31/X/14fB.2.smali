.class public final enum LX/14fB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14fB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVALID_REGION_ERROR:LX/14fB;

.field public static final synthetic LL:[LX/14fB;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LOGIN_APPROVE:LX/14fB;

.field public static final enum LOGIN_CONFIRM_ERROR:LX/14fB;

.field public static final enum LOGIN_REFUSE:LX/14fB;

.field public static final enum SCAN_ERROR:LX/14fB;

.field public static final enum SCAN_LOADED:LX/14fB;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/14fB;

    const-string v0, "SCAN_LOADED"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/14fB;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/14fB;->SCAN_LOADED:LX/14fB;

    new-instance v11, LX/14fB;

    const-string v0, "SCAN_ERROR"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/14fB;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/14fB;->SCAN_ERROR:LX/14fB;

    new-instance v9, LX/14fB;

    const-string v0, "INVALID_REGION_ERROR"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/14fB;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/14fB;->INVALID_REGION_ERROR:LX/14fB;

    new-instance v7, LX/14fB;

    const-string v0, "LOGIN_APPROVE"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/14fB;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/14fB;->LOGIN_APPROVE:LX/14fB;

    new-instance v5, LX/14fB;

    const-string v0, "LOGIN_REFUSE"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/14fB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/14fB;->LOGIN_REFUSE:LX/14fB;

    new-instance v3, LX/14fB;

    const-string v0, "LOGIN_CONFIRM_ERROR"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/14fB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/14fB;->LOGIN_CONFIRM_ERROR:LX/14fB;

    const/4 v0, 0x6

    new-array v1, v0, [LX/14fB;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/14fB;->LL:[LX/14fB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14fB;->LLJJIJI:LX/02yl;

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
            "LX/14fB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14fB;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14fB;
    .locals 1

    const-class v0, LX/14fB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14fB;

    return-object v0
.end method

.method public static values()[LX/14fB;
    .locals 1

    sget-object v0, LX/14fB;->LL:[LX/14fB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14fB;

    return-object v0
.end method
