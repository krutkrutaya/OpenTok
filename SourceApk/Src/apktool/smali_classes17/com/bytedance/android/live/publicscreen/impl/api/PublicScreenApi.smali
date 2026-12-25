.class public interface abstract Lcom/bytedance/android/live/publicscreen/impl/api/PublicScreenApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getUserStatus(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "enter_uid"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/get_user_status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/GetUserStatusResp$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract translateComment(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "comment_content"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06vM;
            value = "msg_id"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06vM;
            value = "room_message_heat_level"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "at_username"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "at_nickname"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "emotes_index"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/comment_translate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/publicscreen/impl/api/model/CommentTranslationResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract wave(JJJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "enter_uid"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "enter_msg_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/wave/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/WaveResponse;",
            ">;>;"
        }
    .end annotation
.end method
