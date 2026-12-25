.class public final LX/1JwP;
.super LX/1JyB;
.source "SourceFile"


# instance fields
.field public final LJJ:I

.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:J

.field public final LJJII:Ljava/lang/String;

.field public final LJJIII:J

.field public final LJJIIJ:Ljava/lang/String;

.field public final LJJIIJZLJL:J

.field public final LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Z

.field public LJJIJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;->LIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    sget-object v6, LX/0SDI;->LJJIJIIJIL:LX/0SDI;

    const-string v8, ""

    sget-object v9, LX/1K1L;->IDLE:LX/1K1L;

    const/4 v10, 0x0

    move-object v7, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, LX/1JyB;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/String;LX/1K1L;Z)V

    iput p3, v3, LX/1JwP;->LJJ:I

    iput-object p4, v3, LX/1JwP;->LJJI:Ljava/lang/String;

    move-wide/from16 v0, p5

    iput-wide v0, v3, LX/1JwP;->LJJIFFI:J

    move-object/from16 v0, p7

    iput-object v0, v3, LX/1JwP;->LJJII:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/1JwP;->LJJIII:J

    const-string v0, ""

    iput-object v0, v3, LX/1JwP;->LJJIIJ:Ljava/lang/String;

    iput-wide v1, v3, LX/1JwP;->LJJIIJZLJL:J

    move-object/from16 v0, p8

    iput-object v0, v3, LX/1JwP;->LJJIIZ:Ljava/lang/String;

    return-void
.end method
