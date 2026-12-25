.class public interface abstract Lcom/ss/android/ugc/aweme/partnership/api/GamePartnershipVideoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1OKL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1OKL;->LIZ:LX/1OKL;

    sput-object v0, Lcom/ss/android/ugc/aweme/partnership/api/GamePartnershipVideoApi;->LIZ:LX/1OKL;

    return-void
.end method


# virtual methods
.method public abstract requestAnchorGameDetailVideos(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/game_station/game_detail_videos/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
