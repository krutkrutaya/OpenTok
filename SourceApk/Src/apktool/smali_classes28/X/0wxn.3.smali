.class public final LX/0wxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListenerWithServe;


# instance fields
.field public volatile LIZ:J

.field public volatile LIZIZ:J

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Lzsm/f;

.field public final synthetic LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LJIIIIZZ:Z

.field public final synthetic LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLzsm/f;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/jvm/internal/AwS208S0300000_26_I1;)V
    .locals 2

    iput-boolean p1, p0, LX/0wxn;->LJ:Z

    iput-boolean p2, p0, LX/0wxn;->LJFF:Z

    iput-object p3, p0, LX/0wxn;->LJI:Lzsm/f;

    iput-object p4, p0, LX/0wxn;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p5, p0, LX/0wxn;->LJIIIIZZ:Z

    iput-object p6, p0, LX/0wxn;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0wxn;->LIZ:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stageForPrefetch: failed effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wxn;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OptionalDecompress"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wxn;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 1

    iget-boolean v0, p0, LX/0wxn;->LJ:Z

    if-eqz v0, :cond_0

    iput-wide p3, p0, LX/0wxn;->LIZIZ:J

    :cond_0
    return-void
.end method

.method public final onServePath(ZZ)V
    .locals 1

    iget-boolean v0, p0, LX/0wxn;->LJFF:Z

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LX/0wxn;->LIZJ:Z

    iput-boolean p2, p0, LX/0wxn;->LIZLLL:Z

    :cond_0
    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    iget-boolean v0, p0, LX/0wxn;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0wxn;->LIZ:J

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    iget-boolean v0, p0, LX/0wxn;->LJ:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/0wxn;->LIZ:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v2

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v8, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0wxn;->LJFF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0wxn;->LIZJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0wxn;->LIZLLL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0wxn;->LJI:Lzsm/f;

    iget-object v0, v0, Lzsm/f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wxw;

    :goto_0
    const/4 v2, 0x1

    if-eqz v6, :cond_4

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0wxn;->LJ:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "resource_download_et source=stage_prefetch effect_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wxn;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ep_staged_effect_archive_consume="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0wxn;->LJIIIIZZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ep_staged_effect_archive_consume_fix_et="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0wxn;->LJFF:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " served_from_staged_archive="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0wxn;->LIZJ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " joined_in_flight="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0wxn;->LIZLLL:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is_auto_download=true et_reported="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fix_applied="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " duration_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " total_size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0wxn;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OptionalDecompress"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    new-instance v7, LX/0wwQ;

    iget-object v1, p0, LX/0wxn;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x4

    invoke-direct {v7, v1, v2, v3, v0}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;I)V

    new-instance v10, LX/0wxr;

    iget-wide v0, p0, LX/0wxn;->LIZIZ:J

    const/4 v2, 0x3

    invoke-direct {v10, v0, v1, v2}, LX/0wxr;-><init>(JI)V

    iget-object v0, p0, LX/0wxn;->LJI:Lzsm/f;

    iget-object v0, v0, Lzsm/f;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0wxu;

    invoke-direct/range {v5 .. v10}, LX/0wxu;-><init>(LX/0wxw;LX/0wwQ;JLX/0wxr;)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/0wxn;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v6, v3

    goto/16 :goto_0
.end method
