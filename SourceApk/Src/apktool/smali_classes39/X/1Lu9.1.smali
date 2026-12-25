.class public final LX/1Lu9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    sget-object v3, LX/1LuA;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFeedCellFixedRatioConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFeedCellFixedRatioConfig;->enable:Z

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFeedCellFixedRatioConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFeedCellFixedRatioConfig;->score:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFeedCellFixedRatioConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFeedCellFixedRatioConfig;->score:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
