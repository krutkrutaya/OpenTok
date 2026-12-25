.class public final enum LX/0S84;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0S84;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EC_LIMIT:LX/0S84;

.field public static final enum ENTER_FAILED:LX/0S84;

.field public static final enum ENTER_FAILED_KICKED:LX/0S84;

.field public static final enum FETCH_FAILED:LX/0S84;

.field public static final enum JUMP_TO_OTHER:LX/0S84;

.field public static final enum LCC_PERCEPTION:LX/0S84;

.field public static final enum LIVE_ACCESS_RECALL:LX/0S84;

.field public static final synthetic LL:[LX/0S84;

.field public static final enum MIC_ROOM_END:LX/0S84;

.field public static final enum PAID_ROOM_EXIT:LX/0S84;

.field public static final enum PING_KICK_OUT:LX/0S84;

.field public static final enum PLAYER_ERROR:LX/0S84;

.field public static final enum REGION_BLOCK:LX/0S84;

.field public static final enum RESTRICTED_MODE:LX/0S84;

.field public static final enum ROOM_FETCH_FINISHED:LX/0S84;

.field public static final enum ROOM_PLAY_FINISHED:LX/0S84;

.field public static final enum SUB_ONLY_ERROR:LX/0S84;

.field public static final enum USER_CLOSE:LX/0S84;

.field public static final enum USER_CLOSE_CLICK:LX/0S84;

.field public static final enum USER_IN_BLOCK:LX/0S84;

.field public static final enum USER_KICK_OUT:LX/0S84;

.field public static final enum VIEWER_LIMIT_ROOM:LX/0S84;

.field public static final enum WATCHER_KIT_OUT:LX/0S84;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v13, LX/0S84;

    const-string v1, "ENTER_FAILED"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0S84;->ENTER_FAILED:LX/0S84;

    new-instance v12, LX/0S84;

    const-string v1, "FETCH_FAILED"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0S84;->FETCH_FAILED:LX/0S84;

    new-instance v11, LX/0S84;

    const-string v1, "ROOM_FETCH_FINISHED"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0S84;->ROOM_FETCH_FINISHED:LX/0S84;

    new-instance v10, LX/0S84;

    const-string v1, "ROOM_PLAY_FINISHED"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0S84;->ROOM_PLAY_FINISHED:LX/0S84;

    new-instance v9, LX/0S84;

    const-string v1, "PING_KICK_OUT"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0S84;->PING_KICK_OUT:LX/0S84;

    new-instance v8, LX/0S84;

    const-string v1, "USER_CLOSE"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0S84;->USER_CLOSE:LX/0S84;

    new-instance v7, LX/0S84;

    const-string v1, "USER_CLOSE_CLICK"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0S84;->USER_CLOSE_CLICK:LX/0S84;

    new-instance v6, LX/0S84;

    const-string v1, "USER_KICK_OUT"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0S84;->USER_KICK_OUT:LX/0S84;

    new-instance v5, LX/0S84;

    const-string v1, "WATCHER_KIT_OUT"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0S84;->WATCHER_KIT_OUT:LX/0S84;

    new-instance v4, LX/0S84;

    const-string v1, "JUMP_TO_OTHER"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0S84;->JUMP_TO_OTHER:LX/0S84;

    new-instance v3, LX/0S84;

    const-string v1, "PLAYER_ERROR"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0S84;->PLAYER_ERROR:LX/0S84;

    new-instance v2, LX/0S84;

    const-string v1, "MIC_ROOM_END"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0S84;->MIC_ROOM_END:LX/0S84;

    new-instance v1, LX/0S84;

    const-string v14, "LIVE_ACCESS_RECALL"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/0S84;->LIVE_ACCESS_RECALL:LX/0S84;

    new-instance v24, LX/0S84;

    const-string v15, "SUB_ONLY_ERROR"

    const/16 v14, 0xd

    move-object/from16 v0, v24

    invoke-direct {v0, v15, v14}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/0S84;->SUB_ONLY_ERROR:LX/0S84;

    new-instance v23, LX/0S84;

    const-string v15, "LCC_PERCEPTION"

    const/16 v14, 0xe

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v14}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v23, LX/0S84;->LCC_PERCEPTION:LX/0S84;

    new-instance v22, LX/0S84;

    const-string v15, "USER_IN_BLOCK"

    const/16 v14, 0xf

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/0S84;->USER_IN_BLOCK:LX/0S84;

    new-instance v21, LX/0S84;

    const-string v15, "REGION_BLOCK"

    const/16 v14, 0x10

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/0S84;->REGION_BLOCK:LX/0S84;

    new-instance v20, LX/0S84;

    const-string v15, "ENTER_FAILED_KICKED"

    const/16 v14, 0x11

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/0S84;->ENTER_FAILED_KICKED:LX/0S84;

    new-instance v19, LX/0S84;

    const-string v15, "PAID_ROOM_EXIT"

    const/16 v14, 0x12

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/0S84;->PAID_ROOM_EXIT:LX/0S84;

    new-instance v18, LX/0S84;

    const-string v15, "VIEWER_LIMIT_ROOM"

    const/16 v14, 0x13

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/0S84;->VIEWER_LIMIT_ROOM:LX/0S84;

    new-instance v17, LX/0S84;

    const-string v15, "RESTRICTED_MODE"

    const/16 v14, 0x14

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/0S84;->RESTRICTED_MODE:LX/0S84;

    new-instance v15, LX/0S84;

    const-string v0, "EC_LIMIT"

    const/16 v14, 0x15

    invoke-direct {v15, v0, v14}, LX/0S84;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0S84;->EC_LIMIT:LX/0S84;

    const/16 v0, 0x16

    new-array v0, v0, [LX/0S84;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v24, v0, v1

    const/16 v1, 0xe

    aput-object v23, v0, v1

    const/16 v1, 0xf

    aput-object v22, v0, v1

    const/16 v1, 0x10

    aput-object v21, v0, v1

    const/16 v1, 0x11

    aput-object v20, v0, v1

    const/16 v1, 0x12

    aput-object v19, v0, v1

    const/16 v1, 0x13

    aput-object v18, v0, v1

    const/16 v1, 0x14

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, LX/0S84;->LL:[LX/0S84;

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

.method public static valueOf(Ljava/lang/String;)LX/0S84;
    .locals 1

    const-class v0, LX/0S84;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0S84;

    return-object v0
.end method

.method public static values()[LX/0S84;
    .locals 1

    sget-object v0, LX/0S84;->LL:[LX/0S84;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0S84;

    return-object v0
.end method
