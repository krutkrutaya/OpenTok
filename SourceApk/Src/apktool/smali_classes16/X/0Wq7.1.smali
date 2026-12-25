.class public final enum LX/0Wq7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Wq7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AGE_APPEAL:LX/0Wq7;

.field public static final enum AGE_NOT_SET:LX/0Wq7;

.field public static final Companion:LX/0WqF;

.field public static final enum GO_LIVE_BANNED:LX/0Wq7;

.field public static final enum IDENTITY_REQUIRED:LX/0Wq7;

.field public static final enum INTERACT_BANNED:LX/0Wq7;

.field public static final synthetic LLJJIJIIJIL:[LX/0Wq7;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum LOGOUT_REQUIRED:LX/0Wq7;

.field public static final enum LOW_AGE:LX/0Wq7;

.field public static final enum NO_GO_LIVE_PERMISSION:LX/0Wq7;

.field public static final enum UNAUTHORIZED:LX/0Wq7;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0Wq7;

    const-string v2, "IDENTITY_REQUIRED"

    const/4 v13, 0x0

    const/16 v1, 0x753a

    const-string v0, "identity_required"

    invoke-direct {v14, v2, v13, v1, v0}, LX/0Wq7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/0Wq7;->IDENTITY_REQUIRED:LX/0Wq7;

    new-instance v12, LX/0Wq7;

    const-string v2, "LOW_AGE"

    const/4 v11, 0x1

    const/16 v1, 0x4e50

    const-string v0, "low_age"

    invoke-direct {v12, v2, v11, v1, v0}, LX/0Wq7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/0Wq7;->LOW_AGE:LX/0Wq7;

    new-instance v10, LX/0Wq7;

    const-string v2, "UNAUTHORIZED"

    const/4 v9, 0x2

    const/16 v1, 0x4e23

    const-string v0, "unauthorized"

    invoke-direct {v10, v2, v9, v1, v0}, LX/0Wq7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/0Wq7;->UNAUTHORIZED:LX/0Wq7;

    new-instance v8, LX/0Wq7;

    const-string v3, "INTERACT_BANNED"

    const/4 v2, 0x3

    const/16 v1, 0x7923

    const-string v0, "interact_banned"

    invoke-direct {v8, v3, v2, v1, v0}, LX/0Wq7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0Wq7;->INTERACT_BANNED:LX/0Wq7;

    new-instance v7, LX/0Wq7;

    const-string v3, "NO_GO_LIVE_PERMISSION"

    const/4 v2, 0x4

    const v1, 0x3d14dc

    const-string v0, "no_go_live_permission"

    invoke-direct {v7, v3, v2, v1, v0}, LX/0Wq7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0Wq7;->NO_GO_LIVE_PERMISSION:LX/0Wq7;

    new-instance v6, LX/0Wq7;

    const-string v3, "GO_LIVE_BANNED"

    const/4 v2, 0x5

    const v1, 0x3d14dd

    const-string v0, "go_live_banned"

    invoke-direct {v6, v3, v2, v1, v0}, LX/0Wq7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0Wq7;->GO_LIVE_BANNED:LX/0Wq7;

    new-instance v5, LX/0Wq7;

    const-string v3, "AGE_NOT_SET"

    const/4 v2, 0x6

    const v1, 0x3d1510

    const-string v0, "age_not_set"

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Wq7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0Wq7;->AGE_NOT_SET:LX/0Wq7;

    new-instance v4, LX/0Wq7;

    const-string v3, "AGE_APPEAL"

    const/4 v2, 0x7

    const v1, 0x3d1511

    const-string v0, "age_appeal"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Wq7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0Wq7;->AGE_APPEAL:LX/0Wq7;

    new-instance v3, LX/0Wq7;

    const-string v15, "LOGOUT_REQUIRED"

    const/16 v2, 0x8

    const v1, 0x3d1512

    const-string v0, "logout_required"

    invoke-direct {v3, v15, v2, v1, v0}, LX/0Wq7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0Wq7;->LOGOUT_REQUIRED:LX/0Wq7;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0Wq7;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0Wq7;->LLJJIJIIJIL:[LX/0Wq7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Wq7;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0WqF;

    invoke-direct {v0}, LX/0WqF;-><init>()V

    sput-object v0, LX/0Wq7;->Companion:LX/0WqF;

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

    iput p3, p0, LX/0Wq7;->LL:I

    iput-object p4, p0, LX/0Wq7;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Wq7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Wq7;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Wq7;
    .locals 1

    const-class v0, LX/0Wq7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wq7;

    return-object v0
.end method

.method public static values()[LX/0Wq7;
    .locals 1

    sget-object v0, LX/0Wq7;->LLJJIJIIJIL:[LX/0Wq7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Wq7;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/0Wq7;->LL:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wq7;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
