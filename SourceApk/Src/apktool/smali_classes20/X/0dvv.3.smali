.class public final LX/0dvv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/IVisualSearchDetailPageOperatorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dvv;

    invoke-static {}, LX/0dvv;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/IVisualSearchDetailPageOperatorService;

    move-result-object v0

    sput-object v0, LX/0dvv;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/IVisualSearchDetailPageOperatorService;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/IVisualSearchDetailPageOperatorService;
    .locals 3

    sget-object v0, LX/08wl;->LIZ:LX/08wl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08wl;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->isFeatureAvailable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/IVisualSearchDetailPageOperatorService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/IVisualSearchDetailPageOperatorService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/IVisualSearchDetailPageOperatorService;

    :cond_1
    return-object v2
.end method
