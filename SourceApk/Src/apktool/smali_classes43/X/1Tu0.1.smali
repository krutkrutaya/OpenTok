.class public final LX/1Tu0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$applyDisplayComposition$1"
    f = "DecorationViewModel.kt"
    l = {
        0x1e1,
        0x20b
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
.field public LL:LX/1Tu2;

.field public LLJJIJI:LX/1Ttd;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1Tts;

.field public LLJJJ:LX/1Ttr;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/03LW;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public final synthetic LLJJL:LX/0iSS;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Tue<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03LW;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iSS;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03LW;",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;",
            "LX/0iSS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Tue<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Tu0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tu0;->LLJJJJJIL:LX/03LW;

    iput-object p2, p0, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object p3, p0, LX/1Tu0;->LLJJL:LX/0iSS;

    iput-object p4, p0, LX/1Tu0;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Tu0;

    iget-object v1, p0, LX/1Tu0;->LLJJJJJIL:LX/03LW;

    iget-object v2, p0, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v3, p0, LX/1Tu0;->LLJJL:LX/0iSS;

    iget-object v4, p0, LX/1Tu0;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Tu0;-><init>(LX/03LW;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iSS;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/1Tu0;->LLJJJJ:Ljava/lang/Object;

    return-object v0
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
    .locals 22

    move-object/from16 v11, p1

    const-string v15, "DecorationViewModel@beac.applyDisplayComposition$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v0, v5, LX/1Tu0;->LLJJJIL:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    const-string v6, "DecorationComposition"

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_0

    iget-object v1, v5, LX/1Tu0;->LLJJJ:LX/1Ttr;

    iget-object v10, v5, LX/1Tu0;->LLJJIJIL:LX/1Tts;

    iget-object v7, v5, LX/1Tu0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v5, LX/1Tu0;->LLJJIJI:LX/1Ttd;

    iget-object v3, v5, LX/1Tu0;->LL:LX/1Tu2;

    iget-object v4, v5, LX/1Tu0;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_11

    :catch_0
    move-exception v11

    goto/16 :goto_d

    :catch_1
    move-exception v2

    goto/16 :goto_10

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/1Tu0;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, v5, LX/1Tu0;->LLJJJJJIL:LX/03LW;

    if-eqz v0, :cond_3

    iput-object v4, v5, LX/1Tu0;->LLJJJJ:Ljava/lang/Object;

    iput v1, v5, LX/1Tu0;->LLJJJIL:I

    invoke-interface {v0, v5}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v4, v5, LX/1Tu0;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->eb3()LX/0iSS;

    move-result-object v1

    iget-object v0, v5, LX/1Tu0;->LLJJL:LX/0iSS;

    if-eq v1, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLLJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Tu2;

    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v3}, LX/1Tu2;->LIZ()LX/1Ttm;

    move-result-object v2

    invoke-interface {v2}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v11

    iget-object v12, v5, LX/1Tu0;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_9

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget-object v0, v0, LX/1Ttr;->LIZ:LX/1Tue;

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v0, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/1Ttd;

    if-eqz v0, :cond_d

    check-cast v2, LX/1Ttd;

    :goto_2
    iget-object v0, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Tts;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ttr;

    iget-object v1, v10, LX/1Ttr;->LIZ:LX/1Tue;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Ttr;->LIZ:LX/1Tue;

    :goto_4
    if-eq v1, v0, :cond_a

    iget-object v1, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object v12, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLL:LX/1Tts;

    :try_start_1
    iget-object v0, v5, LX/1Tu0;->LLJJL:LX/0iSS;

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->rb3(LX/0iSS;LX/1Ttr;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_2
    move-exception v10

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to remove atom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_5
    iget-object v0, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLL:LX/1Tts;

    goto :goto_3

    :cond_c
    move-object v0, v7

    goto :goto_4

    :cond_d
    instance-of v0, v2, LX/1Ttc;

    if-eqz v0, :cond_e

    check-cast v2, LX/1Ttc;

    iget-object v2, v2, LX/1Ttc;->LIZIZ:LX/1Ttd;

    goto :goto_2

    :cond_e
    move-object v2, v7

    goto :goto_2

    :catch_3
    move-exception v2

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Provider removeData cancelled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLL:LX/1Tts;

    throw v1

    :cond_f
    iget-object v10, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ttr;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->kb3(LX/1Ttr;LX/1Ttr;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Tts;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ttr;

    invoke-static {v4}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v0, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLLJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tu2;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1Tu2;->LIZ()LX/1Ttm;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v1, :cond_12

    iget-object v0, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->kb3(LX/1Ttr;LX/1Ttr;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object v10, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLL:LX/1Tts;

    :try_start_4
    iget-boolean v0, v3, LX/1Tu2;->LIZJ:Z

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    iget-object v0, v3, LX/1Tu2;->LIZIZ:LX/1Ttm;

    goto :goto_a

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_b

    :cond_14
    const/4 v0, 0x2

    :goto_b
    invoke-static {v10, v2, v0}, LX/1Ttt;->LIZ(LX/1Tts;LX/1Ttd;I)LX/0iMk;

    move-result-object v20

    iget-object v12, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v11, v5, LX/1Tu0;->LLJJL:LX/0iSS;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iput-object v4, v5, LX/1Tu0;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/1Tu0;->LL:LX/1Tu2;

    iput-object v2, v5, LX/1Tu0;->LLJJIJI:LX/1Ttd;

    iput-object v7, v5, LX/1Tu0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1Tu0;->LLJJIJIL:LX/1Tts;

    iput-object v1, v5, LX/1Tu0;->LLJJJ:LX/1Ttr;

    iput v8, v5, LX/1Tu0;->LLJJJIL:I

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v21}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Ma3(LX/0iSS;LX/1Ttr;LX/1Ttr;LX/0iMk;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_15

    goto :goto_f

    :cond_15
    :goto_c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4}, LX/03SW;->LJFF(LX/033M;)V

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_4
    move-exception v11

    :goto_d
    :try_start_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to apply atom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_16
    :goto_e
    iget-object v1, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLL:LX/1Tts;

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8

    :goto_f
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :catch_5
    move-exception v2

    :goto_10
    :try_start_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Provider apply cancelled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :goto_11
    iget-object v1, v5, LX/1Tu0;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLL:LX/1Tts;

    throw v2

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
