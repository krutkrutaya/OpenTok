.class public final LX/0A1S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0A1S;

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    const/4 v1, 0x0

    const/16 v2, 0xc

    const/4 v3, 0x6

    const-wide/32 v4, 0x1fa40

    const-wide/16 v12, 0x3a98

    move v6, v3

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;-><init>(ZIIJIZZZZZJ)V

    sput-object v0, LX/0A1S;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0A1i;

    invoke-direct {v0}, LX/0A1i;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A1S;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()J
    .locals 6

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->expireTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/0A1S;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->expireTime:J

    return-wide v0
.end method

.method public static LIZIZ()I
    .locals 2

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->validModelCnt:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {}, LX/0A1S;->LJ()I

    move-result v0

    if-le v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static final LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;
    .locals 1

    sget-object v0, LX/0A1S;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    return v0
.end method

.method public static LJ()I
    .locals 2

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxCacheCnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0A1S;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxCacheCnt:I

    return v0
.end method
