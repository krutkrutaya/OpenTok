.class public final Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Nxl;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final LL:LX/0AIu;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0lJb;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, LX/0Nxj;

    invoke-direct {v1}, LX/0Nxj;-><init>()V

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LL:LX/0AIu;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LLJJIJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ka3(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, LX/0lJZ;

    if-eqz v0, :cond_0

    move-object v6, p5

    check-cast v6, LX/0lJZ;

    iget v2, v6, LX/0lJZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0lJZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0lJZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0lJZ;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0lJZ;

    invoke-direct {v6, p0, p5}, LX/0lJZ;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p4, v0, v1}, LX/0QuD;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v3

    check-cast v3, LX/1TLA;

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/poll/repository/CancelVoteRequest;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, p4, v1, v0}, Lcom/ss/android/ugc/aweme/comment/poll/repository/CancelVoteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput v4, v6, LX/0lJZ;->LLJJIJIIJIL:I

    invoke-interface {v3, v2, v6}, LX/1TLA;->LLIFFJFJJ(Lcom/ss/android/ugc/aweme/comment/poll/repository/CancelVoteRequest;LX/0lJZ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Vut;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final La3(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, LX/0lJa;

    if-eqz v0, :cond_0

    move-object v6, p5

    check-cast v6, LX/0lJa;

    iget v2, v6, LX/0lJa;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0lJa;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0lJa;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0lJa;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0lJa;

    invoke-direct {v6, p0, p5}, LX/0lJa;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p4, v0, v1}, LX/0QuD;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v3

    check-cast v3, LX/1TLA;

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/poll/repository/CastVoteRequest;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, p4, v1, v0}, Lcom/ss/android/ugc/aweme/comment/poll/repository/CastVoteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput v4, v6, LX/0lJa;->LLJJIJIIJIL:I

    invoke-interface {v3, v2, v6}, LX/1TLA;->LLLLLLLLL(Lcom/ss/android/ugc/aweme/comment/poll/repository/CastVoteRequest;LX/0lJa;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Vuu;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ma3(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p5

    move-object/from16 v12, p3

    move-object/from16 v4, p4

    move-object/from16 v13, p2

    move/from16 v10, p1

    instance-of v0, v3, LX/0lJX;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0lJX;

    iget v2, v11, LX/0lJX;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0lJX;->LLJJL:I

    :goto_0
    iget-object v5, v11, LX/0lJX;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v11, LX/0lJX;->LLJJL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-wide v0, v11, LX/0lJX;->LLJJJJ:J

    iget v10, v11, LX/0lJX;->LLJJJIL:I

    iget-object v2, v11, LX/0lJX;->LLJJJ:LX/03KJ;

    iget-object v3, v11, LX/0lJX;->LLJJIJIL:LX/0lJb;

    iget-object v4, v11, LX/0lJX;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v11, LX/0lJX;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v12, v11, LX/0lJX;->LL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v11, LX/0lJX;

    invoke-direct {v11, v6, v3}, LX/0lJX;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v13, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lJb;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0lJb;->LIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-nez v2, :cond_7

    return-object v5

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJb;

    iget-object v0, v0, LX/0lJb;->LIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lJb;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {v12, v5, v7}, LX/0QuD;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_1
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LL:LX/0AIu;

    invoke-virtual {v5}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ZR;

    invoke-interface {v5}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v7

    check-cast v7, LX/1TLA;

    iget-object v5, v3, LX/0lJb;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollRequest;

    iput-object v12, v11, LX/0lJX;->LL:Ljava/lang/Object;

    iput-object v13, v11, LX/0lJX;->LLJJIJI:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-object v4, v11, LX/0lJX;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/0lJX;->LLJJIJIL:LX/0lJb;

    iput-object v2, v11, LX/0lJX;->LLJJJ:LX/03KJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput v10, v11, LX/0lJX;->LLJJJIL:I

    iput-wide v0, v11, LX/0lJX;->LLJJJJ:J

    iput v9, v11, LX/0lJX;->LLJJL:I

    invoke-interface {v7, v5, v11}, LX/1TLA;->LLLLLLL(Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollRequest;LX/0lJX;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_8

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_4
    :try_start_4
    check-cast v5, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollResponse;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_1
    move-exception v7

    goto :goto_5

    :catchall_2
    move-exception v7

    goto :goto_5

    :catchall_3
    move-exception v7

    goto :goto_5

    :catchall_4
    move-exception v7

    :goto_5
    new-instance v5, LX/030F;

    invoke-direct {v5, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object v8, v5

    check-cast v8, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollResponse;

    iget v7, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v7, :cond_9

    const/4 v9, 0x0

    :cond_9
    if-eqz v9, :cond_12

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollResponse;->pollId:Ljava/lang/Long;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/0NvL;

    invoke-static/range {v23 .. v24}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v11, v12, v8, v7}, LX/0NvL;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v7, LX/1NDk;

    move-object/from16 v26, v12

    move-wide v8, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-wide/from16 v21, v0

    move-object/from16 v25, v11

    invoke-direct/range {v17 .. v25}, LX/1NDk;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;Ljava/lang/String;Ljava/lang/Long;JJLX/0NvL;)V

    invoke-virtual {v6, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v3, LX/0lJb;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollRequest;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollRequest;->pollOptionList:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollRequest;->title:Ljava/lang/String;

    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v19, 0x0

    new-instance v21, LX/0MKE;

    invoke-direct/range {v21 .. v21}, LX/0MKE;-><init>()V

    const/16 v22, 0x1e

    move-object v15, v0

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollRequest;->expireTime:Ljava/lang/Long;

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_7
    const v0, 0x15180

    int-to-long v0, v0

    div-long v15, v12, v0

    cmp-long v0, v12, v17

    if-gtz v0, :cond_d

    const-string v12, "no_limit"

    :goto_8
    iget-object v13, v3, LX/0lJb;->LIZ:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "question"

    invoke-virtual {v3, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "option_cnt"

    invoke-virtual {v3, v14, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "option"

    invoke-virtual {v3, v0, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "valid_period"

    invoke-virtual {v3, v0, v12, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "aweme_type"

    invoke-virtual {v3, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cmt_poll_id"

    invoke-virtual {v3, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "ttinter_comment_poll_post_finish"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    move-object/from16 v12, v26

    :goto_9
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v8, v9, v12}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->Oa3(JLjava/lang/String;)V

    :cond_c
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_d
    const-wide/16 v12, 0x1

    cmp-long v0, v15, v12

    if-gtz v0, :cond_e

    const-string v12, "1d"

    goto :goto_8

    :cond_e
    const-wide/16 v12, 0x3

    cmp-long v0, v15, v12

    if-gtz v0, :cond_f

    const-string v12, "3d"

    goto :goto_8

    :cond_f
    const-string v12, "7d"

    goto :goto_8

    :cond_10
    const-wide/16 v12, 0x0

    goto :goto_7

    :cond_11
    move-wide v8, v0

    invoke-virtual {v6, v8, v9, v12}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->Oa3(JLjava/lang/String;)V

    goto :goto_9

    :cond_12
    move-wide v8, v0

    invoke-virtual {v6, v8, v9, v12}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->Oa3(JLjava/lang/String;)V

    goto :goto_9

    :cond_13
    move-wide v8, v0

    goto :goto_9
.end method

.method public final Na3(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    move-object v8, p3

    move-wide v9, p1

    instance-of v0, v3, LX/0lJY;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0lJY;

    iget v2, v6, LX/0lJY;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0lJY;->LLJJJJ:I

    :goto_0
    iget-object v1, v6, LX/0lJY;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0lJY;->LLJJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide v9, v6, LX/0lJY;->LLJJIJIL:J

    iget-object v2, v6, LX/0lJY;->LLJJIJIIJIL:LX/05Kr;

    iget-object v11, v6, LX/0lJY;->LLJJIJI:LX/0NvL;

    iget-object v8, v6, LX/0lJY;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0lJY;

    invoke-direct {v6, v7, v3}, LX/0lJY;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v8, v2, v0}, LX/0QuD;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v11, LX/0NvL;

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v11, v8, v1, v2, v0}, LX/0NvL;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, LX/1NE6;

    invoke-direct {v0, v11}, LX/1NE6;-><init>(LX/0NvL;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    :try_start_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v4

    check-cast v4, LX/1TLA;

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/poll/repository/DeletePollRequest;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lcom/ss/android/ugc/aweme/comment/poll/repository/DeletePollRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v6, LX/0lJY;->LL:Ljava/lang/Object;

    iput-object v11, v6, LX/0lJY;->LLJJIJI:LX/0NvL;

    iput-object v2, v6, LX/0lJY;->LLJJIJIIJIL:LX/05Kr;

    iput-wide v9, v6, LX/0lJY;->LLJJIJIL:J

    iput v3, v6, LX/0lJY;->LLJJJJ:I

    invoke-interface {v4, v1, v6}, LX/1TLA;->LJLLI(Lcom/ss/android/ugc/aweme/comment/poll/repository/DeletePollRequest;LX/0lJY;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    :try_start_2
    check-cast v1, LX/0Vuv;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_6

    new-instance v6, LX/1NDm;

    invoke-direct/range {v6 .. v11}, LX/1NDm;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;Ljava/lang/String;JLX/0NvL;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/05Kr;->element:Z

    :cond_4
    :goto_6
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1NE7;

    invoke-direct {v0, v11}, LX/1NE7;-><init>(LX/0NvL;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-boolean v0, v2, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, LX/1NE7;

    invoke-direct {v0, v11}, LX/1NE7;-><init>(LX/0NvL;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final Oa3(JLjava/lang/String;)V
    .locals 4

    new-instance v3, LX/0NvL;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, p3, v0, v2, v1}, LX/0NvL;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, LX/1NE8;

    invoke-direct {v0, v3}, LX/1NE8;-><init>(LX/0NvL;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Pa3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/comment/model/PollInfo;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Nxl;

    iget-object v0, v0, LX/0Nxl;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Nxl;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Nxl;-><init>(I)V

    return-object v1
.end method
