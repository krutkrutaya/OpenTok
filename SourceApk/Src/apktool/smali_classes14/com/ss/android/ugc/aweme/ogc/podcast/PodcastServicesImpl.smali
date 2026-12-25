.class public final Lcom/ss/android/ugc/aweme/ogc/podcast/PodcastServicesImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ogc/podcast/IPodcastService;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gQy;

    invoke-direct {v0}, LX/0gQy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/PodcastServicesImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/0gQz;

    invoke-direct {v0}, LX/0gQz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/PodcastServicesImpl;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ogc/podcast/PodcastServicesImpl;
    .locals 0

    return-object p0
.end method

.method public final LIZIZ()Z
    .locals 2

    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->SPOTIFY:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    invoke-virtual {v1, v0}, LX/09h4;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/0lhK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/PodcastServicesImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lhK;

    return-object v0
.end method

.method public final LIZLLL()LX/0gQt;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/PodcastServicesImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQt;

    return-object v0
.end method
