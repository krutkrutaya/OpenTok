.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/SharedBgEffectApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchEffectByResourceId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "access_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "panel"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "resource_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "platform_sdk_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/effect/get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ltikcast/api/anchor_tool/EffectGetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
