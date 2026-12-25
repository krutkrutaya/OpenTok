.class public final enum LX/1FzL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FzL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum API_ERROR:LX/1FzL;

.field public static final enum AUTH_INCOMPLETE:LX/1FzL;

.field public static final enum DISABLED:LX/1FzL;

.field public static final enum DOWNLOAD_FAILED:LX/1FzL;

.field public static final enum EMPTY_ARTIFACT:LX/1FzL;

.field public static final enum INVALID_PARAM:LX/1FzL;

.field public static final enum IO:LX/1FzL;

.field public static final synthetic LL:[LX/1FzL;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NETWORK:LX/1FzL;

.field public static final enum PLAY_URL_UNRESOLVED:LX/1FzL;

.field public static final enum TIMEOUT:LX/1FzL;

.field public static final enum UNKNOWN:LX/1FzL;

.field public static final enum UPLOAD_FAILED:LX/1FzL;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1FzL;

    const-string v0, "DISABLED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1FzL;->DISABLED:LX/1FzL;

    new-instance v13, LX/1FzL;

    const-string v1, "INVALID_PARAM"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1FzL;->INVALID_PARAM:LX/1FzL;

    new-instance v12, LX/1FzL;

    const-string v2, "AUTH_INCOMPLETE"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1FzL;->AUTH_INCOMPLETE:LX/1FzL;

    new-instance v11, LX/1FzL;

    const-string v2, "NETWORK"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1FzL;->NETWORK:LX/1FzL;

    new-instance v10, LX/1FzL;

    const-string v2, "TIMEOUT"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1FzL;->TIMEOUT:LX/1FzL;

    new-instance v9, LX/1FzL;

    const-string v2, "API_ERROR"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1FzL;->API_ERROR:LX/1FzL;

    new-instance v8, LX/1FzL;

    const-string v2, "EMPTY_ARTIFACT"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1FzL;->EMPTY_ARTIFACT:LX/1FzL;

    new-instance v7, LX/1FzL;

    const-string v2, "UPLOAD_FAILED"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1FzL;->UPLOAD_FAILED:LX/1FzL;

    new-instance v6, LX/1FzL;

    const-string v2, "PLAY_URL_UNRESOLVED"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1FzL;->PLAY_URL_UNRESOLVED:LX/1FzL;

    new-instance v5, LX/1FzL;

    const-string v2, "DOWNLOAD_FAILED"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1FzL;->DOWNLOAD_FAILED:LX/1FzL;

    new-instance v4, LX/1FzL;

    const-string v2, "IO"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1FzL;->IO:LX/1FzL;

    new-instance v3, LX/1FzL;

    const-string v1, "UNKNOWN"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, LX/1FzL;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1FzL;->UNKNOWN:LX/1FzL;

    const/16 v1, 0xc

    new-array v1, v1, [LX/1FzL;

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

    sput-object v1, LX/1FzL;->LL:[LX/1FzL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1FzL;->LLJJIJI:LX/02yl;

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
            "LX/1FzL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FzL;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FzL;
    .locals 1

    const-class v0, LX/1FzL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FzL;

    return-object v0
.end method

.method public static values()[LX/1FzL;
    .locals 1

    sget-object v0, LX/1FzL;->LL:[LX/1FzL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FzL;

    return-object v0
.end method
