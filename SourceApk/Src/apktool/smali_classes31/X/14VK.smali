.class public final enum LX/14VK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14VK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLOB_DIGEST_GET_FAILED:LX/14VK;

.field public static final enum BLOB_DIGEST_IS_EMPTY:LX/14VK;

.field public static final enum BLOB_GAID_IS_EMPTY:LX/14VK;

.field public static final enum BLOB_GAID_IS_LIMITED:LX/14VK;

.field public static final enum BLOB_GET_GAID_FAILED:LX/14VK;

.field public static final enum BLOB_NO_AVAILABLE_TOKEN:LX/14VK;

.field public static final enum BLOB_OS_VERSION_TOO_LOW:LX/14VK;

.field public static final enum BLOB_PARSE_TOKEN_FAILED:LX/14VK;

.field public static final enum BLOB_READ_BLOB_FAILED:LX/14VK;

.field public static final enum BLOB_SUCCESS:LX/14VK;

.field public static final enum BLOB_TIKTOK_VERSION_TOO_LOW:LX/14VK;

.field public static final enum BLOB_UNKNOWN_ERROR:LX/14VK;

.field public static final enum INTERNAL_ERROR:LX/14VK;

.field public static final enum INVALID_PARAMS:LX/14VK;

.field public static final synthetic LLJJIJIIJIL:[LX/14VK;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NO_AVAILABLE_TOKEN:LX/14VK;

.field public static final enum NO_AVAILABLE_TT_INSTALLED:LX/14VK;

.field public static final enum NO_BROWSER_ERROR:LX/14VK;

.field public static final enum NO_CURSOR_RESPOND_ERROR:LX/14VK;

.field public static final enum TIMEOUT_ERROR:LX/14VK;

.field public static final enum UNKNOWN_ERROR:LX/14VK;

.field public static final enum USER_CANCEL:LX/14VK;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v23, LX/14VK;

    const/4 v2, -0x1

    const-string v1, "UNKNOWN_ERROR"

    const/4 v3, 0x0

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/14VK;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/14VK;->UNKNOWN_ERROR:LX/14VK;

    new-instance v12, LX/14VK;

    const-string v1, "USER_CANCEL"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0, v0}, LX/14VK;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/14VK;->USER_CANCEL:LX/14VK;

    new-instance v11, LX/14VK;

    const-string v1, "INTERNAL_ERROR"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v0}, LX/14VK;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/14VK;->INTERNAL_ERROR:LX/14VK;

    new-instance v10, LX/14VK;

    const-string v1, "INVALID_PARAMS"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v0}, LX/14VK;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/14VK;->INVALID_PARAMS:LX/14VK;

    new-instance v9, LX/14VK;

    const-string v1, "NO_AVAILABLE_TOKEN"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0, v0}, LX/14VK;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/14VK;->NO_AVAILABLE_TOKEN:LX/14VK;

    new-instance v8, LX/14VK;

    const-string v1, "TIMEOUT_ERROR"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0, v0}, LX/14VK;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/14VK;->TIMEOUT_ERROR:LX/14VK;

    new-instance v7, LX/14VK;

    const-string v1, "NO_BROWSER_ERROR"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0, v0}, LX/14VK;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/14VK;->NO_BROWSER_ERROR:LX/14VK;

    new-instance v6, LX/14VK;

    const-string v1, "NO_CURSOR_RESPOND_ERROR"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0, v0}, LX/14VK;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/14VK;->NO_CURSOR_RESPOND_ERROR:LX/14VK;

    new-instance v5, LX/14VK;

    const-string v1, "NO_AVAILABLE_TT_INSTALLED"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0, v0}, LX/14VK;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/14VK;->NO_AVAILABLE_TT_INSTALLED:LX/14VK;

    new-instance v4, LX/14VK;

    const-string v2, "BLOB_SUCCESS"

    const/16 v1, 0x9

    const-string v0, ""

    invoke-direct {v4, v2, v1, v3, v0}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/14VK;->BLOB_SUCCESS:LX/14VK;

    new-instance v3, LX/14VK;

    const-string v13, "BLOB_UNKNOWN_ERROR"

    const/16 v2, 0xa

    const/4 v1, -0x2

    const-string v0, "unknown error"

    invoke-direct {v3, v13, v2, v1, v0}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/14VK;->BLOB_UNKNOWN_ERROR:LX/14VK;

    new-instance v2, LX/14VK;

    const-string v13, "BLOB_OS_VERSION_TOO_LOW"

    const/16 v1, 0xb

    const-string v0, "os version is too low"

    invoke-direct {v2, v13, v1, v1, v0}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, LX/14VK;->BLOB_OS_VERSION_TOO_LOW:LX/14VK;

    new-instance v22, LX/14VK;

    const-string v14, "BLOB_GAID_IS_EMPTY"

    const/16 v13, 0xc

    const-string v1, "gaid is empty"

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13, v13, v1}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v22, LX/14VK;->BLOB_GAID_IS_EMPTY:LX/14VK;

    new-instance v21, LX/14VK;

    const-string v14, "BLOB_GAID_IS_LIMITED"

    const/16 v13, 0xd

    const-string v1, "gaid is limited"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13, v13, v1}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v21, LX/14VK;->BLOB_GAID_IS_LIMITED:LX/14VK;

    new-instance v20, LX/14VK;

    const-string v14, "BLOB_DIGEST_IS_EMPTY"

    const/16 v13, 0xe

    const-string v1, "digest is empty"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13, v13, v1}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v20, LX/14VK;->BLOB_DIGEST_IS_EMPTY:LX/14VK;

    new-instance v19, LX/14VK;

    const-string v14, "BLOB_NO_AVAILABLE_TOKEN"

    const/16 v13, 0xf

    const-string v1, "no available token"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13, v13, v1}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v19, LX/14VK;->BLOB_NO_AVAILABLE_TOKEN:LX/14VK;

    new-instance v18, LX/14VK;

    const-string v14, "BLOB_GET_GAID_FAILED"

    const/16 v13, 0x10

    const-string v1, "get gaid exception"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13, v13, v1}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v18, LX/14VK;->BLOB_GET_GAID_FAILED:LX/14VK;

    new-instance v17, LX/14VK;

    const-string v14, "BLOB_READ_BLOB_FAILED"

    const/16 v13, 0x11

    const-string v1, "read blob exception"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13, v13, v1}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v17, LX/14VK;->BLOB_READ_BLOB_FAILED:LX/14VK;

    new-instance v16, LX/14VK;

    const-string v14, "BLOB_PARSE_TOKEN_FAILED"

    const/16 v13, 0x12

    const-string v1, "parse token exception"

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13, v13, v1}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v16, LX/14VK;->BLOB_PARSE_TOKEN_FAILED:LX/14VK;

    new-instance v15, LX/14VK;

    const-string v13, "BLOB_TIKTOK_VERSION_TOO_LOW"

    const/16 v1, 0x13

    const-string v0, "tiktok version is too low"

    invoke-direct {v15, v13, v1, v1, v0}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/14VK;->BLOB_TIKTOK_VERSION_TOO_LOW:LX/14VK;

    new-instance v14, LX/14VK;

    const-string v1, "BLOB_DIGEST_GET_FAILED"

    const/16 v13, 0x14

    const-string v0, "digest get failed"

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v14, v1, v13, v13, v0}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/14VK;->BLOB_DIGEST_GET_FAILED:LX/14VK;

    const/16 v0, 0x15

    new-array v1, v0, [LX/14VK;

    const/4 v0, 0x0

    aput-object v23, v1, v0

    const/4 v0, 0x1

    aput-object v12, v1, v0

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

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v2, v1, v0

    const/16 v0, 0xc

    aput-object v22, v1, v0

    const/16 v0, 0xd

    aput-object v21, v1, v0

    const/16 v0, 0xe

    aput-object v20, v1, v0

    const/16 v0, 0xf

    aput-object v19, v1, v0

    const/16 v0, 0x10

    aput-object v18, v1, v0

    const/16 v0, 0x11

    aput-object v17, v1, v0

    const/16 v0, 0x12

    aput-object v16, v1, v0

    const/16 v0, 0x13

    aput-object v15, v1, v0

    aput-object v14, v1, v13

    sput-object v1, LX/14VK;->LLJJIJIIJIL:[LX/14VK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14VK;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, p3, v0}, LX/14VK;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/14VK;->LL:I

    iput-object p4, p0, LX/14VK;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14VK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14VK;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14VK;
    .locals 1

    const-class v0, LX/14VK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14VK;

    return-object v0
.end method

.method public static values()[LX/14VK;
    .locals 1

    sget-object v0, LX/14VK;->LLJJIJIIJIL:[LX/14VK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14VK;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/14VK;->LL:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14VK;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
