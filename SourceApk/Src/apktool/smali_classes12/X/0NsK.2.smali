.class public final enum LX/0NsK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0NsK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_SUMMARY_NOT_FETCHED:LX/0NsK;

.field public static final enum DELAY_TIME_NOT_MEETS:LX/0NsK;

.field public static final enum EC_ROOM:LX/0NsK;

.field public static final enum FREQUENCY_CONTROL:LX/0NsK;

.field public static final enum FREQUENCY_EXIT_14D:LX/0NsK;

.field public static final enum FREQUENCY_EXIT_24H:LX/0NsK;

.field public static final enum GAME_ROOM:LX/0NsK;

.field public static final enum HAS_BOARD:LX/0NsK;

.field public static final enum LIVE_ROOM_ENTERED:LX/0NsK;

.field public static final enum LIVE_SHOW_ROOM_INTRO_SHOW:LX/0NsK;

.field public static final synthetic LLJJIJI:[LX/0NsK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_HIT_EXP:LX/0NsK;

.field public static final enum NO_USER_INTERACTION:LX/0NsK;

.field public static final enum OTHER_CARD_SHOW:LX/0NsK;

.field public static final enum PROFILE_SUMMARY_SHOW:LX/0NsK;

.field public static final enum PROGRAMMED_LIVE:LX/0NsK;

.field public static final enum USER_CLOSE:LX/0NsK;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v19, LX/0NsK;

    const-string v3, "AI_SUMMARY_NOT_FETCHED"

    const/4 v2, 0x0

    const-string v1, "AlSummaryNotFetched"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v1}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0NsK;->AI_SUMMARY_NOT_FETCHED:LX/0NsK;

    new-instance v13, LX/0NsK;

    const-string v2, "LIVE_ROOM_ENTERED"

    const/4 v1, 0x1

    const-string v0, "LiveRoomEntered"

    invoke-direct {v13, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0NsK;->LIVE_ROOM_ENTERED:LX/0NsK;

    new-instance v12, LX/0NsK;

    const-string v2, "NO_USER_INTERACTION"

    const/4 v1, 0x2

    const-string v0, "NoUserInteraction"

    invoke-direct {v12, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0NsK;->NO_USER_INTERACTION:LX/0NsK;

    new-instance v11, LX/0NsK;

    const-string v2, "USER_CLOSE"

    const/4 v1, 0x3

    const-string v0, "UserClose"

    invoke-direct {v11, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0NsK;->USER_CLOSE:LX/0NsK;

    new-instance v10, LX/0NsK;

    const-string v2, "EC_ROOM"

    const/4 v1, 0x4

    const-string v0, "ECRoom"

    invoke-direct {v10, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0NsK;->EC_ROOM:LX/0NsK;

    new-instance v9, LX/0NsK;

    const-string v2, "PROGRAMMED_LIVE"

    const/4 v1, 0x5

    const-string v0, "programmed_live"

    invoke-direct {v9, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0NsK;->PROGRAMMED_LIVE:LX/0NsK;

    new-instance v8, LX/0NsK;

    const-string v2, "GAME_ROOM"

    const/4 v1, 0x6

    const-string v0, "GameRoom"

    invoke-direct {v8, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0NsK;->GAME_ROOM:LX/0NsK;

    new-instance v7, LX/0NsK;

    const-string v2, "OTHER_CARD_SHOW"

    const/4 v1, 0x7

    const-string v0, "OtherCardShow"

    invoke-direct {v7, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0NsK;->OTHER_CARD_SHOW:LX/0NsK;

    new-instance v6, LX/0NsK;

    const-string v2, "DELAY_TIME_NOT_MEETS"

    const/16 v1, 0x8

    const-string v0, "DelayTimeNotMeets"

    invoke-direct {v6, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0NsK;->DELAY_TIME_NOT_MEETS:LX/0NsK;

    new-instance v5, LX/0NsK;

    const-string v2, "NOT_HIT_EXP"

    const/16 v1, 0x9

    const-string v0, "NotHitExp"

    invoke-direct {v5, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0NsK;->NOT_HIT_EXP:LX/0NsK;

    new-instance v4, LX/0NsK;

    const-string v2, "PROFILE_SUMMARY_SHOW"

    const/16 v1, 0xa

    const-string v0, "profile_summary_show"

    invoke-direct {v4, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0NsK;->PROFILE_SUMMARY_SHOW:LX/0NsK;

    new-instance v3, LX/0NsK;

    const-string v2, "LIVE_SHOW_ROOM_INTRO_SHOW"

    const/16 v1, 0xb

    const-string v0, "live_intro_show"

    invoke-direct {v3, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0NsK;->LIVE_SHOW_ROOM_INTRO_SHOW:LX/0NsK;

    new-instance v18, LX/0NsK;

    const-string v14, "HAS_BOARD"

    const/16 v2, 0xc

    const-string v1, "hasBoard"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0NsK;->HAS_BOARD:LX/0NsK;

    new-instance v17, LX/0NsK;

    const-string v14, "FREQUENCY_EXIT_24H"

    const/16 v2, 0xd

    const-string v1, "exit_24h"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0NsK;->FREQUENCY_EXIT_24H:LX/0NsK;

    new-instance v15, LX/0NsK;

    const-string v2, "FREQUENCY_EXIT_14D"

    const/16 v1, 0xe

    const-string v0, "exit_14d"

    invoke-direct {v15, v2, v1, v0}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0NsK;->FREQUENCY_EXIT_14D:LX/0NsK;

    new-instance v14, LX/0NsK;

    const-string v1, "FREQUENCY_CONTROL"

    const/16 v16, 0xf

    const-string v0, "freq_control"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0NsK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0NsK;->FREQUENCY_CONTROL:LX/0NsK;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0NsK;

    const/4 v0, 0x0

    aput-object v19, v1, v0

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

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v17, v1, v0

    const/16 v0, 0xe

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0NsK;->LLJJIJI:[LX/0NsK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0NsK;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0NsK;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0NsK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0NsK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NsK;
    .locals 1

    const-class v0, LX/0NsK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NsK;

    return-object v0
.end method

.method public static values()[LX/0NsK;
    .locals 1

    sget-object v0, LX/0NsK;->LLJJIJI:[LX/0NsK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NsK;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NsK;->LL:Ljava/lang/String;

    return-object v0
.end method
