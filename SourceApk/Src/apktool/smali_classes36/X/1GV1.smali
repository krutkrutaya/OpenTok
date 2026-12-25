.class public final enum LX/1GV1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GV1;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/1GV1;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum REFUND_RESULT_CLIENT_ERROR_DEFAULT:LX/1GV1;

.field public static final enum REFUND_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GV1;

.field public static final enum REFUND_RESULT_NETWORK_ERROR:LX/1GV1;

.field public static final enum REFUND_RESULT_SERVER_ERROR_API_ERROR:LX/1GV1;

.field public static final enum REFUND_RESULT_SERVER_ERROR_CBI_INVALID:LX/1GV1;

.field public static final enum REFUND_RESULT_SERVER_ERROR_DEFAULT:LX/1GV1;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, LX/1GV1;

    invoke-static {}, LX/1GVC;->LIZ()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2711

    const-string v0, "REFUND_RESULT_NETWORK_ERROR"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v1, v2}, LX/1GV1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/1GV1;->REFUND_RESULT_NETWORK_ERROR:LX/1GV1;

    new-instance v11, LX/1GV1;

    invoke-static {}, LX/1GVC;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "REFUND_RESULT_CLIENT_ERROR_PARAM_ERROR"

    const/4 v10, 0x1

    const/16 v0, 0x4e21

    invoke-direct {v11, v1, v10, v0, v2}, LX/1GV1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/1GV1;->REFUND_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GV1;

    new-instance v9, LX/1GV1;

    invoke-static {}, LX/1GVC;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "REFUND_RESULT_CLIENT_ERROR_DEFAULT"

    const/4 v8, 0x2

    const/16 v0, 0x4e22

    invoke-direct {v9, v1, v8, v0, v2}, LX/1GV1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/1GV1;->REFUND_RESULT_CLIENT_ERROR_DEFAULT:LX/1GV1;

    new-instance v7, LX/1GV1;

    invoke-static {}, LX/1GVC;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "REFUND_RESULT_SERVER_ERROR_API_ERROR"

    const/4 v6, 0x3

    const/16 v0, 0x7531

    invoke-direct {v7, v1, v6, v0, v2}, LX/1GV1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/1GV1;->REFUND_RESULT_SERVER_ERROR_API_ERROR:LX/1GV1;

    new-instance v5, LX/1GV1;

    invoke-static {}, LX/1GVC;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "REFUND_RESULT_SERVER_ERROR_DEFAULT"

    const/4 v4, 0x4

    const/16 v0, 0x7532

    invoke-direct {v5, v1, v4, v0, v2}, LX/1GV1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/1GV1;->REFUND_RESULT_SERVER_ERROR_DEFAULT:LX/1GV1;

    new-instance v3, LX/1GV1;

    invoke-static {}, LX/1GVC;->LIZ()Ljava/lang/String;

    move-result-object v14

    const-string v1, "REFUND_RESULT_SERVER_ERROR_CBI_INVALID"

    const/4 v2, 0x5

    const/16 v0, 0x7533

    invoke-direct {v3, v1, v2, v0, v14}, LX/1GV1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/1GV1;->REFUND_RESULT_SERVER_ERROR_CBI_INVALID:LX/1GV1;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1GV1;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1GV1;->LLJJIJIIJIL:[LX/1GV1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GV1;->LLJJIJIL:LX/02yl;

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

    iput p3, p0, LX/1GV1;->LL:I

    iput-object p4, p0, LX/1GV1;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GV1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GV1;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GV1;
    .locals 1

    const-class v0, LX/1GV1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GV1;

    return-object v0
.end method

.method public static values()[LX/1GV1;
    .locals 1

    sget-object v0, LX/1GV1;->LLJJIJIIJIL:[LX/1GV1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GV1;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/1GV1;->LL:I

    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GV1;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
