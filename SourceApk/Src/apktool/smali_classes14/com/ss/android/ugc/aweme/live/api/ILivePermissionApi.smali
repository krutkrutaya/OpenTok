.class public interface abstract Lcom/ss/android/ugc/aweme/live/api/ILivePermissionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getLivePodCast(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "from_page"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/live_podcast/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->BROADCAST:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/room/LivePodcastResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
