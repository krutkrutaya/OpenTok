.class public interface abstract Lcom/ss/android/ugc/aweme/feed/api/HotMusicApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCurHotMusicList(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/hot/music/by/feed/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/api/HotMusicListResp;",
            ">;"
        }
    .end annotation
.end method
