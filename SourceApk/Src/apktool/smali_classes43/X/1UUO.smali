.class public final LX/1UUO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1UUO;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/03SV;

.field public static final LJ:Ljava/lang/Object;

.field public static final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/09dS<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0eDt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1UUO;

    invoke-direct {v0}, LX/1UUO;-><init>()V

    sput-object v0, LX/1UUO;->LIZ:LX/1UUO;

    const/16 v0, 0x28e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UUO;->LIZIZ:LX/02zH;

    const/16 v0, 0x28f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UUO;->LIZJ:LX/02zH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1UUO;->LIZLLL:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1UUO;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1UUO;->LJFF:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1UUO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    invoke-static {v1}, LX/1UUJ;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uniqueId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, p0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public static LJFF(ILjava/lang/String;JLjava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez p0, :cond_3

    const/4 v4, 0x1

    :goto_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cost_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    if-eqz v4, :cond_2

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, ""

    if-eqz v4, :cond_1

    move-object v1, v2

    :goto_2
    const-string v0, "error_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_0

    move-object p4, v2

    :cond_0
    const-string v0, "error_msg"

    invoke-interface {v3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttcrt_mention_list_result"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v2, "0"

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJI(ILjava/lang/String;JLjava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez p0, :cond_3

    const/4 v4, 0x1

    :goto_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cost_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    if-eqz v4, :cond_2

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, ""

    if-eqz v4, :cond_1

    move-object v1, v2

    :goto_2
    const-string v0, "error_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_0

    move-object p4, v2

    :cond_0
    const-string v0, "error_msg"

    invoke-interface {v3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttcrt_mention_search_result"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v2, "0"

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1UUS;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1UUS;

    iget v2, v4, LX/1UUS;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1UUS;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1UUS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1UUS;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1UUS;

    invoke-direct {v4, p0, p2}, LX/1UUS;-><init>(LX/1UUO;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/1UUO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/mention/MentionApi;

    iput v1, v4, LX/1UUS;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/aigc/mention/MentionApi;->checkMentionCameoValid(Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;-><init>(Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckData;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LIZIZ(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move-object/from16 v8, p4

    move/from16 v3, p1

    instance-of v0, v4, LX/1UUP;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/1UUP;

    iget v2, v9, LX/1UUP;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1UUP;->LLJJJJLIIL:I

    :goto_0
    iget-object v12, v9, LX/1UUP;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, LX/1UUP;->LLJJJJLIIL:I

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v0, v9, LX/1UUP;->LLJJJIL:J

    iget v11, v9, LX/1UUP;->LL:I

    iget-object v5, v9, LX/1UUP;->LLJJJ:Ljava/lang/Object;

    iget-object v3, v9, LX/1UUP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;

    iget-object v8, v9, LX/1UUP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1UUP;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v4}, LX/1UUP;-><init>(LX/1UUO;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v9, LX/1UUP;->LLJJJIL:J

    iget v11, v9, LX/1UUP;->LLJJIJI:I

    iget v3, v9, LX/1UUP;->LL:I

    iget-object v8, v9, LX/1UUP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    if-eqz v11, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_2
    if-ne v3, v6, :cond_5

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_3
    :try_start_1
    sget-object v5, LX/1UUO;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/mention/MentionApi;

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/mention/RecommendMentionRequest;

    if-eqz v12, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {p2 .. p2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v20, p7

    move-object/from16 v19, p6

    move-object/from16 v17, p3

    move-object/from16 v18, p5

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/mention/RecommendMentionRequest;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iput-object v8, v9, LX/1UUP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v9, LX/1UUP;->LL:I

    iput v11, v9, LX/1UUP;->LLJJIJI:I

    iput-wide v0, v9, LX/1UUP;->LLJJJIL:J

    iput v6, v9, LX/1UUP;->LLJJJJLIIL:I

    invoke-interface {v10, v13, v9}, Lcom/ss/android/ugc/aweme/aigc/mention/MentionApi;->getRecommendMentionList(Lcom/ss/android/ugc/aweme/creative/model/mention/RecommendMentionRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_7

    return-object v7

    :goto_5
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;->data:Lcom/ss/android/ugc/aweme/creative/model/mention/MentionData;

    if-eqz v5, :cond_9

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionData;->mentionData:Ljava/util/List;

    if-eqz v10, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->LIZ()Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    if-ne v3, v6, :cond_f

    move-object v3, v5

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    invoke-static {v3}, LX/1UUJ;->LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iput-object v8, v9, LX/1UUP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v9, LX/1UUP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;

    iput-object v5, v9, LX/1UUP;->LLJJJ:Ljava/lang/Object;

    iput v11, v9, LX/1UUP;->LL:I

    iput-wide v0, v9, LX/1UUP;->LLJJJIL:J

    iput v4, v9, LX/1UUP;->LLJJJJLIIL:I

    sput-object v10, LX/0eDx;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0eDx;->LIZ()Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/0eDx;->LIZLLL:Ljava/lang/String;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0eDv;

    invoke-direct {v3, v10, v2}, LX/0eDv;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v9, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-eq v4, v3, :cond_d

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_d
    if-ne v4, v7, :cond_e

    return-object v7

    :cond_e
    move-object v3, v12

    :goto_8
    move-object v12, v3

    :cond_f
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_11

    invoke-static {}, LX/0K0S;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/05wI;->LIZJ:LX/05wz;

    sget-object v7, LX/05xA;->LIZLLL:LX/05xD;

    new-instance v4, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v3, 0xe3

    invoke-direct {v4, v12, v3}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;I)V

    invoke-static {v13, v9, v7, v4}, LX/0K0S;->LJFF(Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    if-eqz v11, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-static {v10, v8, v3, v4, v0}, LX/1UUO;->LJFF(ILjava/lang/String;JLjava/lang/String;)V

    :cond_13
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;->data:Lcom/ss/android/ugc/aweme/creative/model/mention/MentionData;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionData;->hasMore:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_15
    throw v1
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1UUT;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1UUT;

    iget v2, v4, LX/1UUT;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1UUT;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1UUT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1UUT;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1UUT;

    invoke-direct {v4, p0, p1}, LX/1UUT;-><init>(LX/1UUO;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, LX/1UUO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/mention/MentionApi;

    iput v2, v4, LX/1UUT;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/aigc/mention/MentionApi;->getRecommendationCameoMention(ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    throw v1
.end method

.method public final LJ(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1UUR;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1UUR;

    iget v2, v8, LX/1UUR;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1UUR;->LLJJJIL:I

    :goto_0
    iget-object v2, v8, LX/1UUR;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1UUR;->LLJJJIL:I

    const/4 v11, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v10, v8, LX/1UUR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v5, v8, LX/1UUR;->LLJJIJI:Ljava/lang/Object;

    iget-object v6, v8, LX/1UUR;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionResponse;

    goto/16 :goto_4

    :cond_0
    new-instance v8, LX/1UUR;

    invoke-direct {v8, p0, v3}, LX/1UUR;-><init>(LX/1UUO;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p3, v8, LX/1UUR;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/1UUO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/mention/MentionApi;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionRequest;

    move-object/from16 v2, p4

    invoke-direct {v0, p1, p2, p3, v2}, Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iput-object p3, v8, LX/1UUR;->LL:Ljava/lang/Object;

    iput v3, v8, LX/1UUR;->LLJJJIL:I

    invoke-interface {v1, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/mention/MentionApi;->getSpecificMentionData(Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionResponse;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionResponse;->data:Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionData;->myCameoMentionInfo:Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->LIZ()Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionResponse;->data:Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionData;->mappingByCameoId:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->LIZ()Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionResponse;->data:Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionData;->mappingByUidData:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->LIZ()Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v6, v2

    goto :goto_5

    :goto_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iput-object v6, v8, LX/1UUR;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/1UUR;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/1UUR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v8, LX/1UUR;->LLJJJIL:I

    sget-object v0, LX/0eDx;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xe1

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;I)V

    invoke-static {v3, v2, v1}, LX/0U1m;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    :goto_6
    sput-object v3, LX/0eDx;->LIZ:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v7, :cond_a

    goto :goto_7

    :cond_b
    move-object v3, v11

    goto :goto_6

    :goto_7
    return-object v7

    :cond_c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {}, LX/0K0S;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/05wI;->LIZJ:LX/05wz;

    sget-object v2, LX/05xA;->LIZLLL:LX/05xD;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionResponse;I)V

    invoke-static {v4, v3, v2, v1}, LX/0K0S;->LJFF(Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    sget-object v3, LX/0LVL;->LIZIZ:LX/05wH;

    const-string v2, "MentionDataTest"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSpecificCameosMentionData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v11
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/05PE<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    move-object/from16 v14, p1

    move-object/from16 v7, p5

    move-object/from16 v13, p2

    instance-of v0, v3, LX/1UUQ;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1UUQ;

    iget v2, v5, LX/1UUQ;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1UUQ;->LLJJJJJIL:I

    :goto_0
    iget-object v8, v5, LX/1UUQ;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1UUQ;->LLJJJJJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v0, v5, LX/1UUQ;->LLJJJ:J

    iget v10, v5, LX/1UUQ;->LLJJIJIL:I

    iget-object v13, v5, LX/1UUQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v7, v5, LX/1UUQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v5, LX/1UUQ;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_3

    :cond_0
    new-instance v5, LX/1UUQ;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/1UUQ;-><init>(LX/1UUO;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v13, :cond_3

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_3
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    :goto_1
    :try_start_0
    sget-object v2, LX/1UUO;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/aigc/mention/MentionApi;

    if-eqz p4, :cond_5

    const/16 v16, 0x1

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    :goto_2
    iput-object v14, v5, LX/1UUQ;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/1UUQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v5, LX/1UUQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v5, LX/1UUQ;->LLJJIJIL:I

    iput-wide v0, v5, LX/1UUQ;->LLJJJ:J

    iput v4, v5, LX/1UUQ;->LLJJJJJIL:I

    move-object/from16 v19, p8

    move-object/from16 v18, p7

    move/from16 v15, p3

    move-object/from16 v17, p6

    move-object/from16 v20, v5

    invoke-interface/range {v12 .. v20}, Lcom/ss/android/ugc/aweme/aigc/mention/MentionApi;->getSearchMentionList(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :goto_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;->data:Lcom/ss/android/ugc/aweme/creative/model/mention/MentionData;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionData;->mentionData:Ljava/util/List;

    if-eqz v2, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->LIZ()Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-static {v14, v5}, LX/1UUO;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_b

    invoke-static {}, LX/0K0S;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/05wI;->LIZJ:LX/05wz;

    sget-object v6, LX/05xA;->LIZLLL:LX/05xD;

    new-instance v3, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v2, 0xe5

    invoke-direct {v3, v8, v2}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;I)V

    invoke-static {v12, v9, v6, v3}, LX/0K0S;->LJFF(Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    if-eqz v10, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-static {v11, v7, v2, v3, v0}, LX/1UUO;->LJI(ILjava/lang/String;JLjava/lang/String;)V

    :cond_d
    new-instance v2, LX/05PE;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;->data:Lcom/ss/android/ugc/aweme/creative/model/mention/MentionData;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionData;->hasMore:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v5, v0, v13}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/05PE;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0, v13}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
