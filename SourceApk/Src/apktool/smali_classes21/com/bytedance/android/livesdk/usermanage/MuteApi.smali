.class public interface abstract Lcom/bytedance/android/livesdk/usermanage/MuteApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getMuteList(JIILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/silence/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0hGd;",
            ">;"
        }
    .end annotation
.end method

.method public abstract mute(JJJLjava/lang/String;JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "silence_type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06va;
            value = "duration"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06va;
            value = "comment_msg_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/silence/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/SilenceResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract unmute(JJLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/unsilence/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
