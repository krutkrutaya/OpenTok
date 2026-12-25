.class public interface abstract Lcom/bytedance/android/live/network/combine/LiveCombineApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getEnterRoomCombineApi(Lcom/bytedance/android/live/network/combine/LiveCombineRequestBody;)LX/064S;
    .param p1    # Lcom/bytedance/android/live/network/combine/LiveCombineRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/enter/chunk/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/network/combine/LiveCombineRequestBody;",
            ")",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/bytedance/android/live/network/combine/LiveCombineResponse;",
            ">;>;"
        }
    .end annotation
.end method
