.class public final enum LX/12w0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12w0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CACHE_COMMIT_GUARD_FAILED:LX/12w0;

.field public static final enum CLOCK_OVERFLOW:LX/12w0;

.field public static final enum CLOCK_REGRESSION:LX/12w0;

.field public static final enum DUPLICATE_VISIT_EXIT:LX/12w0;

.field public static final enum ILLEGAL_TRANSITION:LX/12w0;

.field public static final enum INVALID_NEXT_ATTEMPT:LX/12w0;

.field public static final synthetic LL:[LX/12w0;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum STALE_ATTEMPT_EVENT:LX/12w0;

.field public static final enum STALE_VISIT_EVENT:LX/12w0;

.field public static final enum VISIT_EXIT_REQUIRED:LX/12w0;

.field public static final enum VISIT_ID_REUSED:LX/12w0;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/12w0;

    const-string v0, "ILLEGAL_TRANSITION"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/12w0;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/12w0;->ILLEGAL_TRANSITION:LX/12w0;

    new-instance v13, LX/12w0;

    const-string v0, "CACHE_COMMIT_GUARD_FAILED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/12w0;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/12w0;->CACHE_COMMIT_GUARD_FAILED:LX/12w0;

    new-instance v11, LX/12w0;

    const-string v0, "STALE_ATTEMPT_EVENT"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/12w0;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/12w0;->STALE_ATTEMPT_EVENT:LX/12w0;

    new-instance v9, LX/12w0;

    const-string v1, "STALE_VISIT_EVENT"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, LX/12w0;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/12w0;->STALE_VISIT_EVENT:LX/12w0;

    new-instance v8, LX/12w0;

    const-string v2, "DUPLICATE_VISIT_EXIT"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, LX/12w0;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/12w0;->DUPLICATE_VISIT_EXIT:LX/12w0;

    new-instance v7, LX/12w0;

    const-string v2, "INVALID_NEXT_ATTEMPT"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, LX/12w0;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/12w0;->INVALID_NEXT_ATTEMPT:LX/12w0;

    new-instance v6, LX/12w0;

    const-string v2, "VISIT_ID_REUSED"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, LX/12w0;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/12w0;->VISIT_ID_REUSED:LX/12w0;

    new-instance v5, LX/12w0;

    const-string v2, "VISIT_EXIT_REQUIRED"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, LX/12w0;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/12w0;->VISIT_EXIT_REQUIRED:LX/12w0;

    new-instance v4, LX/12w0;

    const-string v2, "CLOCK_REGRESSION"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, LX/12w0;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/12w0;->CLOCK_REGRESSION:LX/12w0;

    new-instance v3, LX/12w0;

    const-string v1, "CLOCK_OVERFLOW"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, LX/12w0;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/12w0;->CLOCK_OVERFLOW:LX/12w0;

    const/16 v1, 0xa

    new-array v1, v1, [LX/12w0;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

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

    sput-object v1, LX/12w0;->LL:[LX/12w0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12w0;->LLJJIJI:LX/02yl;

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
            "LX/12w0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12w0;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12w0;
    .locals 1

    const-class v0, LX/12w0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12w0;

    return-object v0
.end method

.method public static values()[LX/12w0;
    .locals 1

    sget-object v0, LX/12w0;->LL:[LX/12w0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12w0;

    return-object v0
.end method
