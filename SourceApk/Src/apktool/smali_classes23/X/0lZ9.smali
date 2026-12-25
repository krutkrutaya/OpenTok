.class public final enum LX/0lZ9;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0lZH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0lZ9;",
        ">;",
        "LX/0lZH;"
    }
.end annotation


# static fields
.field public static final enum CAI_CHECK_FAIL:LX/0lZ9;

.field public static final enum CAI_CHECK_START:LX/0lZ9;

.field public static final enum CAI_CHECK_SUCCESS:LX/0lZ9;

.field public static final enum HAS_PRELOAD_VALID_DATA:LX/0lZ9;

.field public static final enum HAS_SWITCH_TO_DRAMA_TAB:LX/0lZ9;

.field public static final enum HAS_UN_CONSUME_VALID_DATA:LX/0lZ9;

.field public static final synthetic LLJJIJIIJIL:[LX/0lZ9;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NOT_LOGIN:LX/0lZ9;

.field public static final enum NO_DRAMA_TAB:LX/0lZ9;

.field public static final enum PRELOAD_FAILED:LX/0lZ9;

.field public static final enum PRELOAD_SUCCESS:LX/0lZ9;

.field public static final enum RUN:LX/0lZ9;

.field public static final enum START:LX/0lZ9;

.field public static final enum STOP_PRELOAD:LX/0lZ9;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/0lZ9;

    const-string v2, "START"

    const/4 v3, 0x0

    const-string v1, "start"

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v3, v1, v3}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v17, LX/0lZ9;->START:LX/0lZ9;

    new-instance v15, LX/0lZ9;

    const-string v1, "RUN"

    const/4 v14, 0x1

    const-string v0, "run"

    invoke-direct {v15, v1, v14, v0, v3}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, LX/0lZ9;->RUN:LX/0lZ9;

    new-instance v13, LX/0lZ9;

    const-string v2, "NOT_LOGIN"

    const-string v1, "not_login"

    const/4 v0, 0x2

    invoke-direct {v13, v2, v0, v1, v14}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, LX/0lZ9;->NOT_LOGIN:LX/0lZ9;

    new-instance v12, LX/0lZ9;

    const-string v2, "no_drama_tab"

    const-string v1, "NO_DRAMA_TAB"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v2, v14}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, LX/0lZ9;->NO_DRAMA_TAB:LX/0lZ9;

    new-instance v11, LX/0lZ9;

    const-string v2, "has_switch_to_drama_tab"

    const-string v1, "HAS_SWITCH_TO_DRAMA_TAB"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0, v2, v14}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, LX/0lZ9;->HAS_SWITCH_TO_DRAMA_TAB:LX/0lZ9;

    new-instance v10, LX/0lZ9;

    const-string v2, "has_un_consume_valid_data"

    const-string v1, "HAS_UN_CONSUME_VALID_DATA"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v2, v14}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, LX/0lZ9;->HAS_UN_CONSUME_VALID_DATA:LX/0lZ9;

    new-instance v9, LX/0lZ9;

    const-string v2, "has_preload_valid_data"

    const-string v1, "HAS_PRELOAD_VALID_DATA"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v2, v14}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, LX/0lZ9;->HAS_PRELOAD_VALID_DATA:LX/0lZ9;

    new-instance v8, LX/0lZ9;

    const-string v2, "CAI_CHECK_START"

    const/4 v1, 0x7

    const-string v0, "cai_check_start"

    invoke-direct {v8, v2, v1, v0, v3}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, LX/0lZ9;->CAI_CHECK_START:LX/0lZ9;

    new-instance v7, LX/0lZ9;

    const-string v2, "CAI_CHECK_SUCCESS"

    const/16 v1, 0x8

    const-string v0, "cai_check_success"

    invoke-direct {v7, v2, v1, v0, v3}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, LX/0lZ9;->CAI_CHECK_SUCCESS:LX/0lZ9;

    new-instance v6, LX/0lZ9;

    const-string v2, "cai_check_fail"

    const-string v1, "CAI_CHECK_FAIL"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v2, v14}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, LX/0lZ9;->CAI_CHECK_FAIL:LX/0lZ9;

    new-instance v5, LX/0lZ9;

    const-string v2, "preload_success"

    const-string v1, "PRELOAD_SUCCESS"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0, v2, v14}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, LX/0lZ9;->PRELOAD_SUCCESS:LX/0lZ9;

    new-instance v4, LX/0lZ9;

    const-string v2, "preload_failed"

    const-string v1, "PRELOAD_FAILED"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0, v2, v14}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, LX/0lZ9;->PRELOAD_FAILED:LX/0lZ9;

    new-instance v3, LX/0lZ9;

    const-string v1, "STOP_PRELOAD"

    const/16 v16, 0xc

    const-string v0, "stop_preload"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1, v14}, LX/0lZ9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, LX/0lZ9;->STOP_PRELOAD:LX/0lZ9;

    const/16 v0, 0xd

    new-array v1, v0, [LX/0lZ9;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    aput-object v15, v1, v14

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

    aput-object v3, v1, v16

    sput-object v1, LX/0lZ9;->LLJJIJIIJIL:[LX/0lZ9;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0lZ9;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0lZ9;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0lZ9;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0lZ9;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lZ9;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0lZ9;
    .locals 1

    const-class v0, LX/0lZ9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0lZ9;

    return-object v0
.end method

.method public static values()[LX/0lZ9;
    .locals 1

    sget-object v0, LX/0lZ9;->LLJJIJIIJIL:[LX/0lZ9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lZ9;

    return-object v0
.end method


# virtual methods
.method public getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lZ9;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public isFinal()Z
    .locals 1

    iget-boolean v0, p0, LX/0lZ9;->LLJJIJI:Z

    return v0
.end method
