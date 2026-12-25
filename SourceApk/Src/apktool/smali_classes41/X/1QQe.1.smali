.class public final LX/1QQe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.preload.SearchAdIabRealUrlPreloadManager$schedulePreload$job$1"
    f = "SearchAdIabRealUrlPreloadManager.kt"
    l = {
        0x8d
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1QQh;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(JLX/1QQh;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;Ljava/lang/String;JZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1QQh;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;",
            "Ljava/lang/String;",
            "JZ",
            "LX/03z4<",
            "-",
            "LX/1QQe;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1QQe;->LLJJIJI:J

    iput-object p3, p0, LX/1QQe;->LLJJIJIIJIL:LX/1QQh;

    iput-object p4, p0, LX/1QQe;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/1QQe;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    iput-object p6, p0, LX/1QQe;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/1QQe;->LLJJJJ:J

    iput-boolean p9, p0, LX/1QQe;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1QQe;

    iget-wide v1, p0, LX/1QQe;->LLJJIJI:J

    iget-object v3, p0, LX/1QQe;->LLJJIJIIJIL:LX/1QQh;

    iget-object v4, p0, LX/1QQe;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/1QQe;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    iget-object v6, p0, LX/1QQe;->LLJJJIL:Ljava/lang/String;

    iget-wide v7, p0, LX/1QQe;->LLJJJJ:J

    iget-boolean v9, p0, LX/1QQe;->LLJJJJJIL:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1QQe;-><init>(JLX/1QQh;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;Ljava/lang/String;JZLX/03z4;)V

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
    .locals 25

    const-string v16, "SearchAdIabRealUrlPreloadManager@a44e.schedulePreload$job$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v0, v6, LX/1QQe;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_11

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v10, LX/1QQi;->LIZ:LX/1QQi;

    iget-object v4, v6, LX/1QQe;->LLJJIJIIJIL:LX/1QQh;

    iget-object v9, v6, LX/1QQe;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, v6, LX/1QQe;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    iget-object v7, v6, LX/1QQe;->LLJJJIL:Ljava/lang/String;

    iget-wide v0, v6, LX/1QQe;->LLJJJJ:J

    iget-boolean v8, v6, LX/1QQe;->LLJJJJJIL:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1QQi;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/1QQg;

    if-eqz v2, :cond_10

    const/16 v2, 0x23

    const/4 v13, 0x0

    const/4 v11, 0x6

    invoke-static {v7, v2, v13, v13, v11}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_7

    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_1

    const/4 v6, 0x0

    :cond_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    const/16 v2, 0x3f

    invoke-static {v7, v2, v13, v13, v11}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    if-ltz v2, :cond_d

    if-gt v2, v6, :cond_d

    add-int/lit8 v11, v2, 0x1

    invoke-virtual {v7, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    new-array v11, v5, [C

    const/16 v5, 0x26

    aput-char v5, v11, v13

    const/4 v5, 0x6

    invoke-static {v13, v5, v12, v13, v11}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v12

    instance-of v5, v12, Ljava/util/Collection;

    const-string v14, "ttclid"

    const/16 v13, 0x3d

    if-eqz v5, :cond_4

    move-object v5, v12

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    const/4 v5, 0x1

    :goto_2
    if-nez v5, :cond_d

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Ljava/lang/String;

    invoke-static {v13, v5, v5}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v13, v5, v5}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/1QQe;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    const-wide/16 v3, 0x0

    :cond_9
    iput v5, v6, LX/1QQe;->LL:I

    invoke-static {v3, v4, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    const-string v18, "&"

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/16 v24, 0x3e

    move-object/from16 v20, v19

    move/from16 v21, v12

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    invoke-virtual {v11, v7, v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const/4 v5, 0x1

    :cond_b
    if-eqz v5, :cond_c

    const/16 v2, 0x3f

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v11, v7, v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_d
    :try_start_0
    new-instance v5, LX/1QQO;

    invoke-virtual {v4}, LX/1QQh;->toString()Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS440S0200000_39_I1;

    const/4 v2, 0x0

    invoke-direct {v6, v4, v10, v2}, Lkotlin/jvm/internal/AwS440S0200000_39_I1;-><init>(LX/1QQh;LX/1QQi;I)V

    move-wide v10, v0

    move v12, v8

    move-object v13, v6

    move-object v8, v5

    move-object v9, v9

    invoke-direct/range {v8 .. v13}, LX/1QQO;-><init>(Landroid/content/Context;JZLkotlin/jvm/internal/AwS440S0200000_39_I1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/1QQi;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/1QQf;

    invoke-direct {v0, v5, v3}, LX/1QQf;-><init>(LX/1QQO;Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loading"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->setIabRealUrlPreloadStatus(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/1QQO;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    const/4 v5, 0x0

    :goto_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    move-object v0, v5

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v2, LX/1QQi;->LIZIZ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QQj;

    instance-of v0, v1, LX/1QQg;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/1QQf;

    if-eqz v0, :cond_f

    check-cast v1, LX/1QQf;

    iget-object v0, v1, LX/1QQf;->LIZ:LX/1QQO;

    if-ne v0, v5, :cond_f

    :cond_e
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v0, "failed"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->setIabRealUrlPreloadStatus(Ljava/lang/String;)V

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/1QQO;->LIZJ()V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
