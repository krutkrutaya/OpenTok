.class public interface abstract Lcom/ss/android/ugc/aweme/fangroup/invite/FansGroupInviteApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getInviteGroupList(Lwebcast/api/fans/FansGetGroupInviteListRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/fans/FansGetGroupInviteListRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/fans_get_group_invite_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/fans/FansGetGroupInviteListRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/fans/FansGetGroupInviteListResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
