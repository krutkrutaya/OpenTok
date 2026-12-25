.class public final Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activeSceneKey:Ljava/lang/String;

.field public final installedAppCheckConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

.field public final mockEnabled:Z

.field public final outreachDecisionConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

.field public final outreachTimingConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

.field public final registeredScenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final scenePackageSnapshotSource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachSceneDiagnoseSnapshot;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;",
            "Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;",
            "Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->mockEnabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->activeSceneKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->registeredScenes:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->scenePackageSnapshotSource:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->outreachTimingConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->outreachDecisionConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->installedAppCheckConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-string v4, "runtime_scene"

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object v6, v7

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    move-object v7, p7

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->mockEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->mockEnabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->activeSceneKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->activeSceneKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->registeredScenes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->registeredScenes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->scenePackageSnapshotSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->scenePackageSnapshotSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->outreachTimingConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->outreachTimingConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->outreachDecisionConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->outreachDecisionConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->installedAppCheckConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->installedAppCheckConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->mockEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->activeSceneKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->registeredScenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->scenePackageSnapshotSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->outreachTimingConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->outreachDecisionConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->installedAppCheckConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OutreachDiagnoseSnapshot(mockEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->mockEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activeSceneKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->activeSceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", registeredScenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->registeredScenes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scenePackageSnapshotSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->scenePackageSnapshotSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outreachTimingConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->outreachTimingConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outreachDecisionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->outreachDecisionConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installedAppCheckConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachDiagnoseSnapshot;->installedAppCheckConfig:Lcom/ss/android/ugc/aweme/outreach/signal/debug/OutreachConfigDiagnoseSnapshot;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
