.class public interface abstract Lcom/bytedance/android/live/broadcast/api/LiveGetGoalInfoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getGoalInfo(Ljava/lang/String;JILjava/lang/Integer;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_owner_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/goal/get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/goal/model/GetResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
