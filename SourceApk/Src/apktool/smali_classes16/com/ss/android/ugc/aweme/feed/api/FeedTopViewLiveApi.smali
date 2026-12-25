.class public interface abstract Lcom/ss/android/ugc/aweme/feed/api/FeedTopViewLiveApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getTopViewLiveInfo(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_uid"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/topview/live/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/model/TopViewLiveInfo;",
            ">;"
        }
    .end annotation
.end method
