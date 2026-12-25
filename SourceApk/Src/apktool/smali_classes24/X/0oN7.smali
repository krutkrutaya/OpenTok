.class public final enum LX/0oN7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0oN7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELLED:LX/0oN7;

.field public static final synthetic LL:[LX/0oN7;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NETWORK_TRANSPORT:LX/0oN7;

.field public static final enum NO_CANDIDATE:LX/0oN7;

.field public static final enum PROTOCOL_INVALID:LX/0oN7;

.field public static final enum SERVER_BUSINESS:LX/0oN7;

.field public static final enum SERVICE_UNAVAILABLE:LX/0oN7;

.field public static final enum TIMEOUT:LX/0oN7;

.field public static final enum UPLOADED_IMAGE_EXPIRED:LX/0oN7;

.field public static final enum UPLOAD_FAILED:LX/0oN7;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0oN7;

    const-string v0, "SERVICE_UNAVAILABLE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0oN7;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0oN7;->SERVICE_UNAVAILABLE:LX/0oN7;

    new-instance v13, LX/0oN7;

    const-string v0, "UPLOAD_FAILED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0oN7;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0oN7;->UPLOAD_FAILED:LX/0oN7;

    new-instance v11, LX/0oN7;

    const-string v0, "NETWORK_TRANSPORT"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0oN7;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0oN7;->NETWORK_TRANSPORT:LX/0oN7;

    new-instance v9, LX/0oN7;

    const-string v0, "PROTOCOL_INVALID"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/0oN7;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0oN7;->PROTOCOL_INVALID:LX/0oN7;

    new-instance v7, LX/0oN7;

    const-string v1, "SERVER_BUSINESS"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, LX/0oN7;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0oN7;->SERVER_BUSINESS:LX/0oN7;

    new-instance v6, LX/0oN7;

    const-string v2, "UPLOADED_IMAGE_EXPIRED"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, LX/0oN7;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0oN7;->UPLOADED_IMAGE_EXPIRED:LX/0oN7;

    new-instance v5, LX/0oN7;

    const-string v2, "NO_CANDIDATE"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, LX/0oN7;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0oN7;->NO_CANDIDATE:LX/0oN7;

    new-instance v4, LX/0oN7;

    const-string v2, "TIMEOUT"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, LX/0oN7;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0oN7;->TIMEOUT:LX/0oN7;

    new-instance v3, LX/0oN7;

    const-string v1, "CANCELLED"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, LX/0oN7;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0oN7;->CANCELLED:LX/0oN7;

    const/16 v1, 0x9

    new-array v1, v1, [LX/0oN7;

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

    sput-object v1, LX/0oN7;->LL:[LX/0oN7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0oN7;->LLJJIJI:LX/02yl;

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
            "LX/0oN7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0oN7;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0oN7;
    .locals 1

    const-class v0, LX/0oN7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0oN7;

    return-object v0
.end method

.method public static values()[LX/0oN7;
    .locals 1

    sget-object v0, LX/0oN7;->LL:[LX/0oN7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0oN7;

    return-object v0
.end method
