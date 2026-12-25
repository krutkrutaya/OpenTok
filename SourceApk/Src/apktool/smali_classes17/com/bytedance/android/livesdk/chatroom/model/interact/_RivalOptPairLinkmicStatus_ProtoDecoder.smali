.class public final Lcom/bytedance/android/livesdk/chatroom/model/interact/_RivalOptPairLinkmicStatus_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;
    .locals 12

    new-instance v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->requestRoomList:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->isInLinkmic:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v11, -0x1

    if-eq v3, v11, :cond_a

    const/4 v10, 0x1

    if-eq v3, v10, :cond_7

    const/4 v9, 0x2

    if-eq v3, v9, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    iget-object v5, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->requestRoomList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v5

    const/4 v3, 0x0

    move-object v7, v3

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v11, :cond_4

    if-eq v0, v10, :cond_3

    if-ne v0, v9, :cond_2

    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v5, v6}, LX/0Hat;->LJ(J)V

    if-eqz v3, :cond_9

    if-eqz v7, :cond_8

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->isInLinkmic:Ljava/util/Map;

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->blockReason:I

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->playType:I

    goto :goto_0

    :cond_7
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_OptPairInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v8
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_OptPairInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->isInLinkmic:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->isInLinkmic:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->requestRoomList:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;->requestRoomList:Ljava/util/List;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_RivalOptPairLinkmicStatus_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_RivalOptPairLinkmicStatus_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalOptPairLinkmicStatus;

    move-result-object v0

    return-object v0
.end method
