.class public final LX/0N2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N2T;


# instance fields
.field public final LIZ:LX/0I0n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v1

    const-class v0, LX/0I0n;

    invoke-interface {v1, v0}, LX/09ls;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0n;

    iput-object v0, p0, LX/0N2U;->LIZ:LX/0I0n;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;ZZ)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    const v0, 0x309f5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0N2V;

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    move-object v3, v5

    check-cast v3, LX/0N2V;

    iget v2, v3, LX/0N2V;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N2V;->LLJJIJIL:I

    :goto_0
    iget-object v12, v3, LX/0N2V;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/0N2V;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v16, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v3, LX/0N2V;

    invoke-direct {v3, v6, v5}, LX/0N2V;-><init>(LX/0N2U;LX/03z4;)V

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0N2V;->LL:Ljava/lang/Object;

    iput v0, v3, LX/0N2V;->LLJJIJIL:I

    move/from16 v0, p4

    move/from16 v1, p3

    invoke-virtual {v6, v4, v3, v1, v0}, LX/0N2U;->LIZIZ(Ljava/util/List;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_5

    if-eqz v16, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-object v2

    :cond_4
    iget-object v4, v3, LX/0N2V;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0N6Q;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v12, LX/0N6Q;->LIZ:Lcom/ss/android/ugc/aweme/im/activestatus/api/network/Result;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/network/Result;->activityStatuses:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->userID:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;

    if-eqz v1, :cond_8

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->activeTime:J

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->inactiveTime:J

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->activeCrossApps:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/CrossAppStatus;

    new-instance v5, LX/0UpO;

    iget v4, v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/CrossAppStatus;->appId:I

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/CrossAppStatus;->activeTime:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/CrossAppStatus;->inactiveTime:J

    move/from16 v18, v4

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v22}, LX/0UpO;-><init>(IJJ)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v1, v13

    goto :goto_2

    :cond_8
    new-instance v0, LX/0K9L;

    const-wide/16 v2, -0x1

    move-wide v4, v2

    move-object v0, v0

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, LX/0K9L;-><init>(Ljava/lang/String;JJ)V

    goto :goto_4

    :cond_9
    new-instance v0, LX/0K9L;

    move-object/from16 v23, v13

    move-wide/from16 v21, v6

    move-wide/from16 v19, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v23}, LX/0K9L;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    :goto_4
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto/16 :goto_1

    :cond_a
    iget-object v1, v12, LX/0N6Q;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0N6R;

    invoke-direct {v0, v10, v1}, LX/0N6R;-><init>(Ljava/util/List;Ljava/util/List;)V

    if-eqz v16, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;ZZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p2

    move-object/from16 v13, p1

    instance-of v0, v4, LX/0N2W;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0N2W;

    iget v3, v8, LX/0N2W;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0N2W;->LLJJJJ:I

    :goto_0
    iget-object v7, v8, LX/0N2W;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, LX/0N2W;->LLJJJJ:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v0, v8, LX/0N2W;->LLJJIJIL:J

    iget-object v3, v8, LX/0N2W;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v13, v8, LX/0N2W;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0N2W;

    invoke-direct {v8, v2, v4}, LX/0N2W;-><init>(LX/0N2U;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_3

    const-string v9, "debug_force_fetch"

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v10, 0x3e8

    div-long/2addr v0, v10

    goto :goto_3

    :cond_3
    const-string v9, "regular_fetch"

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v7, v2, LX/0N2U;->LIZ:LX/0I0n;

    if-eqz v7, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v10, 0x5b

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v10, ""

    if-eqz p4, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    move-object v12, v4

    :cond_6
    if-eqz v12, :cond_7

    goto :goto_6

    :cond_7
    move-object v2, v4

    goto :goto_7

    :goto_6
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    iput-object v13, v8, LX/0N2W;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0N2W;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v8, LX/0N2W;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v8, LX/0N2W;->LLJJIJIL:J

    iput v5, v8, LX/0N2W;->LLJJJJ:I

    invoke-interface {v7, v11, v10, v2, v8}, LX/0I0n;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    return-object v6

    :cond_8
    move-object v7, v4

    goto :goto_9

    :cond_9
    :goto_8
    check-cast v7, Lcom/ss/android/ugc/aweme/im/activestatus/api/network/Result;

    :goto_9
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_a

    :catchall_1
    move-exception v2

    :goto_a
    new-instance v7, LX/030F;

    invoke-direct {v7, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const/4 v8, 0x3

    if-eqz v5, :cond_c

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v2

    invoke-interface {v2, v5}, LX/09wm;->LIZJ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v9

    if-nez v9, :cond_a

    new-instance v9, Lkotlin/Pair;

    const/16 v2, -0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "network not available"

    invoke-direct {v9, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/0I6V;->LIZ:LX/0I6V;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    const/16 v17, 0x0

    sget-boolean v2, LX/0I6V;->LIZLLL:Z

    if-eqz v2, :cond_b

    sget-object v2, LX/0I6V;->LIZJ:LX/03SV;

    new-instance v14, LX/0bB7;

    const/16 v19, 0x0

    move-object/from16 v16, v5

    move/from16 v18, v6

    invoke-direct/range {v14 .. v19}, LX/0bB7;-><init>(ILjava/lang/String;IILX/03z4;)V

    invoke-static {v2, v4, v4, v14, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    invoke-static {v0, v1, v13, v6}, LX/0IBd;->LIZ(JLjava/util/List;I)LX/0IBc;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v11, v7

    check-cast v11, Lcom/ss/android/ugc/aweme/im/activestatus/api/network/Result;

    if-eqz v11, :cond_e

    sget-object v2, LX/0I6V;->LIZ:LX/0I6V;

    iget v10, v11, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    sget-boolean v2, LX/0I6V;->LIZLLL:Z

    if-eqz v2, :cond_d

    sget-object v6, LX/0I6V;->LIZJ:LX/03SV;

    new-instance v5, LX/0bB6;

    const/4 v2, 0x0

    invoke-direct {v5, v9, v2, v10, v4}, LX/0bB6;-><init>(IIILX/03z4;)V

    invoke-static {v6, v4, v4, v5, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_d
    invoke-static {v11, v0, v1, v13}, LX/0IBd;->LIZIZ(Lcom/ss/android/ugc/aweme/im/activestatus/api/network/Result;JLjava/util/List;)LX/0IBc;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v4, v7

    :cond_f
    check-cast v4, Lcom/ss/android/ugc/aweme/im/activestatus/api/network/Result;

    new-instance v0, LX/0N6Q;

    invoke-direct {v0, v4, v3}, LX/0N6Q;-><init>(Lcom/ss/android/ugc/aweme/im/activestatus/api/network/Result;Ljava/util/List;)V

    return-object v0
.end method
