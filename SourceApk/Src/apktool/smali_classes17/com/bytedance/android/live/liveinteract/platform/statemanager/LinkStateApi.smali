.class public interface abstract Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStateApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract changeState(Ltikcast/linkmic/controller/ChangeStateReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/linkmic/controller/ChangeStateReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tikcast/linkmic/change_state/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/controller/ChangeStateReq;",
            "LX/03z4<",
            "-",
            "LX/0ARl<",
            "Ltikcast/linkmic/controller/ChangeStateResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getState(Ltikcast/linkmic/controller/GetStateReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/linkmic/controller/GetStateReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tikcast/linkmic/get_state/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/controller/GetStateReq;",
            "LX/03z4<",
            "-",
            "LX/0ARl<",
            "Ltikcast/linkmic/controller/GetStateResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract sendMessageAck(Ltikcast/linkmic/controller/AckStateReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/linkmic/controller/AckStateReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tikcast/linkmic/ack_state/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/controller/AckStateReq;",
            "LX/03z4<",
            "-",
            "LX/0ARl<",
            "Ltikcast/linkmic/controller/AckStateResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract sendMessageAckRx(Ltikcast/linkmic/controller/AckStateReq;)LX/06pK;
    .param p1    # Ltikcast/linkmic/controller/AckStateReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tikcast/linkmic/ack_state/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/controller/AckStateReq;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;",
            ">;>;"
        }
    .end annotation
.end method
