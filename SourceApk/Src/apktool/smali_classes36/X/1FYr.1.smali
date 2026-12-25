.class public final enum LX/1FYr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FYr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLIENT_BUSINESS:LX/1FYr;

.field public static final enum CLIENT_NATIVE:LX/1FYr;

.field public static final enum CLIENT_SDK_BDIMAGEX_UPLOADER:LX/1FYr;

.field public static final enum CLIENT_SDK_BDVIDEO_UPLOADER:LX/1FYr;

.field public static final enum CLIENT_SDK_DM:LX/1FYr;

.field public static final enum CLIENT_SDK_DOWNLOADER:LX/1FYr;

.field public static final enum CLIENT_SDK_TTNET:LX/1FYr;

.field public static final synthetic LLJJIJI:[LX/1FYr;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SERVER_BUSINESS:LX/1FYr;

.field public static final enum SERVER_QUOTA:LX/1FYr;

.field public static final enum SERVER_TNS:LX/1FYr;

.field public static final enum UNKNOWN:LX/1FYr;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1FYr;

    const-string v1, "CLIENT_BUSINESS"

    const/4 v14, 0x0

    const-string v0, "client_business"

    invoke-direct {v15, v1, v14, v0}, LX/1FYr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    new-instance v13, LX/1FYr;

    const-string v1, "CLIENT_NATIVE"

    const/4 v12, 0x1

    const-string v0, "client_native"

    invoke-direct {v13, v1, v12, v0}, LX/1FYr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1FYr;->CLIENT_NATIVE:LX/1FYr;

    new-instance v11, LX/1FYr;

    const-string v2, "CLIENT_SDK_TTNET"

    const/4 v1, 0x2

    const-string v0, "client_sdk_ttnet"

    invoke-direct {v11, v2, v1, v0}, LX/1FYr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1FYr;->CLIENT_SDK_TTNET:LX/1FYr;

    new-instance v10, LX/1FYr;

    const-string v2, "CLIENT_SDK_BDIMAGEX_UPLOADER"

    const/4 v1, 0x3

    const-string v0, "client_sdk_bdimagex_uploader"

    invoke-direct {v10, v2, v1, v0}, LX/1FYr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1FYr;->CLIENT_SDK_BDIMAGEX_UPLOADER:LX/1FYr;

    new-instance v9, LX/1FYr;

    const-string v2, "CLIENT_SDK_BDVIDEO_UPLOADER"

    const/4 v1, 0x4

    const-string v0, "client_sdk_bdvideo_uploader"

    invoke-direct {v9, v2, v1, v0}, LX/1FYr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1FYr;->CLIENT_SDK_BDVIDEO_UPLOADER:LX/1FYr;

    new-instance v8, LX/1FYr;

    const-string v2, "CLIENT_SDK_DOWNLOADER"

    const/4 v1, 0x5

    const-string v0, "client_sdk_downloader"

    invoke-direct {v8, v2, v1, v0}, LX/1FYr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1FYr;->CLIENT_SDK_DOWNLOADER:LX/1FYr;

    new-instance v7, LX/1FYr;

    const-string v2, "CLIENT_SDK_DM"

    const/4 v1, 0x6

    const-string v0, "client_sdk_dm"

    invoke-direct {v7, v2, v1, v0}, LX/1FYr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1FYr;->CLIENT_SDK_DM:LX/1FYr;

    new-instance v6, LX/1FYr;

    const-string v2, "SERVER_BUSINESS"

    const/4 v1, 0x7

    const-string v0, "server_business"

    invoke-direct {v6, v2, v1, v0}, LX/1FYr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1FYr;->SERVER_BUSINESS:LX/1FYr;

    new-instance v5, LX/1FYr;

    const-string v2, "SERVER_TNS"

    const/16 v1, 0x8

    const-string v0, "server_tns"

    invoke-direct {v5, v2, v1, v0}, LX/1FYr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1FYr;->SERVER_TNS:LX/1FYr;

    new-instance v4, LX/1FYr;

    const-string v2, "SERVER_QUOTA"

    const/16 v1, 0x9

    const-string v0, "server_quota"

    invoke-direct {v4, v2, v1, v0}, LX/1FYr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1FYr;->SERVER_QUOTA:LX/1FYr;

    new-instance v3, LX/1FYr;

    const-string v1, "UNKNOWN"

    const/16 v2, 0xa

    const-string v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/1FYr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1FYr;->UNKNOWN:LX/1FYr;

    const/16 v0, 0xb

    new-array v1, v0, [LX/1FYr;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1FYr;->LLJJIJI:[LX/1FYr;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1FYr;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1FYr;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1FYr;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FYr;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FYr;
    .locals 1

    const-class v0, LX/1FYr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FYr;

    return-object v0
.end method

.method public static values()[LX/1FYr;
    .locals 1

    sget-object v0, LX/1FYr;->LLJJIJI:[LX/1FYr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FYr;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FYr;->LL:Ljava/lang/String;

    return-object v0
.end method
