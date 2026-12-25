.class public final Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isActive:Z

.field public final sceneKey:Ljava/lang/String;

.field public final strategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachStrategyDiagnoseSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final streamInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachStreamDiagnoseSnapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachStrategyDiagnoseSnapshot;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachStreamDiagnoseSnapshot;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->sceneKey:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->isActive:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->strategies:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->streamInfos:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->sceneKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->sceneKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->isActive:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->isActive:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->strategies:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->strategies:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->streamInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->streamInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->sceneKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->isActive:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->strategies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->streamInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->isActive:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OutreachSceneDiagnoseSnapshot(sceneKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->isActive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", strategies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->strategies:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;->streamInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
