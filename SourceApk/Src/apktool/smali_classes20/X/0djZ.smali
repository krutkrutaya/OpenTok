.class public final LX/0djZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;-><init>(ZJ)V

    sput-object v3, LX/0djZ;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "explore_short_stay_abort_config"

    const-class v2, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;

    sget-object v1, LX/0djZ;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0djZ;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;

    return-object v1
.end method

.method public static final LIZIZ()Z
    .locals 5

    invoke-static {}, LX/0djZ;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0djZ;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;->stayAbortMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
