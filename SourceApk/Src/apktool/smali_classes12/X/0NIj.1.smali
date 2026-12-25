.class public final LX/0NIj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;

    const/4 v3, 0x1

    const/16 v2, 0xa

    const-wide/32 v0, 0x240c8400

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;-><init>(ZIJ)V

    sput-object v4, LX/0NIj;->LIZ:Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "exit_reason_score_cache_config"

    const-class v2, Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;

    sget-object v1, LX/0NIj;->LIZ:Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;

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

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;

    if-nez v1, :cond_1

    sget-object v1, LX/0NIj;->LIZ:Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;

    :cond_1
    return-object v1
.end method

.method public static final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0NIj;->LIZ()Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/ab/ExitReasonScoreCacheConfig;->enable:Z

    return v0
.end method
