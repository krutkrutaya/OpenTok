.class public final LX/1UUw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GJ0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)V
    .locals 0

    iput-object p1, p0, LX/1UUw;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AITheaterModelDataSource"

    return-object v0
.end method

.method public final getValue(LX/0VRO;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0VRO<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, LX/1UiM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UUw;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getCreationModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->sessionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;->creationId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, LX/1Uiy;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UUw;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getCreationModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getServerTaskId()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    instance-of v0, p1, LX/1Ui8;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1UUw;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getCreationModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;->getPlayId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1UUw;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getConsumptionModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;->playId:Ljava/lang/String;

    return-object v1

    :cond_3
    instance-of v0, p1, LX/1UjE;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1UUw;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getConsumptionModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0GJ0;->getValue(LX/0VRO;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_4
    instance-of v0, p1, LX/1Uj0;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1UUw;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getContextModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->stageMobInfo:Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->setActorsCnt:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1UUw;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getExtraModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->setActorsCnt:Ljava/lang/Integer;

    return-object v1

    :cond_5
    instance-of v0, p1, LX/1Uim;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1UUw;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getCreationModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->dm()LX/1Frn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Frn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_6
    return-object v2
.end method
