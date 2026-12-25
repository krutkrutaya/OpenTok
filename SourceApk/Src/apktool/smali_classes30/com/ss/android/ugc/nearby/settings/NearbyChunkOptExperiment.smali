.class public final Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x6

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;-><init>(ZIIILjava/util/List;)V

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    const/16 v0, 0x2be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->enable:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->loadScenes:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v2
.end method
