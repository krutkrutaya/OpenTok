.class public interface abstract Lcom/bytedance/android/livesdk/cla/StreamTranslationAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract switchStreamLanguage(JZ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06vM;
            value = "need_translated"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/switch_stream_language/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "LX/03D3<",
            "Lwebcast/api/room/WebcastRoomSwitchStreamLanguageResponse;",
            ">;"
        }
    .end annotation
.end method
