.class public interface abstract Lcom/bytedance/android/live/publicscreen/impl/api/HighLightApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createHighLightVideo(Ljava/lang/Long;JJJLjava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "fragment_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "start_time"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06vM;
            value = "end_time"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "title"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "cut_case"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/game/live_fragment/cut/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JJJ",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/game/model/CreateHighLightResult;",
            ">;>;"
        }
    .end annotation
.end method
