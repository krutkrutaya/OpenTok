.class public final enum LX/0Ses;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ses;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HANDLE_SEI_START:LX/0Ses;

.field public static final enum LAYOUT_PLAYER_BOUND:LX/0Ses;

.field public static final enum LINKER_CREATED:LX/0Ses;

.field public static final synthetic LLJJIJI:[LX/0Ses;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PARENT_READY:LX/0Ses;

.field public static final enum PIPELINE_CALLBACK:LX/0Ses;

.field public static final enum PLAYER_FIRST_FRAME:LX/0Ses;

.field public static final enum SEI_CONSUME_ATTEMPT:LX/0Ses;

.field public static final enum SESSION_CREATE_START:LX/0Ses;

.field public static final enum SESSION_READY:LX/0Ses;

.field public static final enum SETUP_EXECUTE_END:LX/0Ses;

.field public static final enum SETUP_EXECUTE_START:LX/0Ses;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Ses;

    const-string v1, "PLAYER_FIRST_FRAME"

    const/4 v14, 0x0

    const-string v0, "event_player_render_ts"

    invoke-direct {v15, v1, v14, v0}, LX/0Ses;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Ses;->PLAYER_FIRST_FRAME:LX/0Ses;

    new-instance v13, LX/0Ses;

    const-string v1, "SESSION_CREATE_START"

    const/4 v12, 0x1

    const-string v0, "linkmic_session_create_start_ts"

    invoke-direct {v13, v1, v12, v0}, LX/0Ses;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Ses;->SESSION_CREATE_START:LX/0Ses;

    new-instance v11, LX/0Ses;

    const-string v2, "SESSION_READY"

    const/4 v1, 0x2

    const-string v0, "linkmic_session_ready_ts"

    invoke-direct {v11, v2, v1, v0}, LX/0Ses;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Ses;->SESSION_READY:LX/0Ses;

    new-instance v10, LX/0Ses;

    const-string v2, "LINKER_CREATED"

    const/4 v1, 0x3

    const-string v0, "linker_created_ts"

    invoke-direct {v10, v2, v1, v0}, LX/0Ses;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Ses;->LINKER_CREATED:LX/0Ses;

    new-instance v9, LX/0Ses;

    const-string v2, "SETUP_EXECUTE_START"

    const/4 v1, 0x4

    const-string/jumbo v0, "setup_execute_start_ts"

    invoke-direct {v9, v2, v1, v0}, LX/0Ses;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Ses;->SETUP_EXECUTE_START:LX/0Ses;

    new-instance v8, LX/0Ses;

    const-string v2, "SETUP_EXECUTE_END"

    const/4 v1, 0x5

    const-string/jumbo v0, "setup_execute_end_ts"

    invoke-direct {v8, v2, v1, v0}, LX/0Ses;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Ses;->SETUP_EXECUTE_END:LX/0Ses;

    new-instance v7, LX/0Ses;

    const-string v2, "LAYOUT_PLAYER_BOUND"

    const/4 v1, 0x6

    const-string v0, "layout_player_bound_ts"

    invoke-direct {v7, v2, v1, v0}, LX/0Ses;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Ses;->LAYOUT_PLAYER_BOUND:LX/0Ses;

    new-instance v6, LX/0Ses;

    const-string v2, "PARENT_READY"

    const/4 v1, 0x7

    const-string v0, "parent_ready_ts"

    invoke-direct {v6, v2, v1, v0}, LX/0Ses;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Ses;->PARENT_READY:LX/0Ses;

    new-instance v5, LX/0Ses;

    const-string v2, "SEI_CONSUME_ATTEMPT"

    const/16 v1, 0x8

    const-string/jumbo v0, "sei_consume_attempt_ts"

    invoke-direct {v5, v2, v1, v0}, LX/0Ses;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Ses;->SEI_CONSUME_ATTEMPT:LX/0Ses;

    new-instance v4, LX/0Ses;

    const-string v2, "HANDLE_SEI_START"

    const/16 v1, 0x9

    const-string v0, "handle_sei_start_ts"

    invoke-direct {v4, v2, v1, v0}, LX/0Ses;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Ses;->HANDLE_SEI_START:LX/0Ses;

    new-instance v3, LX/0Ses;

    const-string v1, "PIPELINE_CALLBACK"

    const/16 v2, 0xa

    const-string v0, "pipeline_callback_ts"

    invoke-direct {v3, v1, v2, v0}, LX/0Ses;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Ses;->PIPELINE_CALLBACK:LX/0Ses;

    const/16 v0, 0xb

    new-array v1, v0, [LX/0Ses;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0Ses;->LLJJIJI:[LX/0Ses;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ses;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0Ses;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Ses;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Ses;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ses;
    .locals 1

    const-class v0, LX/0Ses;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ses;

    return-object v0
.end method

.method public static values()[LX/0Ses;
    .locals 1

    sget-object v0, LX/0Ses;->LLJJIJI:[LX/0Ses;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ses;

    return-object v0
.end method


# virtual methods
.method public final getField$livelinkcore_api_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ses;->LL:Ljava/lang/String;

    return-object v0
.end method
