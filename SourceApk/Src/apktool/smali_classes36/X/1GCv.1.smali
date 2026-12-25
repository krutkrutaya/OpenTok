.class public final enum LX/1GCv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GCv;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/1GCv;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PAY_RESULT_CLIENT_ERROR_API_RESPONSE_FORMAT_ERROR:LX/1GCv;

.field public static final enum PAY_RESULT_CLIENT_ERROR_DEFAULT:LX/1GCv;

.field public static final enum PAY_RESULT_CLIENT_ERROR_LAUNCH_APP_FAIL:LX/1GCv;

.field public static final enum PAY_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GCv;

.field public static final enum PAY_RESULT_NETWORK_ERROR:LX/1GCv;

.field public static final enum PAY_RESULT_QUERY_PENDING:LX/1GCv;

.field public static final enum PAY_RESULT_SERVER_ERROR_API_ERROR:LX/1GCv;

.field public static final enum PAY_RESULT_SERVER_ERROR_REDIRECT_DETAIL_INVALID:LX/1GCv;

.field public static final enum PAY_RESULT_SERVER_ERROR_UNSUPPORTED_COMMUTE_TYPE:LX/1GCv;

.field public static final enum PAY_RESULT_SERVER_ERROR_UNSUPPORTED_PAY_CASHIER_ACTION:LX/1GCv;

.field public static final enum PAY_RESULT_WEB_ERROR:LX/1GCv;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1GCv;

    const v15, 0x7f11a70c

    invoke-static {v15}, LX/1GCw;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3e9

    const-string v0, "PAY_RESULT_NETWORK_ERROR"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1, v2}, LX/1GCv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/1GCv;->PAY_RESULT_NETWORK_ERROR:LX/1GCv;

    new-instance v12, LX/1GCv;

    invoke-static {v15}, LX/1GCw;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "PAY_RESULT_CLIENT_ERROR_PARAM_ERROR"

    const/4 v1, 0x1

    const/16 v0, 0x7d1

    invoke-direct {v12, v2, v1, v0, v3}, LX/1GCv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GCv;

    new-instance v11, LX/1GCv;

    invoke-static {v15}, LX/1GCw;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "PAY_RESULT_CLIENT_ERROR_API_RESPONSE_FORMAT_ERROR"

    const/4 v1, 0x2

    const/16 v0, 0x7d2

    invoke-direct {v11, v2, v1, v0, v3}, LX/1GCv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_API_RESPONSE_FORMAT_ERROR:LX/1GCv;

    new-instance v10, LX/1GCv;

    const v0, 0x7f11a70a

    invoke-static {v0}, LX/1GCw;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x7d3

    const-string v1, "PAY_RESULT_CLIENT_ERROR_LAUNCH_APP_FAIL"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v2, v3}, LX/1GCv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_LAUNCH_APP_FAIL:LX/1GCv;

    new-instance v9, LX/1GCv;

    invoke-static {v15}, LX/1GCw;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "PAY_RESULT_CLIENT_ERROR_DEFAULT"

    const/4 v1, 0x4

    const/16 v0, 0x7d4

    invoke-direct {v9, v2, v1, v0, v3}, LX/1GCv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_DEFAULT:LX/1GCv;

    new-instance v8, LX/1GCv;

    invoke-static {v15}, LX/1GCw;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "PAY_RESULT_SERVER_ERROR_API_ERROR"

    const/4 v1, 0x5

    const/16 v0, 0xbb9

    invoke-direct {v8, v2, v1, v0, v3}, LX/1GCv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/1GCv;->PAY_RESULT_SERVER_ERROR_API_ERROR:LX/1GCv;

    new-instance v7, LX/1GCv;

    invoke-static {v15}, LX/1GCw;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "PAY_RESULT_SERVER_ERROR_UNSUPPORTED_PAY_CASHIER_ACTION"

    const/4 v1, 0x6

    const/16 v0, 0xbba

    invoke-direct {v7, v2, v1, v0, v3}, LX/1GCv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/1GCv;->PAY_RESULT_SERVER_ERROR_UNSUPPORTED_PAY_CASHIER_ACTION:LX/1GCv;

    new-instance v6, LX/1GCv;

    invoke-static {v15}, LX/1GCw;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "PAY_RESULT_SERVER_ERROR_REDIRECT_DETAIL_INVALID"

    const/4 v1, 0x7

    const/16 v0, 0xbbc

    invoke-direct {v6, v2, v1, v0, v3}, LX/1GCv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/1GCv;->PAY_RESULT_SERVER_ERROR_REDIRECT_DETAIL_INVALID:LX/1GCv;

    new-instance v5, LX/1GCv;

    invoke-static {v15}, LX/1GCw;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "PAY_RESULT_SERVER_ERROR_UNSUPPORTED_COMMUTE_TYPE"

    const/16 v1, 0x8

    const/16 v0, 0xbbd

    invoke-direct {v5, v2, v1, v0, v3}, LX/1GCv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/1GCv;->PAY_RESULT_SERVER_ERROR_UNSUPPORTED_COMMUTE_TYPE:LX/1GCv;

    new-instance v4, LX/1GCv;

    invoke-static {v15}, LX/1GCw;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "PAY_RESULT_QUERY_PENDING"

    const/16 v1, 0x9

    const/16 v0, 0xbbf

    invoke-direct {v4, v2, v1, v0, v3}, LX/1GCv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/1GCv;->PAY_RESULT_QUERY_PENDING:LX/1GCv;

    new-instance v3, LX/1GCv;

    const-string v15, "PAY_RESULT_WEB_ERROR"

    const/16 v2, 0xa

    const/16 v1, 0xfa1

    const-string v0, ""

    invoke-direct {v3, v15, v2, v1, v0}, LX/1GCv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/1GCv;->PAY_RESULT_WEB_ERROR:LX/1GCv;

    const/16 v0, 0xb

    new-array v1, v0, [LX/1GCv;

    aput-object v14, v1, v13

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

    aput-object v3, v1, v2

    sput-object v1, LX/1GCv;->LLJJIJIIJIL:[LX/1GCv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GCv;->LLJJIJIL:LX/02yl;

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

    iput p3, p0, LX/1GCv;->LL:I

    iput-object p4, p0, LX/1GCv;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GCv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GCv;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GCv;
    .locals 1

    const-class v0, LX/1GCv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GCv;

    return-object v0
.end method

.method public static values()[LX/1GCv;
    .locals 1

    sget-object v0, LX/1GCv;->LLJJIJIIJIL:[LX/1GCv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GCv;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/1GCv;->LL:I

    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GCv;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
