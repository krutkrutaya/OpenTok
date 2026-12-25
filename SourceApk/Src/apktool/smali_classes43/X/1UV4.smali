.class public final LX/1UV4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0AG4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)LX/0AG4;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/1UW3;->LJIIJJI:LX/1UW3;

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {p0, p1, v1, p2, v0}, LX/1UTo;->LIZ(LX/0AG4;Ljava/lang/String;LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public static final LIZIZ(LX/0AG4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)LX/0AG4;
    .locals 3

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    sget-object v2, LX/1Uhq;->LJIIJJI:LX/1Uhq;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;I)V

    invoke-static {p0, p1, v2, p2, v1}, LX/1UTo;->LIZ(LX/0AG4;Ljava/lang/String;LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getContextModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->stageMobInfo:Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->contentSource:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getCreationModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->JS()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v1, "upload"

    :cond_1
    :goto_0
    const-string v0, "content_source"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getContextModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->stageMobInfo:Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->remixCreationStyle:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "remix_creation_style"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getCreationModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getClientTaskId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "ai_generate"

    goto :goto_0

    :cond_4
    const-string v1, "unknown"

    goto :goto_0
.end method
