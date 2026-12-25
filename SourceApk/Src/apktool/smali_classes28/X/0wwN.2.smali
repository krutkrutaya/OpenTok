.class public final LX/0wwN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wiB;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0wiB;

.field public final LLJJJ:LX/0wwM;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/06mf;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LX/0wiB;LX/0wwM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS398S0200000_26_I1;)V
    .locals 1

    const/16 v0, 0x27a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0wwN;->LL:I

    iput-object p2, p0, LX/0wwN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wwN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0wwN;->LLJJIJIL:LX/0wiB;

    iput-object p5, p0, LX/0wwN;->LLJJJ:LX/0wwM;

    iput-object p6, p0, LX/0wwN;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/0wwN;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0wwN;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/06mf;->LIZ()LX/06mf;

    move-result-object v0

    iput-object v0, p0, LX/0wwN;->LLJJJJLIIL:LX/06mf;

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/0wwN;->LLJJIJIL:LX/0wiB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0wiB;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/0wwN;->LLJJIJIL:LX/0wiB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0wiB;->LJIIJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 9

    iget-object v1, p0, LX/0wwN;->LLJJJJLIIL:LX/06mf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-object v1, p0, LX/0wwN;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v2, p1

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0wwN;->LLJJIJIL:LX/0wiB;

    move-object v8, p2

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v8}, LX/0wiB;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    iget-object v1, p0, LX/0wwN;->LLJJJ:LX/0wwM;

    if-eqz v1, :cond_1

    iget v5, p0, LX/0wwN;->LL:I

    iget-object v6, p0, LX/0wwN;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/0wwN;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, LX/0wwM;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 12

    iget-object v1, p0, LX/0wwN;->LLJJJJLIIL:LX/06mf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    iget-object v0, p0, LX/0wwN;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget v1, p0, LX/0wwN;->LL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-eqz v5, :cond_6

    iget-boolean v0, p0, LX/0wwN;->LLJJL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0wwN;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_6

    :cond_0
    const/4 v9, 0x1

    :goto_0
    if-eq v9, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v3, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user_view_et effect_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ep_staged_effect_archive_consume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ep_staged_effect_archive_consume_fix_et="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " served_from_staged_archive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0wwN;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " joined_in_flight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0wwN;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hit_cache_legacy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0wwN;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hit_cache_reported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fix_applied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " duration_ms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OptionalDecompress"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wwN;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0wwN;->LLJJIJIL:LX/0wiB;

    instance-of v0, v1, LX/0wiA;

    if-eqz v0, :cond_4

    iget v0, p0, LX/0wwN;->LL:I

    if-ne v0, v2, :cond_4

    check-cast v1, LX/0wiA;

    invoke-interface {v1, v6}, LX/0wiA;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_2
    :goto_2
    iget-object v5, p0, LX/0wwN;->LLJJJ:LX/0wwM;

    if-eqz v5, :cond_3

    iget-object v10, p0, LX/0wwN;->LLJJIJI:Ljava/lang/String;

    iget-object v11, p0, LX/0wwN;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface/range {v5 .. v11}, LX/0wwM;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_2

    invoke-interface {v1, v6}, LX/0wiB;->onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
