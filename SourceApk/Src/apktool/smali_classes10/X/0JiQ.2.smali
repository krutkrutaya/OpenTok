.class public final enum LX/0JiQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HpH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JiQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEMOTED:LX/0JiQ;

.field public static final enum FOUND_IN_DB_WITHOUT_LAST_MSG:LX/0JiQ;

.field public static final enum FOUND_IN_DB_WITH_LAST_MSG:LX/0JiQ;

.field public static final synthetic LL:[LX/0JiQ;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MSG_CHECK_INFO_API_FAIL:LX/0JiQ;

.field public static final enum MSG_CHECK_INFO_EMPTY:LX/0JiQ;

.field public static final enum MSG_CHECK_INFO_NON_EMPTY:LX/0JiQ;

.field public static final enum NOT_FOUND_IN_DB:LX/0JiQ;

.field public static final enum REPAIR_FAIL_AT_API_CALL:LX/0JiQ;

.field public static final enum REPAIR_FAIL_AT_DB_INSERT:LX/0JiQ;

.field public static final enum REPAIR_SKIPPED:LX/0JiQ;

.field public static final enum REPAIR_SUCCESS_WITH_MSG:LX/0JiQ;

.field public static final enum REPAIR_SUCCESS_WITH_NO_MSG:LX/0JiQ;

.field public static final enum UNKNOWN:LX/0JiQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0JiQ;

    const-string v1, "NOT_FOUND_IN_DB"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0JiQ;->NOT_FOUND_IN_DB:LX/0JiQ;

    new-instance v14, LX/0JiQ;

    const-string v2, "FOUND_IN_DB_WITH_LAST_MSG"

    const/4 v1, 0x1

    invoke-direct {v14, v2, v1}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0JiQ;->FOUND_IN_DB_WITH_LAST_MSG:LX/0JiQ;

    new-instance v13, LX/0JiQ;

    const-string v2, "FOUND_IN_DB_WITHOUT_LAST_MSG"

    const/4 v1, 0x2

    invoke-direct {v13, v2, v1}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0JiQ;->FOUND_IN_DB_WITHOUT_LAST_MSG:LX/0JiQ;

    new-instance v12, LX/0JiQ;

    const-string v2, "DEMOTED"

    const/4 v1, 0x3

    invoke-direct {v12, v2, v1}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0JiQ;->DEMOTED:LX/0JiQ;

    new-instance v11, LX/0JiQ;

    const-string v2, "MSG_CHECK_INFO_API_FAIL"

    const/4 v1, 0x4

    invoke-direct {v11, v2, v1}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0JiQ;->MSG_CHECK_INFO_API_FAIL:LX/0JiQ;

    new-instance v10, LX/0JiQ;

    const-string v2, "MSG_CHECK_INFO_EMPTY"

    const/4 v1, 0x5

    invoke-direct {v10, v2, v1}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0JiQ;->MSG_CHECK_INFO_EMPTY:LX/0JiQ;

    new-instance v9, LX/0JiQ;

    const-string v2, "MSG_CHECK_INFO_NON_EMPTY"

    const/4 v1, 0x6

    invoke-direct {v9, v2, v1}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0JiQ;->MSG_CHECK_INFO_NON_EMPTY:LX/0JiQ;

    new-instance v8, LX/0JiQ;

    const-string v2, "REPAIR_SKIPPED"

    const/4 v1, 0x7

    invoke-direct {v8, v2, v1}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0JiQ;->REPAIR_SKIPPED:LX/0JiQ;

    new-instance v7, LX/0JiQ;

    const-string v2, "REPAIR_SUCCESS_WITH_MSG"

    const/16 v1, 0x8

    invoke-direct {v7, v2, v1}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0JiQ;->REPAIR_SUCCESS_WITH_MSG:LX/0JiQ;

    new-instance v6, LX/0JiQ;

    const-string v2, "REPAIR_SUCCESS_WITH_NO_MSG"

    const/16 v1, 0x9

    invoke-direct {v6, v2, v1}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0JiQ;->REPAIR_SUCCESS_WITH_NO_MSG:LX/0JiQ;

    new-instance v5, LX/0JiQ;

    const-string v2, "REPAIR_FAIL_AT_API_CALL"

    const/16 v1, 0xa

    invoke-direct {v5, v2, v1}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0JiQ;->REPAIR_FAIL_AT_API_CALL:LX/0JiQ;

    new-instance v4, LX/0JiQ;

    const-string v2, "REPAIR_FAIL_AT_DB_INSERT"

    const/16 v1, 0xb

    invoke-direct {v4, v2, v1}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0JiQ;->REPAIR_FAIL_AT_DB_INSERT:LX/0JiQ;

    new-instance v3, LX/0JiQ;

    const-string v1, "UNKNOWN"

    const/16 v2, 0xc

    invoke-direct {v3, v1, v2}, LX/0JiQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0JiQ;->UNKNOWN:LX/0JiQ;

    const/16 v1, 0xd

    new-array v1, v1, [LX/0JiQ;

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

    sput-object v1, LX/0JiQ;->LL:[LX/0JiQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0JiQ;->LLJJIJI:LX/02yl;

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
            "LX/0JiQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0JiQ;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JiQ;
    .locals 1

    const-class v0, LX/0JiQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JiQ;

    return-object v0
.end method

.method public static values()[LX/0JiQ;
    .locals 1

    sget-object v0, LX/0JiQ;->LL:[LX/0JiQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JiQ;

    return-object v0
.end method
