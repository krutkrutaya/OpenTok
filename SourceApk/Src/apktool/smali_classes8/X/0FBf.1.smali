.class public final LX/0FBf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FAe;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0FAe;Z)V
    .locals 1

    iput-object p1, p0, LX/0FBf;->LL:LX/0FAe;

    iput-boolean p2, p0, LX/0FBf;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "schedule_id="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FBf;->LL:LX/0FAe;

    iget-wide v0, v0, LX/0FAe;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FBf;->LL:LX/0FAe;

    iget-object v0, v0, LX/0FAe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FBf;->LL:LX/0FAe;

    iget-object v0, v0, LX/0FAe;->LIZLLL:Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->mode:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0FAK;->LIZ:LX/0FAK;

    iget-object v0, p0, LX/0FBf;->LL:LX/0FAe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAK;->LJIIJ(LX/0FAe;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reused_pre_route="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0FBf;->LLJJIJI:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " priority_keys="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FBf;->LL:LX/0FAe;

    iget-object v0, v0, LX/0FAe;->LIZLLL:Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->prioritySchemaKeys:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " remaining_enabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FBf;->LL:LX/0FAe;

    iget-object v0, v0, LX/0FAe;->LIZLLL:Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->enableRemainingPreDecode:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " remaining_delay_ms="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FBf;->LL:LX/0FAe;

    iget-object v0, v0, LX/0FAe;->LIZLLL:Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->remainingPreDecodeDelayMs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " submitted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0FAK;->LJIILL:Ljava/util/Set;

    iget-object v0, p0, LX/0FBf;->LL:LX/0FAe;

    iget-wide v0, v0, LX/0FAe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0FAK;->LIZJ:Ljava/util/List;

    goto :goto_0
.end method
