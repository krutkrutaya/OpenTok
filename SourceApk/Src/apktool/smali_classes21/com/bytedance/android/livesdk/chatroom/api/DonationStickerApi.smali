.class public interface abstract Lcom/bytedance/android/livesdk/chatroom/api/DonationStickerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createDonateSession(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/api/SessionCreationReq;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/android/livesdk/chatroom/api/SessionCreationReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/chatroom/api/SessionCreationReq;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/DonationTokenModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setDecoration(JILjava/util/Map;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "type"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/decoration/set/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
