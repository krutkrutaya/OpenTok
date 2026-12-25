.class public final LX/1O5v;
.super LX/0S5r;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0S5r;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 2

    sget-object v1, LX/1O5w;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/config/SearchAskTakoPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/config/SearchAskTakoPreloadConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/config/SearchAskTakoPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/config/SearchAskTakoPreloadConfig;->preloadCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final preloadCount()I
    .locals 1

    sget-object v0, LX/1O5w;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/config/SearchAskTakoPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/config/SearchAskTakoPreloadConfig;->preloadCount:I

    return v0
.end method
