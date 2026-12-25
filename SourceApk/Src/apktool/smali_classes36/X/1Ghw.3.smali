.class public final LX/1Ghw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/1Ghh;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, " msg="

    instance-of v0, p5, LX/1Ghv;

    if-eqz v0, :cond_0

    move-object v8, p5

    check-cast v8, LX/1Ghv;

    iget v2, v8, LX/1Ghv;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Ghv;->LLJJIJI:I

    :goto_0
    iget-object v3, v8, LX/1Ghv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Ghv;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, LX/1Ghv;

    invoke-direct {v8, p5}, LX/1Ghv;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, LX/0Je0;->LIZ:LX/0Je0;

    new-instance v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollResultRequest;

    invoke-static {p2, p3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, p1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v2, v1, v0, p4}, Lcom/ss/android/ugc/aweme/network/model/GroupPollResultRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    iput v6, v8, LX/1Ghv;->LLJJIJI:I

    invoke-virtual {v5, v3, v8}, LX/0Je0;->LJ(Lcom/ss/android/ugc/aweme/network/model/GroupPollResultRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollResultResponse;

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGroupPollResult: server status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGroupPollResult status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollResultResponse;->poll:Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "loadGroupPollResult poll == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    invoke-static {v0}, LX/1TIX;->LIZIZ(Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;)LX/1TIW;

    move-result-object v6

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollResultResponse;->optionVoters:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;->optionIndex:J

    long-to-int v0, v1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/1Ghw;->LIZJ(Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;)LX/1Ghj;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v0, LX/1Ghh;

    invoke-direct {v0, v6, v5}, LX/1Ghh;-><init>(LX/1TIW;Ljava/util/Map;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGroupPollResult: exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final LIZIZ(JJILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10

    const-string v3, " msg="

    move-object/from16 v4, p7

    instance-of v0, v4, LX/1Ghx;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/1Ghx;

    iget v2, v9, LX/1Ghx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Ghx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v9, LX/1Ghx;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/1Ghx;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget p4, v9, LX/1Ghx;->LL:I

    goto :goto_1

    :cond_0
    new-instance v9, LX/1Ghx;

    invoke-direct {v9, v4}, LX/1Ghx;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, LX/0Je0;->LIZ:LX/0Je0;

    new-instance v5, Lcom/ss/android/ugc/aweme/network/model/GroupPollResultRequest;

    invoke-static {p2, p3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p0, p1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance p0, Lcom/ss/android/ugc/aweme/network/model/OptionVotersQuery;

    int-to-long v0, p4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, p5, v0}, Lcom/ss/android/ugc/aweme/network/model/OptionVotersQuery;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-direct {v5, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/network/model/GroupPollResultRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    iput p4, v9, LX/1Ghx;->LL:I

    iput v7, v9, LX/1Ghx;->LLJJIJIIJIL:I

    invoke-virtual {v6, v5, v9}, LX/0Je0;->LJ(Lcom/ss/android/ugc/aweme/network/model/GroupPollResultRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/network/model/GroupPollResultResponse;

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGroupPollVotersPage: server status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGroupPollVotersPage status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/network/model/GroupPollResultResponse;->optionVoters:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;->optionIndex:J

    int-to-long v1, p4

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_7
    move-object v5, v6

    :goto_4
    check-cast v5, Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/1Ghw;->LIZJ(Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;)LX/1Ghj;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    new-instance v1, LX/1Ghj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v6, v0, v7, p4}, LX/1Ghj;-><init>(Ljava/lang/Long;Ljava/util/List;ZI)V

    goto :goto_5

    :goto_6
    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGroupPollVotersPage: exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;)LX/1Ghj;
    .locals 5

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;->optionIndex:J

    long-to-int v4, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;->voterIds:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;->hasMore:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionVoters;->nextCursor:Ljava/lang/Long;

    new-instance v0, LX/1Ghj;

    invoke-direct {v0, v1, v3, v2, v4}, LX/1Ghj;-><init>(Ljava/lang/Long;Ljava/util/List;ZI)V

    return-object v0
.end method
