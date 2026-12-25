.class public final enum LX/135q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/135q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ERROR_AGE_GATE_LIMITATION:LX/135q;

.field public static final enum ERROR_APP_VERSION_NOT_SUPPORTED:LX/135q;

.field public static final enum ERROR_CANNOT_OPEN_MINIS:LX/135q;

.field public static final enum ERROR_NATIVE_DOWNLAOD_FAILED:LX/135q;

.field public static final enum ERROR_NETWORK_NOT_AVAILABLE:LX/135q;

.field public static final enum ERROR_NO_PERMISSION:LX/135q;

.field public static final enum ERROR_OFFLINE_BY_VIOLATION:LX/135q;

.field public static final enum ERROR_OFFLINE_NOT_AVAILABLE:LX/135q;

.field public static final enum ERROR_REGION_NOT_AVAILABLE:LX/135q;

.field public static final synthetic LL:[LX/135q;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/135q;

    const-string v0, "ERROR_CANNOT_OPEN_MINIS"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/135q;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    new-instance v13, LX/135q;

    const-string v0, "ERROR_NO_PERMISSION"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/135q;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/135q;->ERROR_NO_PERMISSION:LX/135q;

    new-instance v11, LX/135q;

    const-string v0, "ERROR_REGION_NOT_AVAILABLE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/135q;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/135q;->ERROR_REGION_NOT_AVAILABLE:LX/135q;

    new-instance v9, LX/135q;

    const-string v0, "ERROR_OFFLINE_NOT_AVAILABLE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/135q;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/135q;->ERROR_OFFLINE_NOT_AVAILABLE:LX/135q;

    new-instance v7, LX/135q;

    const-string v1, "ERROR_NETWORK_NOT_AVAILABLE"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, LX/135q;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/135q;->ERROR_NETWORK_NOT_AVAILABLE:LX/135q;

    new-instance v6, LX/135q;

    const-string v2, "ERROR_AGE_GATE_LIMITATION"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, LX/135q;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/135q;->ERROR_AGE_GATE_LIMITATION:LX/135q;

    new-instance v5, LX/135q;

    const-string v2, "ERROR_APP_VERSION_NOT_SUPPORTED"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, LX/135q;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/135q;->ERROR_APP_VERSION_NOT_SUPPORTED:LX/135q;

    new-instance v4, LX/135q;

    const-string v2, "ERROR_OFFLINE_BY_VIOLATION"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, LX/135q;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/135q;->ERROR_OFFLINE_BY_VIOLATION:LX/135q;

    new-instance v3, LX/135q;

    const-string v1, "ERROR_NATIVE_DOWNLAOD_FAILED"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, LX/135q;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/135q;->ERROR_NATIVE_DOWNLAOD_FAILED:LX/135q;

    const/16 v1, 0x9

    new-array v1, v1, [LX/135q;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/135q;->LL:[LX/135q;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/135q;->LLJJIJI:LX/02yl;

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
            "LX/135q;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/135q;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/135q;
    .locals 1

    const-class v0, LX/135q;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/135q;

    return-object v0
.end method

.method public static values()[LX/135q;
    .locals 1

    sget-object v0, LX/135q;->LL:[LX/135q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/135q;

    return-object v0
.end method
