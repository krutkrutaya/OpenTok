.class public final LX/0Jde;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$putCache$4"
    f = "GoldenHouse.kt"
    l = {
        0x2e7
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/06dj;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0J3L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06dj;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06dj;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0J3L;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Jde;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jde;->LLJJIJI:LX/06dj;

    iput-object p2, p0, LX/0Jde;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0Jde;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Jde;->LLJJJ:Ljava/util/List;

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

    new-instance v0, LX/0Jde;

    iget-object v1, p0, LX/0Jde;->LLJJIJI:LX/06dj;

    iget-object v2, p0, LX/0Jde;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0Jde;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Jde;->LLJJJ:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Jde;-><init>(LX/06dj;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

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
    .locals 30

    const-string v12, "GoldenHouse@3441.putCache$4"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0Jde;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_16

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, LX/0Jde;->LLJJIJI:LX/06dj;

    iget-object v0, v1, LX/06dj;->LIZIZ:LX/06dr;

    iget v9, v0, LX/06dr;->LIZ:I

    invoke-virtual {v1}, LX/06dj;->LJIILL()I

    move-result v0

    sub-int/2addr v9, v0

    if-gtz v9, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Jde;->LLJJIJI:LX/06dj;

    invoke-virtual {v0}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->INIT_DONE:LX/06ge;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, v4, LX/0Jde;->LLJJIJI:LX/06dj;

    iget-object v0, v0, LX/06dj;->LJIIIZ:LX/03Lc;

    if-eqz v0, :cond_0

    iput v2, v4, LX/0Jde;->LL:I

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, v4, LX/0Jde;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v8, v4, LX/0Jde;->LLJJJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09kO;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v8, :cond_3

    invoke-static {v5, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v5, v1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_7
    invoke-static {v7, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/0Jde;->LLJJIJI:LX/06dj;

    iget-object v8, v4, LX/0Jde;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J3L;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getGCacheVideoPath(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_11

    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getGCacheVideoPath(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "Required value was null."

    if-eqz v9, :cond_13

    :try_start_0
    new-instance v6, LX/02xh;

    invoke-direct {v6, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    sget-object v9, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v6, LX/0UqL;

    invoke-direct {v6, v10}, LX/0UqL;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v9, v6}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_f

    iget-object v6, v5, LX/0J3L;->LJII:Ljava/lang/Object;

    :goto_4
    instance-of v9, v6, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    if-eqz v9, :cond_e

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    :goto_5
    invoke-static {v14}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v13, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    if-eqz v5, :cond_d

    iget-wide v15, v5, LX/0J3L;->LJI:J

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getGCacheVideoPath(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_12

    invoke-static {v0}, LX/0AMR;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v22

    if-eqz v5, :cond_c

    iget v7, v5, LX/0J3L;->LJIIIIZZ:F

    :goto_7
    if-eqz v6, :cond_b

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZJ:Ljava/lang/String;

    :goto_8
    const-string v28, ""

    if-nez v6, :cond_9

    move-object/from16 v6, v28

    :cond_9
    if-eqz v5, :cond_a

    iget-object v5, v5, LX/0J3L;->LJIIIZ:Ljava/lang/String;

    if-eqz v5, :cond_a

    move-object/from16 v28, v5

    :cond_a
    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v8

    move/from16 v25, v24

    move/from16 v26, v7

    move-object/from16 v27, v6

    move/from16 v29, v24

    invoke-direct/range {v13 .. v29}, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;-><init>(Ljava/lang/String;JJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JZZFLjava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v1, LX/06dj;->LJII:LX/06hl;

    new-instance v5, LX/0JHl;

    invoke-direct {v5, v1, v13, v3, v3}, LX/0JHl;-><init>(LX/06dj;Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v3, v3, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_b
    move-object v6, v3

    goto :goto_8

    :cond_c
    const/high16 v7, -0x40800000    # -1.0f

    goto :goto_7

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    goto :goto_6

    :cond_e
    move-object v6, v3

    goto :goto_5

    :cond_f
    move-object v6, v3

    goto :goto_4

    :cond_10
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_11
    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/0Jde;->LLJJIJI:LX/06dj;

    iget-object v0, v4, LX/0Jde;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, LX/06dj;->LJIILIIL(Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
