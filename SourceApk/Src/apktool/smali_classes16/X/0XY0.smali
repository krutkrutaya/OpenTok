.class public final enum LX/0XY0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0XY0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVALID_ROLLOUT_PERCENT:LX/0XY0;

.field public static final enum JSB_REQUIRES_CONTEXT:LX/0XY0;

.field public static final enum LEASE_ENFORCE_REQUIRES_PROVIDER:LX/0XY0;

.field public static final synthetic LL:[LX/0XY0;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MISSING_ROLLOUT_IDENTITY:LX/0XY0;

.field public static final enum MULTI_INSTANCE_DEPENDENCY_VIOLATION:LX/0XY0;

.field public static final enum ROLLOUT_NOT_SELECTED:LX/0XY0;

.field public static final enum RUNTIME_POOL_LEASE_REQUIRES_CONTEXT:LX/0XY0;

.field public static final enum SETTINGS_MISSING_OR_PARSE_FAILED:LX/0XY0;

.field public static final enum SETTINGS_READ_FAILED:LX/0XY0;

.field public static final enum STATE_POLICY_REQUIRES_STATE_MACHINE:LX/0XY0;

.field public static final enum TM_EXIT_REQUIRES_CONTEXT_AND_STATE_MACHINE:LX/0XY0;

.field public static final enum UNKNOWN_MODE:LX/0XY0;

.field public static final enum UNKNOWN_VERSION:LX/0XY0;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0XY0;

    const-string v1, "SETTINGS_MISSING_OR_PARSE_FAILED"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0XY0;->SETTINGS_MISSING_OR_PARSE_FAILED:LX/0XY0;

    new-instance v14, LX/0XY0;

    const-string v2, "SETTINGS_READ_FAILED"

    const/4 v1, 0x1

    invoke-direct {v14, v2, v1}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0XY0;->SETTINGS_READ_FAILED:LX/0XY0;

    new-instance v13, LX/0XY0;

    const-string v2, "UNKNOWN_VERSION"

    const/4 v1, 0x2

    invoke-direct {v13, v2, v1}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0XY0;->UNKNOWN_VERSION:LX/0XY0;

    new-instance v12, LX/0XY0;

    const-string v2, "INVALID_ROLLOUT_PERCENT"

    const/4 v1, 0x3

    invoke-direct {v12, v2, v1}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0XY0;->INVALID_ROLLOUT_PERCENT:LX/0XY0;

    new-instance v11, LX/0XY0;

    const-string v2, "UNKNOWN_MODE"

    const/4 v1, 0x4

    invoke-direct {v11, v2, v1}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0XY0;->UNKNOWN_MODE:LX/0XY0;

    new-instance v10, LX/0XY0;

    const-string v2, "MISSING_ROLLOUT_IDENTITY"

    const/4 v1, 0x5

    invoke-direct {v10, v2, v1}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0XY0;->MISSING_ROLLOUT_IDENTITY:LX/0XY0;

    new-instance v9, LX/0XY0;

    const-string v2, "ROLLOUT_NOT_SELECTED"

    const/4 v1, 0x6

    invoke-direct {v9, v2, v1}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0XY0;->ROLLOUT_NOT_SELECTED:LX/0XY0;

    new-instance v8, LX/0XY0;

    const-string v2, "JSB_REQUIRES_CONTEXT"

    const/4 v1, 0x7

    invoke-direct {v8, v2, v1}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0XY0;->JSB_REQUIRES_CONTEXT:LX/0XY0;

    new-instance v7, LX/0XY0;

    const-string v2, "LEASE_ENFORCE_REQUIRES_PROVIDER"

    const/16 v1, 0x8

    invoke-direct {v7, v2, v1}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0XY0;->LEASE_ENFORCE_REQUIRES_PROVIDER:LX/0XY0;

    new-instance v6, LX/0XY0;

    const-string v2, "RUNTIME_POOL_LEASE_REQUIRES_CONTEXT"

    const/16 v1, 0x9

    invoke-direct {v6, v2, v1}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0XY0;->RUNTIME_POOL_LEASE_REQUIRES_CONTEXT:LX/0XY0;

    new-instance v5, LX/0XY0;

    const-string v2, "STATE_POLICY_REQUIRES_STATE_MACHINE"

    const/16 v1, 0xa

    invoke-direct {v5, v2, v1}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0XY0;->STATE_POLICY_REQUIRES_STATE_MACHINE:LX/0XY0;

    new-instance v4, LX/0XY0;

    const-string v2, "TM_EXIT_REQUIRES_CONTEXT_AND_STATE_MACHINE"

    const/16 v1, 0xb

    invoke-direct {v4, v2, v1}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0XY0;->TM_EXIT_REQUIRES_CONTEXT_AND_STATE_MACHINE:LX/0XY0;

    new-instance v3, LX/0XY0;

    const-string v1, "MULTI_INSTANCE_DEPENDENCY_VIOLATION"

    const/16 v2, 0xc

    invoke-direct {v3, v1, v2}, LX/0XY0;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0XY0;->MULTI_INSTANCE_DEPENDENCY_VIOLATION:LX/0XY0;

    const/16 v1, 0xd

    new-array v1, v1, [LX/0XY0;

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0XY0;->LL:[LX/0XY0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XY0;->LLJJIJI:LX/02yl;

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
            "LX/0XY0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0XY0;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XY0;
    .locals 1

    const-class v0, LX/0XY0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XY0;

    return-object v0
.end method

.method public static values()[LX/0XY0;
    .locals 1

    sget-object v0, LX/0XY0;->LL:[LX/0XY0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XY0;

    return-object v0
.end method
