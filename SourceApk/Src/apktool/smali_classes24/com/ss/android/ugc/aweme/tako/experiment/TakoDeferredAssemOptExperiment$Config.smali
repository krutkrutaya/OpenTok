.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final delayBottomDisclaimer:Z
    .annotation runtime LX/03EW;
        value = "delay_bottom_disclaimer"
    .end annotation
.end field

.field public final delayEasterEgg:Z
    .annotation runtime LX/03EW;
        value = "delay_easter_egg"
    .end annotation
.end field

.field public final delayInputContainerConstraint:Z
    .annotation runtime LX/03EW;
        value = "delay_input_container_constraint"
    .end annotation
.end field

.field public final enterMethod:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enter_method"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;-><init>(Ljava/util/Set;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->enterMethod:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayBottomDisclaimer:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayEasterEgg:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayInputContainerConstraint:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;-><init>(Ljava/util/Set;ZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->enterMethod:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->enterMethod:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayBottomDisclaimer:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayBottomDisclaimer:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayEasterEgg:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayEasterEgg:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayInputContainerConstraint:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayInputContainerConstraint:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->enterMethod:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayBottomDisclaimer:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayEasterEgg:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayInputContainerConstraint:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->enterMethod:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delayBottomDisclaimer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayBottomDisclaimer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayEasterEgg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayEasterEgg:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayInputContainerConstraint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayInputContainerConstraint:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
