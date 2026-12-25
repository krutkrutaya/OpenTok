.class public final LX/0tMl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.hangout.component.skylight.viewmodel.HangoutSkylightManager$fetchSkylightItems$1"
    f = "HangoutSkylightManager.kt"
    l = {
        0x17c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0tMn;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0tMn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0tMn;",
            "LX/03z4<",
            "-",
            "LX/0tMl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tMl;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0tMl;->LLJJJ:LX/0tMn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0tMl;

    iget-object v1, p0, LX/0tMl;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0tMl;->LLJJJ:LX/0tMn;

    invoke-direct {v2, v1, v0, p2}, LX/0tMl;-><init>(Ljava/lang/String;LX/0tMn;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    const-string v14, "HangoutSkylightManager@7d3d.fetchSkylightItems$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v0, p0, LX/0tMl;->LLJJIJIIJIL:I

    const-string v8, "error_msg"

    const-string v9, "error_code"

    const-string v11, "log_id"

    const-string v12, "error"

    const-string v10, "result"

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v2, p0, LX/0tMl;->LL:J

    iget-object v4, p0, LX/0tMl;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v2

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v4, p0, LX/0tMl;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    new-instance v4, Lkotlin/Pair;

    const-string v1, "source"

    const-string v0, "request_hangout_skylight"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v6

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :try_start_1
    sget-object v7, LX/03M1;->LIZ:LX/03MN;

    new-instance v5, LX/0g01;

    iget-object v0, p0, LX/0tMl;->LLJJJ:LX/0tMn;

    const/4 v1, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {v5, v0, v1}, LX/0g01;-><init>(LX/0tMn;LX/03z4;)V

    iput-object v4, p0, LX/0tMl;->LLJJIJI:Ljava/lang/Object;

    iput-wide v2, p0, LX/0tMl;->LL:J

    iput v6, p0, LX/0tMl;->LLJJIJIIJIL:I

    invoke-static {p0, v7, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_2
    :goto_0
    :try_start_3
    check-cast v5, LX/0tMm;

    iget-object v0, v5, LX/0tMm;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0tMm;->LIZLLL:I

    if-eqz v0, :cond_3

    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0tMm;->LIZLLL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "skylight recommend status_code="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0tMm;->LIZLLL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/0tMl;->LLJJJ:LX/0tMn;

    invoke-virtual {v7}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    iget-object v5, v0, LX/0tLM;->LJ:LX/1Q0Z;

    invoke-virtual {v7}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    iget-object v0, v0, LX/0tLM;->LJFF:LX/0tLQ;

    invoke-virtual {v7, v5, v0, v6}, LX/0tMn;->LIZIZ(Ljava/util/List;LX/0tLQ;Z)V

    goto/16 :goto_7

    :cond_3
    iget-object v0, v5, LX/0tMm;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "empty"

    :goto_1
    invoke-interface {v4, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, p0, LX/0tMl;->LLJJJ:LX/0tMn;

    iget-object v7, v5, LX/0tMm;->LIZ:Ljava/util/List;

    iget-object v5, v5, LX/0tMm;->LIZIZ:LX/0tLQ;

    iget-boolean v0, v13, LX/0tMn;->LJ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0tMn;->LJI()LX/0tMz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v13, v7, v5, v0}, LX/0tMn;->LIZIZ(Ljava/util/List;LX/0tLQ;Z)V

    goto/16 :goto_7

    :cond_5
    const-string v0, "success"

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v13

    goto :goto_2

    :catchall_1
    move-exception v13

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/0tMl;->LLJJJ:LX/0tMn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v13

    const/4 v5, 0x0

    :goto_3
    if-eqz v7, :cond_6

    const/16 v0, 0x8

    if-ge v5, v0, :cond_6

    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    move-object v7, v1

    :cond_7
    if-nez v7, :cond_f

    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-interface {v4, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0tMl;->LLJJJ:LX/0tMn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-virtual {v13}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v7, v5, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_e

    :goto_6
    if-eqz v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0tMl;->LLJJJ:LX/0tMn;

    invoke-virtual {v5}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    iget-object v1, v0, LX/0tLM;->LJ:LX/1Q0Z;

    invoke-virtual {v5}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    iget-object v0, v0, LX/0tLM;->LJFF:LX/0tLQ;

    invoke-virtual {v5, v1, v0, v6}, LX/0tMn;->LIZIZ(Ljava/util/List;LX/0tLQ;Z)V

    :goto_7
    iget-object v1, p0, LX/0tMl;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "manual_refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0tMl;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "timeout_refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0tMl;->LLJJJ:LX/0tMn;

    iget-boolean v0, v1, LX/0tMn;->LJIIJJI:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0tMn;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0tMl;->LLJJJ:LX/0tMn;

    iget-object v1, v0, LX/0tMn;->LJIILLIIL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v2, v3}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_hangout_toplive_skylight_request_result"

    invoke-static {v0, v4}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    move-object v5, v1

    goto :goto_6

    :cond_f
    throw v7

    :catch_0
    move-exception v0

    throw v0
.end method
