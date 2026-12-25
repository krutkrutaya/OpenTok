.class public interface abstract Lcom/bytedance/android/livesdk/grouplive/api/GroupLiveMembersApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getMembers(Ljava/lang/String;ZJZZ)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "host_uid"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06va;
            value = "fetch_backstage"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "member_scope"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "skip_combo"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "staged_only"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/grouplive/members/get/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJZZ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/grouplive/MembersGetResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
