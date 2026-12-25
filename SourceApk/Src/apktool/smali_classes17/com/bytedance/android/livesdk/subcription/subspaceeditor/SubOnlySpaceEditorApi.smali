.class public interface abstract Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubOnlySpaceEditorApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAtUserList(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "keyword"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/space/comment/at_user_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/CommentATUserListResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
