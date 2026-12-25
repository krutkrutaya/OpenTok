.class public final LX/1JzB;
.super LX/1JyB;
.source "SourceFile"


# instance fields
.field public final LJJ:Ljava/lang/String;

.field public LJJI:LX/1K1u;

.field public LJJIFFI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/String;LX/1K1L;)V
    .locals 9

    const/4 v8, 0x1

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, LX/1JyB;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/String;LX/1K1L;Z)V

    const-string v0, ""

    iput-object v0, v1, LX/1JzB;->LJJ:Ljava/lang/String;

    sget-object v0, LX/1K1u;->LEAGUE_RECOMMEND:LX/1K1u;

    iput-object v0, v1, LX/1JzB;->LJJI:LX/1K1u;

    const/4 v0, -0x1

    iput v0, v1, LX/1JzB;->LJJIFFI:I

    return-void
.end method
