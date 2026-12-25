.class public final LX/1FpS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AI_THEATER:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->st()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;->getSource()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0VHb;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AI_THEATER:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :cond_1
    return-object p0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;

    move-result-object v0

    invoke-static {v0}, LX/1FpX;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0, v1}, LX/04Nt;->LJJIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    invoke-virtual {v0, v6}, LX/04Nt;->LJJIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
