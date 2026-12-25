.class public interface abstract Lcom/bytedance/android/livesdk/chatroom/CommentApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract queryChatEmojiList(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "emoji_count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/chat_emoji_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/ChatEmojiListData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryQuickComments(JJZLjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "is_subscribing"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scenes_list"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/quick_chat_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "LX/0TV2;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportEvent(JILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "event"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "payload"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/event_report/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sendBarrage(Ljava/util/HashMap;)LX/03D3;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/screen_chat/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/Barrage;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sendChatEvent(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "event"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/chat/event/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sendEmote(JLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "emote_id_list"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/emote_chat/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sendTextMessage(Ljava/util/HashMap;)LX/03D3;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/chat/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdk/chatroom/model/ChatResult;",
            "Lcom/bytedance/android/livesdk/chatroom/model/ChatExtra;",
            ">;>;"
        }
    .end annotation
.end method
