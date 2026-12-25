.class public final enum LX/0ca9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ca9;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL_TASK_FAIL:LX/0ca9;

.field public static final synthetic LLJJIJI:[LX/0ca9;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MISSING_IMAGE:LX/0ca9;

.field public static final enum NETWORK_EXCEPTION:LX/0ca9;

.field public static final enum NO_QUOTA:LX/0ca9;

.field public static final enum SERVER_ERROR:LX/0ca9;

.field public static final enum TIMEOUT:LX/0ca9;

.field public static final enum TNS_CHECK_FAIL:LX/0ca9;

.field public static final enum UPLOAD_FAIL:LX/0ca9;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0ca9;

    const-string v1, "NETWORK_EXCEPTION"

    const/4 v14, 0x0

    const-string v0, "network_exception"

    invoke-direct {v15, v1, v14, v0}, LX/0ca9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0ca9;->NETWORK_EXCEPTION:LX/0ca9;

    new-instance v13, LX/0ca9;

    const-string v1, "TIMEOUT"

    const/4 v12, 0x1

    const-string v0, "timeout"

    invoke-direct {v13, v1, v12, v0}, LX/0ca9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0ca9;->TIMEOUT:LX/0ca9;

    new-instance v11, LX/0ca9;

    const-string v1, "SERVER_ERROR"

    const/4 v10, 0x2

    const-string v0, "server_error"

    invoke-direct {v11, v1, v10, v0}, LX/0ca9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0ca9;->SERVER_ERROR:LX/0ca9;

    new-instance v9, LX/0ca9;

    const-string v1, "UPLOAD_FAIL"

    const/4 v8, 0x3

    const-string v0, "upload_fail"

    invoke-direct {v9, v1, v8, v0}, LX/0ca9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0ca9;->UPLOAD_FAIL:LX/0ca9;

    new-instance v7, LX/0ca9;

    const-string v1, "NO_QUOTA"

    const/4 v6, 0x4

    const-string v0, "no_quota"

    invoke-direct {v7, v1, v6, v0}, LX/0ca9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0ca9;->NO_QUOTA:LX/0ca9;

    new-instance v5, LX/0ca9;

    const-string v2, "TNS_CHECK_FAIL"

    const/4 v1, 0x5

    const-string v0, "tns_check_fail"

    invoke-direct {v5, v2, v1, v0}, LX/0ca9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0ca9;->TNS_CHECK_FAIL:LX/0ca9;

    new-instance v4, LX/0ca9;

    const-string v2, "MISSING_IMAGE"

    const/4 v1, 0x6

    const-string v0, "missing_image"

    invoke-direct {v4, v2, v1, v0}, LX/0ca9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0ca9;->MISSING_IMAGE:LX/0ca9;

    new-instance v3, LX/0ca9;

    const-string v1, "ALL_TASK_FAIL"

    const/4 v2, 0x7

    const-string v0, "all_task_fail"

    invoke-direct {v3, v1, v2, v0}, LX/0ca9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ca9;->ALL_TASK_FAIL:LX/0ca9;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0ca9;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0ca9;->LLJJIJI:[LX/0ca9;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ca9;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0ca9;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ca9;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ca9;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ca9;
    .locals 1

    const-class v0, LX/0ca9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ca9;

    return-object v0
.end method

.method public static values()[LX/0ca9;
    .locals 1

    sget-object v0, LX/0ca9;->LLJJIJI:[LX/0ca9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ca9;

    return-object v0
.end method


# virtual methods
.method public final getParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ca9;->LL:Ljava/lang/String;

    return-object v0
.end method
