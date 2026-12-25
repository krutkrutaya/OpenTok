.class public final LX/0gbL;
.super LX/00J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gbJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00J0<",
        "Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00J0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;

    check-cast p2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;->spotifyUri:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;->spotifyUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
