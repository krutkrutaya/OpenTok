.class public final enum LX/1QRf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QRu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1QRf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLOCK_BY_INTERCEPTOR:LX/1QRf;

.field public static final enum CRONET_IO_EXCEPTION_ERROR:LX/1QRf;

.field public static final enum DATA_STR_NULL_ERROR:LX/1QRf;

.field public static final enum FAIL_NET_RESPONSE:LX/1QRf;

.field public static final enum FORM_DATA_METHOD_ERROR:LX/1QRf;

.field public static final enum INIT_CODE:LX/1QRf;

.field public static final synthetic LLJJIJI:[LX/1QRf;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NETWORK_NOT_AVAILABLE_EXCEPTION:LX/1QRf;

.field public static final enum UNEXPECTED_METHOD_ERROR_1:LX/1QRf;

.field public static final enum UNEXPECTED_METHOD_ERROR_2:LX/1QRf;

.field public static final enum UNKNOWN_EXCEPTION:LX/1QRf;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1QRf;

    const-string v0, "INIT_CODE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/1QRf;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1QRf;->INIT_CODE:LX/1QRf;

    new-instance v13, LX/1QRf;

    const-string v0, "FAIL_NET_RESPONSE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/1QRf;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1QRf;->FAIL_NET_RESPONSE:LX/1QRf;

    new-instance v11, LX/1QRf;

    const-string v1, "DATA_STR_NULL_ERROR"

    const/4 v10, 0x2

    const/4 v0, -0x1

    invoke-direct {v11, v1, v10, v0}, LX/1QRf;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1QRf;->DATA_STR_NULL_ERROR:LX/1QRf;

    new-instance v9, LX/1QRf;

    const-string v2, "FORM_DATA_METHOD_ERROR"

    const/4 v1, 0x3

    const/4 v0, -0x2

    invoke-direct {v9, v2, v1, v0}, LX/1QRf;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1QRf;->FORM_DATA_METHOD_ERROR:LX/1QRf;

    new-instance v8, LX/1QRf;

    const-string v2, "UNEXPECTED_METHOD_ERROR_2"

    const/4 v1, 0x4

    const/4 v0, -0x3

    invoke-direct {v8, v2, v1, v0}, LX/1QRf;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1QRf;->UNEXPECTED_METHOD_ERROR_2:LX/1QRf;

    new-instance v7, LX/1QRf;

    const-string v2, "UNEXPECTED_METHOD_ERROR_1"

    const/4 v1, 0x5

    const/4 v0, -0x4

    invoke-direct {v7, v2, v1, v0}, LX/1QRf;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1QRf;->UNEXPECTED_METHOD_ERROR_1:LX/1QRf;

    new-instance v6, LX/1QRf;

    const-string v2, "CRONET_IO_EXCEPTION_ERROR"

    const/4 v1, 0x6

    const/4 v0, -0x5

    invoke-direct {v6, v2, v1, v0}, LX/1QRf;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1QRf;->CRONET_IO_EXCEPTION_ERROR:LX/1QRf;

    new-instance v5, LX/1QRf;

    const-string v2, "NETWORK_NOT_AVAILABLE_EXCEPTION"

    const/4 v1, 0x7

    const/4 v0, -0x6

    invoke-direct {v5, v2, v1, v0}, LX/1QRf;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1QRf;->NETWORK_NOT_AVAILABLE_EXCEPTION:LX/1QRf;

    new-instance v4, LX/1QRf;

    const-string v2, "UNKNOWN_EXCEPTION"

    const/16 v1, 0x8

    const/4 v0, -0x7

    invoke-direct {v4, v2, v1, v0}, LX/1QRf;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1QRf;->UNKNOWN_EXCEPTION:LX/1QRf;

    new-instance v3, LX/1QRf;

    const-string v1, "BLOCK_BY_INTERCEPTOR"

    const/16 v2, 0x9

    const/4 v0, -0x8

    invoke-direct {v3, v1, v2, v0}, LX/1QRf;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1QRf;->BLOCK_BY_INTERCEPTOR:LX/1QRf;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1QRf;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1QRf;->LLJJIJI:[LX/1QRf;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1QRf;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1QRf;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1QRf;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1QRf;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1QRf;
    .locals 1

    const-class v0, LX/1QRf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1QRf;

    return-object v0
.end method

.method public static values()[LX/1QRf;
    .locals 1

    sget-object v0, LX/1QRf;->LLJJIJI:[LX/1QRf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1QRf;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/1QRf;->LL:I

    return v0
.end method
