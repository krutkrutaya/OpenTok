.class public final LX/0dr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/Choreographer;

.field public final LIZIZ:LX/0dr7;

.field public LIZJ:LX/1aXl;

.field public LIZLLL:LX/0dpc;

.field public LJ:LX/0dOH;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0dr6;->LIZ:Landroid/view/Choreographer;

    sget-object v5, LX/0dr7;->Companion:LX/0drA;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "studio_publish_ff_loading_strategy"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dr7;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dr7;

    invoke-virtual {v0}, LX/0dr7;->getValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    check-cast v1, LX/0dr7;

    if-nez v1, :cond_1

    sget-object v1, LX/0dr7;->V1_IMMEDIATE:LX/0dr7;

    :cond_1
    iput-object v1, p0, LX/0dr6;->LIZIZ:LX/0dr7;

    sget-object v0, LX/0dr7;->V3_FRAME_BUDGET:LX/0dr7;

    if-ne v1, v0, :cond_2

    new-instance v2, LX/1aXl;

    new-instance v0, LX/0eHX;

    invoke-direct {v0, p0}, LX/0eHX;-><init>(LX/0dr6;)V

    invoke-direct {v2, v0}, LX/1aXl;-><init>(LX/0eHX;)V

    :cond_2
    iput-object v2, p0, LX/0dr6;->LIZJ:LX/1aXl;

    invoke-virtual {p0}, LX/0dr6;->LIZIZ()LX/0dpc;

    move-result-object v0

    iput-object v0, p0, LX/0dr6;->LIZLLL:LX/0dpc;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    sget-object v2, Ljco/d$q1;->LIZIZ:Ljco/d$q1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "event=PROGRESSIVE_LOAD_FAILED type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProgressiveLoad"

    invoke-static {v2, v0, v1, p0}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "failure_type"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "publish_first_frame_progressive_load_failed"

    invoke-static {p0, v0, v1}, LX/03yQ;->LJI(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    throw p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1SeZ;LX/0dby;)LX/025S;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1SeZ;",
            "LX/0dby;",
            ")",
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/025S;

    invoke-direct {v3}, LX/025S;-><init>()V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x21

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/05Kr;LX/025S;I)V

    iget-object v1, p0, LX/0dr6;->LIZIZ:LX/0dr7;

    sget-object v0, LX/0dr7;->V1_IMMEDIATE:LX/0dr7;

    if-ne v1, v0, :cond_0

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V1 must not create deferred attach timing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/0dr6;->LJ(Ljava/lang/Exception;)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;->invoke()Ljava/lang/Object;

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/0dr6;->LJII()V

    iget-object v4, p0, LX/0dr6;->LIZLLL:LX/0dpc;

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Publish task executor is unavailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/0dr6;->LJ(Ljava/lang/Exception;)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;->invoke()Ljava/lang/Object;

    return-object v3

    :cond_1
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x180

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lkotlin/jvm/internal/AwS390S0200000_18_I1;I)V

    invoke-interface {v4, p1, p2, p3, v1}, LX/0dpc;->LJ(Ljava/lang/String;LX/1SeZ;LX/0dby;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0dr6;->LJ(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Duplicate or rejected publish task key: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0dr6;->LJ(Ljava/lang/Exception;)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v3
.end method

.method public final LIZIZ()LX/0dpc;
    .locals 7

    iget-object v0, p0, LX/0dr6;->LIZIZ:LX/0dr7;

    sget-object v1, LX/0dr8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0dr6;->LIZJ:LX/1aXl;

    if-eqz v5, :cond_2

    new-instance v4, LX/1aXd;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "studio_publish_ff_task_starvation_skip_limit"

    const/16 v1, 0x7c00

    const/16 v0, 0x3c

    invoke-virtual {v3, v1, v0, v2, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    new-instance v1, LX/0eHU;

    invoke-direct {v1, p0}, LX/0eHU;-><init>(LX/0dr6;)V

    new-instance v0, LX/0eHW;

    invoke-direct {v0, p0}, LX/0eHW;-><init>(LX/0dr6;)V

    invoke-direct {v4, v5, v2, v1, v0}, LX/1aXd;-><init>(LX/1aXl;ILX/0eHU;LX/0eHW;)V

    return-object v4

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v4, LX/1aXZ;

    new-instance v1, LX/0dr9;

    invoke-direct {v1}, LX/0dr9;-><init>()V

    new-instance v0, LX/0eHT;

    invoke-direct {v0, p0}, LX/0eHT;-><init>(LX/0dr6;)V

    invoke-direct {v4, v1, v0}, LX/1aXZ;-><init>(LX/0dr9;LX/0eHT;)V

    return-object v4

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 4

    iget-object v1, p0, LX/0dr6;->LIZIZ:LX/0dr7;

    sget-object v0, LX/0dr7;->V1_IMMEDIATE:LX/0dr7;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0dr6;->LIZLLL:LX/0dpc;

    if-nez v0, :cond_1

    sget-object v2, Ljco/d$q1;->LIZIZ:Ljco/d$q1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event=FORCE_LOAD_FAILED mode=key key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=executor_missing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProgressiveLoad"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, LX/0dpc;->LIZLLL(Ljava/lang/String;)Z

    move-result v3

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0dr6;->LJ(Ljava/lang/Exception;)V

    return v3
.end method

.method public final LIZLLL()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0dr6;->LJ:LX/0dOH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dr6;->LIZ:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dr6;->LJ:LX/0dOH;

    iget-object v0, p0, LX/0dr6;->LIZJ:LX/1aXl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aXl;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0dr6;->LIZLLL:LX/0dpc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0dpc;->LJFF()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "fallback"

    invoke-static {v2, v0, v1}, LX/0dr6;->LJI(Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJ(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "framework"

    invoke-static {p1, v0, v1}, LX/0dr6;->LJI(Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0dr6;->LIZLLL()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/1SeZ;Ljava/lang/Exception;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "task_key"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "priority"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "task"

    invoke-static {p3, v0, v1}, LX/0dr6;->LJI(Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0dr6;->LIZLLL()V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, LX/0dr6;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dr6;->LJI:Z

    iput-boolean v0, p0, LX/0dr6;->LJFF:Z

    iget-object v1, p0, LX/0dr6;->LIZIZ:LX/0dr7;

    sget-object v0, LX/0dr7;->V3_FRAME_BUDGET:LX/0dr7;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/1aXl;

    new-instance v0, LX/0eHX;

    invoke-direct {v0, p0}, LX/0eHX;-><init>(LX/0dr6;)V

    invoke-direct {v1, v0}, LX/1aXl;-><init>(LX/0eHX;)V

    :goto_0
    iput-object v1, p0, LX/0dr6;->LIZJ:LX/1aXl;

    invoke-virtual {p0}, LX/0dr6;->LIZIZ()LX/0dpc;

    move-result-object v0

    iput-object v0, p0, LX/0dr6;->LIZLLL:LX/0dpc;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Z)Z
    .locals 2

    iget-object v1, p0, LX/0dr6;->LIZIZ:LX/0dr7;

    sget-object v0, LX/0dr7;->V1_IMMEDIATE:LX/0dr7;

    if-eq v1, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/1SeZ;LX/0dby;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1SeZ;",
            "LX/0dby;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v1, p0, LX/0dr6;->LIZIZ:LX/0dr7;

    sget-object v0, LX/0dr7;->V1_IMMEDIATE:LX/0dr7;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, LX/0dr6;->LJII()V

    iget-object v0, p0, LX/0dr6;->LIZLLL:LX/0dpc;

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Publish task executor is unavailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0dr6;->LJ(Ljava/lang/Exception;)V

    new-instance v1, LX/0eHV;

    invoke-direct {v1, p0}, LX/0eHV;-><init>(LX/0dr6;)V

    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, p1, p2, v0}, LX/0eHV;->LIZ(Ljava/lang/String;LX/1SeZ;Ljava/lang/Exception;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :try_start_1
    invoke-interface {v0, p1, p2, p3, p4}, LX/0dpc;->LJ(Ljava/lang/String;LX/1SeZ;LX/0dby;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Duplicate or rejected publish task key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0dr6;->LJ(Ljava/lang/Exception;)V

    :cond_2
    return v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, LX/0dr6;->LJ(Ljava/lang/Exception;)V

    return v4
.end method
