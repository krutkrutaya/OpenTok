.class public final LX/0Bvw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

    const/4 v4, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    const-string/jumbo v12, "same"

    const/4 v2, 0x3

    const/16 v3, 0x1e

    const/4 v13, 0x1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v14, v13

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;-><init>(IIZZZZZZZZLjava/lang/String;ZZ)V

    invoke-direct {v0, v4, v1}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;-><init>(ZLcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;)V

    sput-object v0, LX/0Bvw;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

    new-instance v0, LX/0Bwh;

    invoke-direct {v0}, LX/0Bwh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bvw;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;
    .locals 1

    sget-object v0, LX/0Bvw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0Bvw;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->enabled:Z

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/0Bvw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bvw;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->prewarm:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->layoutPreinflate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0Bvw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bvw;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->prewarm:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->stageIconDown:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;
    .locals 14

    invoke-static {}, LX/0Bvw;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    const-string/jumbo v11, "same"

    const/4 v1, 0x3

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/4 v12, 0x1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v13, v12

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;-><init>(IIZZZZZZZZLjava/lang/String;ZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0Bvw;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->prewarm:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    return-object v0
.end method
