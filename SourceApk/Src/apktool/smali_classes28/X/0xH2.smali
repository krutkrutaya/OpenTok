.class public final LX/0xH2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentImpl$startProgressiveDrainerLocked$1$1"
    f = "EffectPrefetcherComponent.kt"
    l = {
        0x290,
        0x167,
        0x179,
        0x179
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0xH6;

.field public final synthetic LLJJJIL:LX/0xH9;


# direct methods
.method public constructor <init>(LX/0xH6;LX/0xH9;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xH6;",
            "LX/0xH9;",
            "LX/03z4<",
            "-",
            "LX/0xH2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xH2;->LLJJJ:LX/0xH6;

    iput-object p2, p0, LX/0xH2;->LLJJJIL:LX/0xH9;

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

    new-instance v2, LX/0xH2;

    iget-object v1, p0, LX/0xH2;->LLJJJ:LX/0xH6;

    iget-object v0, p0, LX/0xH2;->LLJJJIL:LX/0xH9;

    invoke-direct {v2, v1, v0, p2}, LX/0xH2;-><init>(LX/0xH6;LX/0xH9;LX/03z4;)V

    iput-object p1, v2, LX/0xH2;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v7, p1

    const-string v0, "EffectPrefetcherComponentImpl@551d.startProgressiveDrainerLocked$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v6, v0, LX/0xH2;->LLJJIJIIJIL:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    if-eq v6, v1, :cond_0

    if-eq v6, v2, :cond_b

    if-eq v6, v3, :cond_d

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v2, v0, LX/0xH2;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, v0, LX/0xH2;->LL:Ljava/lang/Object;

    check-cast v1, LX/0xH5;

    iget-object v3, v0, LX/0xH2;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_9

    :catch_0
    move-exception v5

    goto/16 :goto_8

    :cond_1
    iget-object v2, v0, LX/0xH2;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0xH9;

    iget-object v6, v0, LX/0xH2;->LL:Ljava/lang/Object;

    check-cast v6, LX/03uy;

    iget-object v3, v0, LX/0xH2;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0xH2;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :goto_0
    :try_start_2
    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0xH2;->LLJJJ:LX/0xH6;

    iget-object v6, v1, LX/0xH6;->LLJJJJ:LX/03uy;

    iget-object v2, v0, LX/0xH2;->LLJJJIL:LX/0xH9;

    iput-object v3, v0, LX/0xH2;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0xH2;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xH2;->LLJJIJI:Ljava/lang/Object;

    iput v5, v0, LX/0xH2;->LLJJIJIIJIL:I

    invoke-interface {v6, v4, v0}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_3
    :goto_1
    :try_start_3
    iget-object v1, v2, LX/0xH9;->LJI:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xH5;

    if-eqz v1, :cond_4

    iget-object v5, v2, LX/0xH9;->LJFF:Ljava/util/Set;

    iget-object v2, v1, LX/0xH1;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_2
    :try_start_4
    invoke-interface {v6, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0xH2;->LLJJJIL:LX/0xH9;

    iget-object v5, v2, LX/0xH9;->LIZIZ:LX/0xH7;

    iget-wide v9, v1, LX/0xH5;->LIZLLL:J

    iget-wide v7, v1, LX/0xH5;->LJ:J

    iget-object v2, v1, LX/0xH1;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v5, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v2, v5, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    if-eqz v2, :cond_5

    iget-boolean v5, v2, LX/0xHG;->LJFF:Z

    if-nez v5, :cond_5

    iget-wide v5, v2, LX/0xHG;->LIZ:J

    cmp-long v14, v5, v9

    if-nez v14, :cond_5

    iget-wide v5, v2, LX/0xHG;->LJII:J

    cmp-long v9, v5, v7

    if-nez v9, :cond_5

    iget-object v2, v2, LX/0xHG;->LJ:Ljava/util/Set;

    invoke-interface {v2, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_3
    :try_start_6
    monitor-exit v12

    if-eqz v2, :cond_9

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v5, "NO_RESULT"

    iput-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v5, v0, LX/0xH2;->LLJJJ:LX/0xH6;

    iget-object v8, v5, LX/0xH6;->LL:LX/0wiH;

    iget-object v7, v1, LX/0xH1;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v6, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v5, 0x272

    invoke-direct {v6, v2, v5}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/03KJ;I)V

    iput-object v3, v0, LX/0xH2;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0xH2;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xH2;->LLJJIJI:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, LX/0xH2;->LLJJIJIIJIL:I

    invoke-static {v8, v7, v6, v0}, LX/0wwz;->LIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_6

    goto/16 :goto_b
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_6
    :goto_4
    :try_start_8
    check-cast v7, LX/0xEj;

    if-eqz v7, :cond_7

    iget-object v6, v7, LX/0xEj;->LIZ:LX/0wwU;

    :goto_5
    sget-object v5, LX/0wwU;->SUCCESS:LX/0wwU;

    if-ne v6, v5, :cond_8

    iget-object v5, v0, LX/0xH2;->LLJJJ:LX/0xH6;

    iget-object v8, v5, LX/0xH6;->LLJJIJIIJIL:LX/0wrA;

    if-eqz v8, :cond_8

    iget-object v5, v1, LX/0xH1;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v7

    iget-wide v5, v1, LX/0xH1;->LIZJ:J

    invoke-virtual {v8, v5, v6, v7}, LX/0wrA;->LIZLLL(JLjava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    move-object v6, v4

    goto :goto_5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_8
    :goto_6
    :try_start_9
    iget-object v5, v0, LX/0xH2;->LLJJJIL:LX/0xH9;

    iget-object v12, v5, LX/0xH9;->LIZIZ:LX/0xH7;

    iget-wide v13, v1, LX/0xH5;->LIZLLL:J

    iget-wide v15, v1, LX/0xH5;->LJ:J

    iget-object v1, v1, LX/0xH1;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/0xH7;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catch_1
    :try_start_a
    const-string v5, "DOWNLOAD_FAILED"

    iput-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v5, v0, LX/0xH2;->LLJJJIL:LX/0xH9;

    iget-object v12, v5, LX/0xH9;->LIZIZ:LX/0xH7;

    iget-wide v13, v1, LX/0xH5;->LIZLLL:J

    iget-wide v15, v1, LX/0xH5;->LJ:J

    iget-object v1, v1, LX/0xH1;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/0xH7;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_7
    const/4 v5, 0x1

    goto/16 :goto_0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_1
    move-exception v5

    goto :goto_9

    :catch_2
    move-exception v5

    goto :goto_8

    :catchall_2
    move-exception v5

    goto :goto_9

    :catch_3
    move-exception v5

    :goto_8
    :try_start_c
    const-string v3, "DOWNLOAD_FAILED"

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v5

    :goto_9
    :try_start_d
    iget-object v3, v0, LX/0xH2;->LLJJJIL:LX/0xH9;

    iget-object v12, v3, LX/0xH9;->LIZIZ:LX/0xH7;

    iget-wide v13, v1, LX/0xH5;->LIZLLL:J

    iget-wide v15, v1, LX/0xH5;->LJ:J

    iget-object v1, v1, LX/0xH1;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/0xH7;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;)V

    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_4
    move-exception v1

    :try_start_e
    monitor-exit v12

    throw v1

    :catchall_5
    move-exception v1

    invoke-interface {v6, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_a

    :cond_a
    sget-object v5, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v3, LX/0xH3;

    iget-object v2, v0, LX/0xH2;->LLJJJ:LX/0xH6;

    iget-object v1, v0, LX/0xH2;->LLJJJIL:LX/0xH9;

    invoke-direct {v3, v2, v1, v4}, LX/0xH3;-><init>(LX/0xH6;LX/0xH9;LX/03z4;)V

    iput-object v4, v0, LX/0xH2;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0xH2;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/0xH2;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/0xH2;->LLJJIJIIJIL:I

    invoke-static {v0, v5, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    goto :goto_b

    :cond_b
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "EffectPrefetcherComponentImpl@551d.startProgressiveDrainerLocked$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_7
    move-exception v1

    goto :goto_a

    :catchall_8
    move-exception v1

    :goto_a
    sget-object v6, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v5, LX/0xH3;

    iget-object v3, v0, LX/0xH2;->LLJJJ:LX/0xH6;

    iget-object v2, v0, LX/0xH2;->LLJJJIL:LX/0xH9;

    invoke-direct {v5, v3, v2, v4}, LX/0xH3;-><init>(LX/0xH6;LX/0xH9;LX/03z4;)V

    iput-object v1, v0, LX/0xH2;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0xH2;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/0xH2;->LLJJIJI:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, LX/0xH2;->LLJJIJIIJIL:I

    invoke-static {v0, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    :goto_b
    const-string v0, "EffectPrefetcherComponentImpl@551d.startProgressiveDrainerLocked$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_d
    iget-object v1, v0, LX/0xH2;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    throw v1
.end method
