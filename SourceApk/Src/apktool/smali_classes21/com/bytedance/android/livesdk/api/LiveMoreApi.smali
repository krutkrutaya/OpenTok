.class public interface abstract Lcom/bytedance/android/livesdk/api/LiveMoreApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract updateMoreClickStatus(II)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "action_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/action/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/ActionResponse;",
            ">;>;"
        }
    .end annotation
.end method
