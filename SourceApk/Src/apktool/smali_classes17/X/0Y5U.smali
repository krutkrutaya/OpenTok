.class public final LX/0Y5U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadLevelDegradeConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0Y5U;

    new-instance v6, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadLevelDegradeConfig;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x2

    new-array v7, v8, [Ljava/util/List;

    const/4 v4, 0x3

    new-array v1, v4, [Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v7, v9

    new-array v2, v4, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadLevelDegradeConfig;-><init>(ZLjava/util/List;)V

    sput-object v6, LX/0Y5U;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadLevelDegradeConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x48

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Y5U;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/0Y5U;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadLevelDegradeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadLevelDegradeConfig;->isEnable:Z

    return v0
.end method
