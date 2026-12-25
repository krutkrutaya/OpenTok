.class public final LX/1UBb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UBd;


# instance fields
.field public final synthetic LIZ:LX/1UBd;

.field public final synthetic LIZIZ:LX/1UBe;


# direct methods
.method public constructor <init>(LX/1UBd;LX/1UBe;)V
    .locals 0

    iput-object p1, p0, LX/1UBb;->LIZ:LX/1UBd;

    iput-object p2, p0, LX/1UBb;->LIZIZ:LX/1UBe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 3

    iget-object v0, p0, LX/1UBb;->LIZ:LX/1UBd;

    invoke-interface {v0, p1, p2}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    iget-object v2, p0, LX/1UBb;->LIZIZ:LX/1UBe;

    iget-object v0, v2, LX/1UBe;->LIZIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, v2, LX/1UBe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 1

    iget-object v0, p0, LX/1UBb;->LIZ:LX/1UBd;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1UBd;->onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/1UBb;->LIZIZ:LX/1UBe;

    invoke-virtual {v0}, LX/1UBe;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UBb;->LIZIZ:LX/1UBe;

    invoke-virtual {v0}, LX/1UBe;->LIZ()V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsumeFixET;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsumeFixET;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsumeFixET;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1UBb;->LIZ:LX/1UBd;

    instance-of v0, v2, LX/1UBc;

    if-eqz v0, :cond_1

    check-cast v2, LX/1UBc;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/1UBc;->onServePath(ZZ)V

    :cond_1
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "join: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBb;->LIZIZ:LX/1UBe;

    iget-object v0, v0, LX/1UBe;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " joined an unzipping download, servedFromStagedArchive=false joinedInFlight=true ep_staged_effect_archive_consume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ep_staged_effect_archive_consume_fix_et="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " serve_path_reported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OptionalDecompress"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UBb;->LIZ:LX/1UBd;

    invoke-interface {v0, p1}, LX/0KyP;->onSuccess(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1UBb;->LIZIZ:LX/1UBe;

    iget-object v0, v2, LX/1UBe;->LIZIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, v2, LX/1UBe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
