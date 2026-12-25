.class public final Lcom/bytedance/android/livesdk/chatroom/model/interact/_BattleGamePlayContent_TeamUser_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userId:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userInfoList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userInfoList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_BattleGamePlayContent_TeamUser_UserInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userId:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->teamId:J

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v5
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userId:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userId:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userInfoList:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userInfoList:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_BattleGamePlayContent_TeamUser_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_BattleGamePlayContent_TeamUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;

    move-result-object v0

    return-object v0
.end method
