.class public final enum LX/0FfO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FfO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY_CREATE:LX/0FfO;

.field public static final enum ASSEMBLE_START:LX/0FfO;

.field public static final enum ASSEM_SHOW:LX/0FfO;

.field public static final enum BLANK_INIT:LX/0FfO;

.field public static final enum FIRST_SCREEN:LX/0FfO;

.field public static final enum GUESS_RESPONSE:LX/0FfO;

.field public static final enum INTERCEPT_END:LX/0FfO;

.field public static final enum INTERCEPT_START:LX/0FfO;

.field public static final synthetic LLJJIJI:[LX/0FfO;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LYNX_FIRST_SCREEN:LX/0FfO;

.field public static final enum LYNX_INIT:LX/0FfO;

.field public static final enum PITAYA_END_TIME:LX/0FfO;

.field public static final enum PITAYA_START_TIME:LX/0FfO;

.field public static final enum REQUEST_TIME:LX/0FfO;

.field public static final enum RESPONSE_TIME:LX/0FfO;

.field public static final enum ROOT_FRAGMENT_CREATE:LX/0FfO;

.field public static final enum ROUTE_START:LX/0FfO;

.field public static final enum START:LX/0FfO;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v20, LX/0FfO;

    const-string v3, "ROUTE_START"

    const/4 v2, 0x0

    const-string v1, "route_start"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0FfO;->ROUTE_START:LX/0FfO;

    new-instance v13, LX/0FfO;

    const-string v2, "INTERCEPT_START"

    const/4 v1, 0x1

    const-string v0, "intercept_start"

    invoke-direct {v13, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0FfO;->INTERCEPT_START:LX/0FfO;

    new-instance v12, LX/0FfO;

    const-string v2, "INTERCEPT_END"

    const/4 v1, 0x2

    const-string v0, "intercept_end"

    invoke-direct {v12, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0FfO;->INTERCEPT_END:LX/0FfO;

    new-instance v11, LX/0FfO;

    const-string v2, "START"

    const/4 v1, 0x3

    const-string/jumbo v0, "start_time"

    invoke-direct {v11, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0FfO;->START:LX/0FfO;

    new-instance v10, LX/0FfO;

    const-string v2, "ACTIVITY_CREATE"

    const/4 v1, 0x4

    const-string v0, "activity_create"

    invoke-direct {v10, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0FfO;->ACTIVITY_CREATE:LX/0FfO;

    new-instance v9, LX/0FfO;

    const-string v2, "ROOT_FRAGMENT_CREATE"

    const/4 v1, 0x5

    const-string v0, "root_fragment_create"

    invoke-direct {v9, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0FfO;->ROOT_FRAGMENT_CREATE:LX/0FfO;

    new-instance v8, LX/0FfO;

    const-string v2, "BLANK_INIT"

    const/4 v1, 0x6

    const-string v0, "blank_init_time"

    invoke-direct {v8, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0FfO;->BLANK_INIT:LX/0FfO;

    new-instance v7, LX/0FfO;

    const-string v2, "ASSEMBLE_START"

    const/4 v1, 0x7

    const-string v0, "assemble_start"

    invoke-direct {v7, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0FfO;->ASSEMBLE_START:LX/0FfO;

    new-instance v6, LX/0FfO;

    const-string v2, "ASSEM_SHOW"

    const/16 v1, 0x8

    const-string v0, "assem_show"

    invoke-direct {v6, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0FfO;->ASSEM_SHOW:LX/0FfO;

    new-instance v5, LX/0FfO;

    const-string v2, "LYNX_INIT"

    const/16 v1, 0x9

    const-string v0, "lynx_init_time"

    invoke-direct {v5, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0FfO;->LYNX_INIT:LX/0FfO;

    new-instance v4, LX/0FfO;

    const-string v2, "FIRST_SCREEN"

    const/16 v1, 0xa

    const-string v0, "first_screen_time"

    invoke-direct {v4, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0FfO;->FIRST_SCREEN:LX/0FfO;

    new-instance v3, LX/0FfO;

    const-string v2, "LYNX_FIRST_SCREEN"

    const/16 v1, 0xb

    const-string v0, "lynx_first_screen_time"

    invoke-direct {v3, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0FfO;->LYNX_FIRST_SCREEN:LX/0FfO;

    new-instance v19, LX/0FfO;

    const-string v14, "GUESS_RESPONSE"

    const/16 v2, 0xc

    const-string v1, "guess_response_time"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0FfO;->GUESS_RESPONSE:LX/0FfO;

    new-instance v18, LX/0FfO;

    const-string v14, "PITAYA_START_TIME"

    const/16 v2, 0xd

    const-string v1, "pitaya_start_time"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0FfO;->PITAYA_START_TIME:LX/0FfO;

    new-instance v17, LX/0FfO;

    const-string v14, "PITAYA_END_TIME"

    const/16 v2, 0xe

    const-string v1, "pitaya_end_time"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0FfO;->PITAYA_END_TIME:LX/0FfO;

    new-instance v15, LX/0FfO;

    const-string v2, "REQUEST_TIME"

    const/16 v1, 0xf

    const-string v0, "request_time"

    invoke-direct {v15, v2, v1, v0}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0FfO;->REQUEST_TIME:LX/0FfO;

    new-instance v14, LX/0FfO;

    const-string v1, "RESPONSE_TIME"

    const/16 v16, 0x10

    const-string v0, "response_time"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0FfO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0FfO;->RESPONSE_TIME:LX/0FfO;

    const/16 v0, 0x11

    new-array v1, v0, [LX/0FfO;

    const/4 v0, 0x0

    aput-object v20, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v19, v1, v0

    const/16 v0, 0xd

    aput-object v18, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0FfO;->LLJJIJI:[LX/0FfO;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FfO;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0FfO;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0FfO;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FfO;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FfO;
    .locals 1

    const-class v0, LX/0FfO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FfO;

    return-object v0
.end method

.method public static values()[LX/0FfO;
    .locals 1

    sget-object v0, LX/0FfO;->LLJJIJI:[LX/0FfO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FfO;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FfO;->LL:Ljava/lang/String;

    return-object v0
.end method
