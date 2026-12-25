.class public final LX/0cSY;
.super LX/0cSi;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:Lcom/google/gson/Gson;

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0cSi;-><init>(LX/033M;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/0cSY;->LJIIIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0cQK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cQZ;->LJIIJJI:Ljava/util/List;

    :goto_0
    iput-object v0, p0, LX/0cSY;->LJIIJ:Ljava/util/List;

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cSY;->LJIIJJI:LX/02zH;

    return-void

    :cond_0
    sget-object v0, LX/0cQZ;->LJIIJ:Ljava/util/List;

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, LX/0cSb;

    if-eqz v0, :cond_b

    move-object v6, p6

    check-cast v6, LX/0cSb;

    iget v2, v6, LX/0cSb;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cSb;->LLJJJJJIL:I

    :goto_0
    iget-object v4, v6, LX/0cSb;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0cSb;->LLJJJJJIL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_7

    if-ne v0, v5, :cond_d

    iget-object v1, v6, LX/0cSb;->LLJJIJIL:Ljava/lang/Object;

    iget-object p4, v6, LX/0cSb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v6, LX/0cSb;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, LX/0cSb;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0cSd;

    if-eqz v4, :cond_e

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0cSd;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0cSd;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0cSd;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p4, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    check-cast p5, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_5

    invoke-virtual {p5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cSc;

    :goto_1
    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0cSc;->LIZJ:LX/09dY;

    if-eqz v0, :cond_e

    iput-object p2, v6, LX/0cSb;->LL:Ljava/lang/Object;

    iput-object p3, v6, LX/0cSb;->LLJJIJI:Ljava/lang/Object;

    iput-object p4, v6, LX/0cSb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/0cSb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/0cSb;->LLJJJ:Ljava/lang/Object;

    iput v5, v6, LX/0cSb;->LLJJJJJIL:I

    invoke-virtual {v0, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_5
    invoke-virtual {p5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cSc;

    iget-object v0, v0, LX/0cSc;->LIZJ:LX/09dY;

    iput-object p2, v6, LX/0cSb;->LL:Ljava/lang/Object;

    iput-object p3, v6, LX/0cSb;->LLJJIJI:Ljava/lang/Object;

    iput-object p4, v6, LX/0cSb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/0cSb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/0cSb;->LLJJJ:Ljava/lang/Object;

    iput v3, v6, LX/0cSb;->LLJJJJJIL:I

    invoke-virtual {v0, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v1, v6, LX/0cSb;->LLJJJ:Ljava/lang/Object;

    iget-object v8, v6, LX/0cSb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object p4, v6, LX/0cSb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v6, LX/0cSb;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, LX/0cSb;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0cSd;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0cSd;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    move-object v1, v2

    :goto_3
    check-cast v1, LX/0cSc;

    goto :goto_1

    :cond_b
    new-instance v6, LX/0cSb;

    invoke-direct {v6, p0, p6}, LX/0cSb;-><init>(LX/0cSY;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    return-object v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v2
.end method

.method public final LIZJ(LX/0cSc;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cSc;",
            "LX/03z4<",
            "-",
            "LX/0cQm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0cSZ;

    if-eqz v0, :cond_a

    move-object v7, p2

    check-cast v7, LX/0cSZ;

    iget v2, v7, LX/0cSZ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0cSZ;->LLJJJIL:I

    :goto_0
    iget-object v1, v7, LX/0cSZ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0cSZ;->LLJJJIL:I

    const/4 v9, 0x1

    const/4 v11, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v11, :cond_c

    iget-object v2, v7, LX/0cSZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, v7, LX/0cSZ;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object p1, v7, LX/0cSZ;->LL:LX/0cSc;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    move-object v4, v1

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_2
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0cSc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isEffectReady(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/02xh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0cQn;

    iget-object v0, p0, LX/0cSY;->LJIIIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cQn;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cSY;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-nez v5, :cond_2

    return-object v6

    :cond_2
    iput-object p1, v7, LX/0cSZ;->LL:LX/0cSc;

    iput-object v5, v7, LX/0cSZ;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput v9, v7, LX/0cSZ;->LLJJJIL:I

    invoke-virtual {p0, v5, p1, v7}, LX/0cSY;->LIZLLL(Lcom/ss/android/ugc/effectmanager/EffectManager;LX/0cSc;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v5, v7, LX/0cSZ;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object p1, v7, LX/0cSZ;->LL:LX/0cSc;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_5

    return-object v6

    :cond_5
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v3, p1, LX/0cSc;->LIZJ:LX/09dY;

    new-instance v2, LX/0cSd;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v10}, LX/0cSd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isEffectReady(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v4

    goto/16 :goto_2

    :cond_6
    iput-object p1, v7, LX/0cSZ;->LL:LX/0cSc;

    iput-object v5, v7, LX/0cSZ;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object v4, v7, LX/0cSZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v11, v7, LX/0cSZ;->LLJJJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    new-instance v0, LX/0bVR;

    invoke-direct {v0, v2, v3}, LX/0bVR;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0IUC;)V

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v1, v8, :cond_9

    return-object v8

    :cond_9
    move-object v2, v4

    goto/16 :goto_1

    :cond_a
    new-instance v7, LX/0cSZ;

    invoke-direct {v7, p0, p2}, LX/0cSZ;-><init>(LX/0cSY;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    return-object v6

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/EffectManager;LX/0cSc;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "LX/0cSc;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0cSa;

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, LX/0cSa;

    iget v2, v7, LX/0cSa;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0cSa;->LLJJJJ:I

    :goto_0
    iget-object v1, v7, LX/0cSa;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0cSa;->LLJJJJ:I

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_b

    iget-object v2, v7, LX/0cSa;->LLJJIJIL:Ljava/lang/Object;

    iget-object v8, v7, LX/0cSa;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object p2, v7, LX/0cSa;->LLJJIJI:LX/0cSc;

    iget-object p1, v7, LX/0cSa;->LL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v3, v12

    const/4 v10, 0x0

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0cSc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v10, :cond_3

    const/4 v10, 0x1

    move-object v3, v9

    goto :goto_1

    :cond_2
    if-nez v10, :cond_4

    :cond_3
    move-object v3, v12

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v0, p2, LX/0cSc;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cSY;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v10}, LX/0p6m;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p2, LX/0cSc;->LIZ:Ljava/lang/String;

    iput-object p1, v7, LX/0cSa;->LL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p2, v7, LX/0cSa;->LLJJIJI:LX/0cSc;

    iput-object v8, v7, LX/0cSa;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/0cSa;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v7, LX/0cSa;->LLJJJJ:I

    new-instance v9, LX/0IUC;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0bWw;

    invoke-direct {v0, v3, v9}, LX/0bWw;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0IUC;)V

    invoke-virtual {p1, v1, v10, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    invoke-virtual {v9}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_9
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v7, LX/0cSa;

    invoke-direct {v7, p0, v3}, LX/0cSa;-><init>(LX/0cSY;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return-object v12
.end method
