.class public final enum LX/0LWs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0LWl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0LWs;",
        ">;",
        "LX/0LWl;"
    }
.end annotation


# static fields
.field public static final enum CHECK_VALIDITY_FAIL:LX/0LWs;

.field public static final enum CHECK_VALIDITY_PASS:LX/0LWs;

.field public static final enum DB_SAVE_FAIL:LX/0LWs;

.field public static final enum DB_SAVE_PASS:LX/0LWs;

.field public static final synthetic LLJJIJIIJIL:[LX/0LWs;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PRE_PROCESS_FAIL:LX/0LWs;

.field public static final enum PRE_PROCESS_PASS:LX/0LWs;

.field public static final enum SAVE_EXCEPTION:LX/0LWs;

.field public static final enum SAVE_FILE_FAIL:LX/0LWs;

.field public static final enum SAVE_FILE_PASS:LX/0LWs;

.field public static final enum SAVE_START:LX/0LWs;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0LWm;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0LWs;

    const-string v1, "save_start"

    const-string v0, "SAVE_START"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, LX/0LWs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0LWs;->SAVE_START:LX/0LWs;

    new-instance v12, LX/0LWs;

    const-string v1, "pre_process_pass"

    const-string v0, "PRE_PROCESS_PASS"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, LX/0LWs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0LWs;->PRE_PROCESS_PASS:LX/0LWs;

    new-instance v10, LX/0LWs;

    sget-object v15, LX/0LWm;->GLOBAL:LX/0LWm;

    const-string v2, "pre_process_fail"

    const-string v1, "PRE_PROCESS_FAIL"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0, v2, v15}, LX/0LWs;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0LWm;)V

    sput-object v10, LX/0LWs;->PRE_PROCESS_FAIL:LX/0LWs;

    new-instance v9, LX/0LWs;

    const-string v2, "check_validity_pass"

    const-string v1, "CHECK_VALIDITY_PASS"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v2}, LX/0LWs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0LWs;->CHECK_VALIDITY_PASS:LX/0LWs;

    new-instance v8, LX/0LWs;

    const-string v2, "CHECK_VALIDITY_FAIL"

    const/4 v1, 0x4

    const-string v0, "check_validity_fail"

    invoke-direct {v8, v2, v1, v0, v15}, LX/0LWs;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0LWm;)V

    sput-object v8, LX/0LWs;->CHECK_VALIDITY_FAIL:LX/0LWs;

    new-instance v7, LX/0LWs;

    const-string v2, "save_file_pass"

    const-string v1, "SAVE_FILE_PASS"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v2}, LX/0LWs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LWs;->SAVE_FILE_PASS:LX/0LWs;

    new-instance v6, LX/0LWs;

    const-string v2, "SAVE_FILE_FAIL"

    const/4 v1, 0x6

    const-string v0, "save_file_fail"

    invoke-direct {v6, v2, v1, v0, v15}, LX/0LWs;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0LWm;)V

    sput-object v6, LX/0LWs;->SAVE_FILE_FAIL:LX/0LWs;

    new-instance v5, LX/0LWs;

    sget-object v3, LX/0LWm;->COMMON_ONLY:LX/0LWm;

    const-string v2, "DB_SAVE_PASS"

    const/4 v1, 0x7

    const-string v0, "db_save_pass"

    invoke-direct {v5, v2, v1, v0, v3}, LX/0LWs;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0LWm;)V

    sput-object v5, LX/0LWs;->DB_SAVE_PASS:LX/0LWs;

    new-instance v4, LX/0LWs;

    const-string v2, "DB_SAVE_FAIL"

    const/16 v1, 0x8

    const-string v0, "db_save_fail"

    invoke-direct {v4, v2, v1, v0, v15}, LX/0LWs;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0LWm;)V

    sput-object v4, LX/0LWs;->DB_SAVE_FAIL:LX/0LWs;

    new-instance v3, LX/0LWs;

    const-string v1, "SAVE_EXCEPTION"

    const/16 v2, 0x9

    const-string v0, "save_exception"

    invoke-direct {v3, v1, v2, v0, v15}, LX/0LWs;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0LWm;)V

    sput-object v3, LX/0LWs;->SAVE_EXCEPTION:LX/0LWs;

    const/16 v0, 0xa

    new-array v1, v0, [LX/0LWs;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    const/4 v0, 0x2

    aput-object v10, v1, v0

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

    sput-object v1, LX/0LWs;->LLJJIJIIJIL:[LX/0LWs;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0LWs;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    sget-object v0, LX/0LWm;->NONE:LX/0LWm;

    invoke-direct {p0, p1, p2, p3, v0}, LX/0LWs;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0LWm;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/0LWm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0LWm;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0LWs;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0LWs;->LLJJIJI:LX/0LWm;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0LWs;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0LWs;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LWs;
    .locals 1

    const-class v0, LX/0LWs;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LWs;

    return-object v0
.end method

.method public static values()[LX/0LWs;
    .locals 1

    sget-object v0, LX/0LWs;->LLJJIJIIJIL:[LX/0LWs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LWs;

    return-object v0
.end method


# virtual methods
.method public getBranchName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LWs;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getScope()LX/0LWm;
    .locals 1

    iget-object v0, p0, LX/0LWs;->LLJJIJI:LX/0LWm;

    return-object v0
.end method
