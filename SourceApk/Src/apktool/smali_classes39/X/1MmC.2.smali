.class public final LX/1MmC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->degradeScene:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    if-eqz p0, :cond_0

    const-string v0, "explore"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->lowEndScoreForExplore:I

    :goto_0
    invoke-static {}, LX/0PzC;->LIZ()F

    move-result v1

    if-ltz v2, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    return v3

    :cond_0
    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->lowEndScore:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    return v1
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->degradeScene:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->superLowEndScore:F

    if-eqz p0, :cond_0

    const-string v0, "explore"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->lowEndScoreForExplore:I

    :goto_0
    invoke-static {}, LX/0PzC;->LIZ()F

    move-result v3

    if-ltz v1, :cond_1

    const/4 v2, 0x0

    cmpl-float v0, v4, v2

    if-ltz v0, :cond_1

    int-to-float v1, v1

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_1

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    cmpl-float v0, v3, v4

    if-ltz v0, :cond_1

    return v5

    :cond_0
    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->lowEndScore:I

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    return v5

    :cond_2
    return v1
.end method
