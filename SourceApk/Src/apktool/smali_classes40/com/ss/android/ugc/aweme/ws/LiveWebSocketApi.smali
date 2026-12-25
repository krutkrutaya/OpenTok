.class public interface abstract Lcom/ss/android/ugc/aweme/ws/LiveWebSocketApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fallbackSendMessage(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "seq_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "service"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "method"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "payload_encoding"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "payload"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "header_msg_id"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06vM;
            value = "request_time_ms"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "trace_enable"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/uplink/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method
