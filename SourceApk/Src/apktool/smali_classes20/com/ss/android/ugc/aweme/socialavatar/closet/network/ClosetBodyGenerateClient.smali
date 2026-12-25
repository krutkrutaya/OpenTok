.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0
.end method

.method public static LJ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v2, LX/0emG;

    invoke-direct {v2, v1, p0, v3}, LX/0emG;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, v2, p1}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/0eN6;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    move-object/from16 v3, p6

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v0, v3, LX/0eOU;

    move-object/from16 v12, p0

    if-eqz v0, :cond_b

    move-object v11, v3

    check-cast v11, LX/0eOU;

    iget v2, v11, LX/0eOU;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v11, LX/0eOU;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v11, LX/0eOU;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v3, v11, LX/0eOU;->LLJJJJJIL:I

    const/4 v9, 0x2

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    if-eq v3, v0, :cond_10

    if-eq v3, v9, :cond_7

    if-ne v3, v2, :cond_f

    iget-wide v2, v11, LX/0eOU;->LLJJJ:J

    iget-object v7, v11, LX/0eOU;->LLJJIJIL:LX/03KJ;

    iget-object v6, v11, LX/0eOU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/0eOU;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v4, v11, LX/0eOU;->LL:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetResultsResponse;

    if-eqz v1, :cond_e

    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetResultsResponse;->getTask()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->waitingTimeMs:Ljava/lang/Long;

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v8, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetResultsResponse;->getPollingIntervalMs()Ljava/lang/Long;

    move-result-object p3

    const/4 v8, 0x0

    :goto_1
    if-eqz v13, :cond_4

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->status:Ljava/lang/Integer;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_2

    iput-object v6, v11, LX/0eOU;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/0eOU;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v8, v11, LX/0eOU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/0eOU;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x1

    iput v0, v11, LX/0eOU;->LLJJJJJIL:I

    invoke-virtual {v12, v13, v11}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZLLL(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_11

    return-object v10

    :cond_2
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    new-instance v2, LX/0eOX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closet/results task_status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->errorCode:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0eOX;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v0, v13, v2

    if-gez v0, :cond_c

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v13, 0xc8

    cmp-long v8, v0, v13

    if-gez v8, :cond_5

    const-wide/16 v0, 0xc8

    :cond_5
    :goto_3
    iput-object v4, v11, LX/0eOU;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/0eOU;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v6, v11, LX/0eOU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/0eOU;->LLJJIJIL:LX/03KJ;

    iput-wide v2, v11, LX/0eOU;->LLJJJ:J

    iput v9, v11, LX/0eOU;->LLJJJJJIL:I

    invoke-static {v0, v1, v11}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_6
    const-wide/16 v0, 0x7d0

    goto :goto_3

    :cond_7
    iget-wide v2, v11, LX/0eOU;->LLJJJ:J

    iget-object v7, v11, LX/0eOU;->LLJJIJIL:LX/03KJ;

    iget-object v6, v11, LX/0eOU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/0eOU;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v4, v11, LX/0eOU;->LL:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput-object v4, v11, LX/0eOU;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/0eOU;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v6, v11, LX/0eOU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/0eOU;->LLJJIJIL:LX/03KJ;

    iput-wide v2, v11, LX/0eOU;->LLJJJ:J

    const/4 v0, 0x3

    iput v0, v11, LX/0eOU;->LLJJJJJIL:I

    invoke-interface {v5, v6, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_12

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    if-eqz v13, :cond_a

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->waitingTimeMs:Ljava/lang/Long;

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    new-instance v11, LX/0eOU;

    invoke-direct {v11, v12, v3}, LX/0eOU;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, LX/0eOX;

    const-string v0, "closet/results timed out"

    invoke-direct {v1, v0}, LX/0eOX;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v3, LX/0eOX;

    iget v2, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    const-string v0, "closet/results"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0eOX;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_e
    new-instance v1, LX/0eOX;

    const-string v0, "closet/results returned no response"

    invoke-direct {v1, v0}, LX/0eOX;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v6, v11, LX/0eOU;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, LX/0eNm;

    invoke-direct {v0, v1, v6}, LX/0eNm;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v1, LX/0eOX;

    const-string v0, "closet/body/generate returned no task_id"

    invoke-direct {v1, v0}, LX/0eOX;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateRequest;Lkotlin/jvm/internal/AwS99S0101000_18_I1;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object v10, p2

    instance-of v0, v3, LX/0eOV;

    move-object v6, p0

    if-eqz v0, :cond_5

    move-object v12, v3

    check-cast v12, LX/0eOV;

    iget v2, v12, LX/0eOV;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, LX/0eOV;->LLJJJ:I

    :goto_0
    iget-object v4, v12, LX/0eOV;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v12, LX/0eOV;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient$ClosetBodyApi;

    if-eqz v2, :cond_9

    iput-object v10, v12, LX/0eOV;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/0eOV;->LLJJIJI:Ljava/lang/Object;

    iput v1, v12, LX/0eOV;->LLJJJ:I

    invoke-interface {v2, p1, v12}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient$ClosetBodyApi;->generate(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v12, LX/0eOV;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient$ClosetBodyApi;

    iget-object v10, v12, LX/0eOV;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateResponse;

    if-eqz v4, :cond_8

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateResponse;->getTask()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->taskId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateResponse;->getTask()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateResponse;->getPollingIntervalMs()Ljava/lang/Long;

    move-result-object v9

    new-instance v11, LX/0eN6;

    invoke-direct {v11, v2, v0}, LX/0eN6;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient$ClosetBodyApi;LX/03z4;)V

    iput-object v0, v12, LX/0eOV;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0eOV;->LLJJIJI:Ljava/lang/Object;

    iput v3, v12, LX/0eOV;->LLJJJ:I

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/0eN6;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_4
    move-object v7, v0

    goto :goto_1

    :cond_5
    new-instance v12, LX/0eOV;

    invoke-direct {v12, v6, v3}, LX/0eOV;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v3, LX/0eOX;

    iget v2, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    const-string v0, "closet/body/generate"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0eOX;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_8
    new-instance v1, LX/0eOX;

    const-string v0, "closet/body/generate returned no response"

    invoke-direct {v1, v0}, LX/0eOX;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, LX/0eOX;

    const-string v0, "closet/body/generate client is unavailable"

    invoke-direct {v1, v0}, LX/0eOX;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eOW;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0eOW;

    iget v2, v6, LX/0eOW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0eOW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0eOW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0eOW;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_8

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->results:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetResult;

    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetResult;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v1, v5

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v5

    :cond_5
    if-nez v3, :cond_6

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iput v4, v6, LX/0eOW;->LLJJIJIIJIL:I

    invoke-static {v3, v6}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LJ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v6, LX/0eOW;

    invoke-direct {v6, p0, p2}, LX/0eOW;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, LX/0eOX;

    const-string v0, "closet/results image could not be loaded"

    invoke-direct {v1, v0}, LX/0eOX;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetResult;->fullBodyImageData:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    if-nez v4, :cond_d

    :try_start_0
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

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
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v5, v1

    :cond_c
    if-eqz v5, :cond_d

    return-object v5

    :cond_d
    new-instance v1, LX/0eOX;

    const-string v0, "closet/results succeeded with no full_body_image"

    invoke-direct {v1, v0}, LX/0eOX;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, LX/0eOX;

    const-string v0, "closet/results succeeded with no image"

    invoke-direct {v1, v0}, LX/0eOX;-><init>(Ljava/lang/String;)V

    throw v1
.end method
