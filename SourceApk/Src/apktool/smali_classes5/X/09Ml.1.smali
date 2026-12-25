.class public final LX/09Ml;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->isFeatureAvailable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, LX/09Ml;->LIZ:Z

    if-nez v0, :cond_1

    sput-boolean v1, LX/09Ml;->LIZ:Z

    sget-object v1, LX/0Afd;->LIZIZ:LX/0Afd;

    const-string/jumbo v0, "visualsearch"

    invoke-virtual {v1, v0}, LX/0Afd;->LIZ(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ()Z
    .locals 4

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->isFeatureAvailable()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v2, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v2}, LX/0Afd;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    sget-boolean v0, LX/09Ml;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    sput-boolean v3, LX/09Ml;->LIZ:Z

    const-string/jumbo v0, "visualsearch"

    invoke-virtual {v2, v0}, LX/0Afd;->LIZ(Ljava/lang/String;)V

    return v1
.end method
