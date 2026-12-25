.class public interface abstract Lcom/bytedance/android/live/broadcast/UpdateReplaySettingsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract updateRecord(II)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "setting_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/replay/settings/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpdateReplaySettingsResponse;",
            ">;>;"
        }
    .end annotation
.end method
