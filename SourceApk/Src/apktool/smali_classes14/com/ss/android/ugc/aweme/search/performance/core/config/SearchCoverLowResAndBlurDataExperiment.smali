.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment;->LIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;

    new-instance v0, LX/0RYe;

    invoke-direct {v0}, LX/0RYe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    invoke-static {}, LX/0REE;->LIZ()I

    move-result v0

    const/4 v2, 0x2

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;->switchPool:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
