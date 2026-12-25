.class public final enum LX/0auy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0auy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BIZ_CASE_ID:LX/0auy;

.field public static final enum FIRST_INSTALL:LX/0auy;

.field public static final enum IS_EXPERIMENT_ON:LX/0auy;

.field public static final enum IS_SUCCESS:LX/0auy;

.field public static final synthetic LLJJIJI:[LX/0auy;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OLD_POLICY_URL:LX/0auy;

.field public static final enum POLICY_KEY:LX/0auy;

.field public static final enum POLICY_URL:LX/0auy;

.field public static final enum REQUEST_TYPE:LX/0auy;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0auy;

    const-string v1, "BIZ_CASE_ID"

    const/4 v14, 0x0

    const-string v0, "biz_case"

    invoke-direct {v15, v1, v14, v0}, LX/0auy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0auy;->BIZ_CASE_ID:LX/0auy;

    new-instance v13, LX/0auy;

    const-string v1, "POLICY_KEY"

    const/4 v12, 0x1

    const-string v0, "policy_key"

    invoke-direct {v13, v1, v12, v0}, LX/0auy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0auy;->POLICY_KEY:LX/0auy;

    new-instance v11, LX/0auy;

    const-string v1, "POLICY_URL"

    const/4 v10, 0x2

    const-string v0, "policy_url"

    invoke-direct {v11, v1, v10, v0}, LX/0auy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0auy;->POLICY_URL:LX/0auy;

    new-instance v9, LX/0auy;

    const-string v1, "OLD_POLICY_URL"

    const/4 v8, 0x3

    const-string v0, "old_policy_url"

    invoke-direct {v9, v1, v8, v0}, LX/0auy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0auy;->OLD_POLICY_URL:LX/0auy;

    new-instance v7, LX/0auy;

    const-string v1, "IS_SUCCESS"

    const/4 v6, 0x4

    const-string v0, "is_success"

    invoke-direct {v7, v1, v6, v0}, LX/0auy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0auy;->IS_SUCCESS:LX/0auy;

    new-instance v5, LX/0auy;

    const-string v2, "IS_EXPERIMENT_ON"

    const/4 v1, 0x5

    const-string v0, "is_experiment"

    invoke-direct {v5, v2, v1, v0}, LX/0auy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0auy;->IS_EXPERIMENT_ON:LX/0auy;

    new-instance v4, LX/0auy;

    const-string v2, "FIRST_INSTALL"

    const/4 v1, 0x6

    const-string v0, "is_first_install"

    invoke-direct {v4, v2, v1, v0}, LX/0auy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0auy;->FIRST_INSTALL:LX/0auy;

    new-instance v3, LX/0auy;

    const-string v1, "REQUEST_TYPE"

    const/4 v2, 0x7

    const-string v0, "request_type"

    invoke-direct {v3, v1, v2, v0}, LX/0auy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0auy;->REQUEST_TYPE:LX/0auy;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0auy;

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

    sput-object v1, LX/0auy;->LLJJIJI:[LX/0auy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0auy;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0auy;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0auy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0auy;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0auy;
    .locals 1

    const-class v0, LX/0auy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0auy;

    return-object v0
.end method

.method public static values()[LX/0auy;
    .locals 1

    sget-object v0, LX/0auy;->LLJJIJI:[LX/0auy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0auy;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0auy;->LL:Ljava/lang/String;

    return-object v0
.end method
