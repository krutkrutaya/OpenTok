.class public final enum LX/0UcA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0UcA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION_FAILED:LX/0UcA;

.field public static final enum ALREADY_WAITING_FOR_APPROVAL:LX/0UcA;

.field public static final enum BUSINESS_REJECTED:LX/0UcA;

.field public static final synthetic LLJJIJI:[LX/0UcA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MALFORMED_RESPONSE:LX/0UcA;

.field public static final enum NONE:LX/0UcA;

.field public static final enum PERCEPTION_VIOLATION:LX/0UcA;

.field public static final enum PERMISSION_RESTRICTED:LX/0UcA;

.field public static final enum REQUEST_IN_FLIGHT:LX/0UcA;

.field public static final enum SESSION_UNAVAILABLE:LX/0UcA;

.field public static final enum TRANSPORT_FAILURE:LX/0UcA;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0UcA;

    const-string v0, "NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0UcA;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0UcA;->NONE:LX/0UcA;

    new-instance v13, LX/0UcA;

    const-string v1, "SESSION_UNAVAILABLE"

    const/4 v12, 0x1

    const/16 v0, 0x66

    invoke-direct {v13, v1, v12, v0}, LX/0UcA;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0UcA;->SESSION_UNAVAILABLE:LX/0UcA;

    new-instance v11, LX/0UcA;

    const-string v1, "ALREADY_WAITING_FOR_APPROVAL"

    const/4 v10, 0x2

    const/16 v0, 0x6b

    invoke-direct {v11, v1, v10, v0}, LX/0UcA;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0UcA;->ALREADY_WAITING_FOR_APPROVAL:LX/0UcA;

    new-instance v9, LX/0UcA;

    const-string v2, "REQUEST_IN_FLIGHT"

    const/4 v1, 0x3

    const/16 v0, 0x6c

    invoke-direct {v9, v2, v1, v0}, LX/0UcA;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0UcA;->REQUEST_IN_FLIGHT:LX/0UcA;

    new-instance v8, LX/0UcA;

    const-string v2, "PERMISSION_RESTRICTED"

    const/4 v1, 0x4

    const/16 v0, 0xc8

    invoke-direct {v8, v2, v1, v0}, LX/0UcA;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0UcA;->PERMISSION_RESTRICTED:LX/0UcA;

    new-instance v7, LX/0UcA;

    const-string v2, "PERCEPTION_VIOLATION"

    const/4 v1, 0x5

    const/16 v0, 0xc9

    invoke-direct {v7, v2, v1, v0}, LX/0UcA;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0UcA;->PERCEPTION_VIOLATION:LX/0UcA;

    new-instance v6, LX/0UcA;

    const-string v2, "BUSINESS_REJECTED"

    const/4 v1, 0x6

    const/16 v0, 0xca

    invoke-direct {v6, v2, v1, v0}, LX/0UcA;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0UcA;->BUSINESS_REJECTED:LX/0UcA;

    new-instance v5, LX/0UcA;

    const-string v2, "TRANSPORT_FAILURE"

    const/4 v1, 0x7

    const/16 v0, 0xcb

    invoke-direct {v5, v2, v1, v0}, LX/0UcA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0UcA;->TRANSPORT_FAILURE:LX/0UcA;

    new-instance v4, LX/0UcA;

    const-string v2, "MALFORMED_RESPONSE"

    const/16 v1, 0x8

    const/16 v0, 0xcc

    invoke-direct {v4, v2, v1, v0}, LX/0UcA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0UcA;->MALFORMED_RESPONSE:LX/0UcA;

    new-instance v3, LX/0UcA;

    const-string v1, "ACTION_FAILED"

    const/16 v2, 0x9

    const/16 v0, 0x12b

    invoke-direct {v3, v1, v2, v0}, LX/0UcA;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0UcA;->ACTION_FAILED:LX/0UcA;

    const/16 v0, 0xa

    new-array v1, v0, [LX/0UcA;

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

    sput-object v1, LX/0UcA;->LLJJIJI:[LX/0UcA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0UcA;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0UcA;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0UcA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0UcA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UcA;
    .locals 1

    const-class v0, LX/0UcA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UcA;

    return-object v0
.end method

.method public static values()[LX/0UcA;
    .locals 1

    sget-object v0, LX/0UcA;->LLJJIJI:[LX/0UcA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UcA;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()I
    .locals 1

    iget v0, p0, LX/0UcA;->LL:I

    return v0
.end method
