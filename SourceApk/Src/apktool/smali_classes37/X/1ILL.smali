.class public final enum LX/1ILL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ILL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IMAGE_FAILED:LX/1ILL;

.field public static final enum INVALID_CONTEXT:LX/1ILL;

.field public static final enum LIFECYCLE_INTERRUPTED:LX/1ILL;

.field public static final synthetic LLJJIJI:[LX/1ILL;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHER:LX/1ILL;

.field public static final enum PITAYA_DATA_INVALID:LX/1ILL;

.field public static final enum REQUEST_FAILED:LX/1ILL;

.field public static final enum RESPONSE_INVALID:LX/1ILL;

.field public static final enum UPDATE_FAILED:LX/1ILL;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1ILL;

    const-string v1, "INVALID_CONTEXT"

    const/4 v14, 0x0

    const-string v0, "invalid_context"

    invoke-direct {v15, v1, v14, v0}, LX/1ILL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1ILL;->INVALID_CONTEXT:LX/1ILL;

    new-instance v13, LX/1ILL;

    const-string v1, "PITAYA_DATA_INVALID"

    const/4 v12, 0x1

    const-string v0, "pitaya_data_invalid"

    invoke-direct {v13, v1, v12, v0}, LX/1ILL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1ILL;->PITAYA_DATA_INVALID:LX/1ILL;

    new-instance v11, LX/1ILL;

    const-string v1, "IMAGE_FAILED"

    const/4 v10, 0x2

    const-string v0, "image_failed"

    invoke-direct {v11, v1, v10, v0}, LX/1ILL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1ILL;->IMAGE_FAILED:LX/1ILL;

    new-instance v9, LX/1ILL;

    const-string v1, "REQUEST_FAILED"

    const/4 v8, 0x3

    const-string v0, "request_failed"

    invoke-direct {v9, v1, v8, v0}, LX/1ILL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1ILL;->REQUEST_FAILED:LX/1ILL;

    new-instance v7, LX/1ILL;

    const-string v1, "RESPONSE_INVALID"

    const/4 v6, 0x4

    const-string v0, "response_invalid"

    invoke-direct {v7, v1, v6, v0}, LX/1ILL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1ILL;->RESPONSE_INVALID:LX/1ILL;

    new-instance v5, LX/1ILL;

    const-string v2, "UPDATE_FAILED"

    const/4 v1, 0x5

    const-string v0, "update_failed"

    invoke-direct {v5, v2, v1, v0}, LX/1ILL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1ILL;->UPDATE_FAILED:LX/1ILL;

    new-instance v4, LX/1ILL;

    const-string v2, "LIFECYCLE_INTERRUPTED"

    const/4 v1, 0x6

    const-string v0, "lifecycle_interrupted"

    invoke-direct {v4, v2, v1, v0}, LX/1ILL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1ILL;->LIFECYCLE_INTERRUPTED:LX/1ILL;

    new-instance v3, LX/1ILL;

    const-string v1, "OTHER"

    const/4 v2, 0x7

    const-string v0, "other"

    invoke-direct {v3, v1, v2, v0}, LX/1ILL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1ILL;->OTHER:LX/1ILL;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1ILL;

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

    sput-object v1, LX/1ILL;->LLJJIJI:[LX/1ILL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ILL;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1ILL;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1ILL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ILL;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ILL;
    .locals 1

    const-class v0, LX/1ILL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ILL;

    return-object v0
.end method

.method public static values()[LX/1ILL;
    .locals 1

    sget-object v0, LX/1ILL;->LLJJIJI:[LX/1ILL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ILL;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ILL;->LL:Ljava/lang/String;

    return-object v0
.end method
