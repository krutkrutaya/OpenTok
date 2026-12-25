.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/_ReplyReserveResponse_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/interact/model/ReplyReserveResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReplyReserveResponse;

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 8

    new-instance v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReplyReserveResponse;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReplyReserveResponse;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_ReplyReserveResponse_ReplyReserveExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/ReplyReserveResponse$ReplyReserveExtra;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReplyReserveResponse;->extra:Lcom/bytedance/android/livesdk/chatroom/interact/model/ReplyReserveResponse$ReplyReserveExtra;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReplyReserveResponse$ResponseData;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReplyReserveResponse$ResponseData;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v6, :cond_2

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    iput-object v3, v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReplyReserveResponse;->data:Lcom/bytedance/android/livesdk/chatroom/interact/model/ReplyReserveResponse$ResponseData;

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v4, v5}, LX/0Hat;->LJ(J)V

    return-object v7
.end method
