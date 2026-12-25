.class public final LX/0A2F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;-><init>(ZZZZ)V

    sput-object v2, LX/0A2F;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    new-instance v0, LX/0A2N;

    invoke-direct {v0}, LX/0A2N;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A2F;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;
    .locals 1

    sget-object v0, LX/0A2F;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0A2F;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->enable:Z

    return v0
.end method
