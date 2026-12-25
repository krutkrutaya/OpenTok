.class public final LX/0qW5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:[J

.field public static final LIZJ:[J


# instance fields
.field public final LIZ:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-array v0, v1, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0qW5;->LIZIZ:[J

    new-array v0, v1, [J

    fill-array-data v0, :array_1

    sput-object v0, LX/0qW5;->LIZJ:[J

    return-void

    :array_0
    .array-data 8
        0x3e8
        0xfa0
    .end array-data

    :array_1
    .array-data 8
        0x3e8
        0x7d0
    .end array-data
.end method

.method public constructor <init>(LX/03SV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qW5;->LIZ:LX/033M;

    return-void
.end method

.method public static LIZIZ(LX/06Yv;)V
    .locals 1

    :try_start_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qVn;JLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qVn;",
            "J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0qW5;->LIZ:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0qVm;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, LX/0qVm;-><init>(LX/0qVn;JLX/03z4;)V

    invoke-static {p4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;JLjava/lang/String;LX/0qWI;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LX/0qWI;",
            "LX/03z4<",
            "-",
            "LX/0qWB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v9, p1

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-wide/from16 v4, p2

    instance-of v0, v3, LX/0qW8;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0qW8;

    iget v2, v6, LX/0qW8;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qW8;->LLJJL:I

    :goto_0
    iget-object v14, v6, LX/0qW8;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v0, v6, LX/0qW8;->LLJJL:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_e

    if-ne v0, v3, :cond_1

    iget v11, v6, LX/0qW8;->LLJJJJ:I

    iget-wide v2, v6, LX/0qW8;->LLJJJ:J

    iget v12, v6, LX/0qW8;->LLJJJIL:I

    iget-wide v4, v6, LX/0qW8;->LLJJIJIL:J

    iget-object v7, v6, LX/0qW8;->LLJJIJIIJIL:LX/0qWI;

    iget-object v8, v6, LX/0qW8;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, LX/0qW8;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0qW8;

    invoke-direct {v6, v11, v3}, LX/0qW8;-><init>(LX/0qW5;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_8

    move-object v12, v2

    :goto_4
    if-eqz v12, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-wide v0, v12, LX/0qW3;->LIZLLL:J

    sub-long v19, v19, v0

    iget-wide v0, v12, LX/0qW3;->LIZJ:J

    const-wide/16 v14, 0x7530

    sub-long v17, v0, v14

    const-wide/16 v15, 0x0

    cmp-long v14, v17, v15

    if-gez v14, :cond_3

    const-wide/16 v17, 0x0

    :cond_3
    cmp-long v14, v19, v17

    if-ltz v14, :cond_7

    const/4 v14, 0x1

    :goto_5
    if-nez v14, :cond_b

    sub-long v0, v0, v19

    cmp-long v6, v0, v15

    if-gez v6, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "VoicePublishPipeline: auth key cache hit, fakeId="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " remainingMs="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    new-instance v7, LX/0qW1;

    invoke-direct {v7, v9}, LX/0qW1;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0qW2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_5

    const-string v0, "VoicePublishPipeline: auth key bg refresh skipped, in-flight"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :goto_7
    new-instance v2, LX/0qW9;

    iget-object v1, v12, LX/0qW3;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v10}, LX/0qW9;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;IZ)V

    return-object v2

    :cond_5
    iget-object v6, v11, LX/0qW5;->LIZ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qW0;

    move-wide/from16 v16, v4

    move-object/from16 v18, v2

    move-object v13, v0

    move-object v14, v9

    move-object v15, v7

    invoke-direct/range {v13 .. v18}, LX/0qW0;-><init>(Ljava/lang/String;LX/0qW1;JLX/03z4;)V

    invoke-static {v6, v1, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    goto :goto_5

    :cond_8
    sget-object v1, LX/0qW2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0qW1;

    invoke-direct {v0, v9}, LX/0qW1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qW3;

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "VoicePublishPipeline: auth key cache stale, fakeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lifetimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, LX/0qW3;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", evicting"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v1, LX/0qW2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0qW1;

    invoke-direct {v0, v9}, LX/0qW1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {}, LX/0qW4;->LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;

    move-result-object v0

    iget v12, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyMaxAttempts:I

    invoke-static {}, LX/0qW4;->LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyTimeoutMs:J

    const/4 v11, 0x0

    const-wide/16 v0, -0x66

    :goto_8
    if-ge v11, v12, :cond_1f

    if-lez v11, :cond_10

    add-int/lit8 v1, v11, -0x1

    if-le v1, v10, :cond_d

    const/4 v1, 0x1

    :cond_d
    sget-object v0, LX/0qW5;->LIZIZ:[J

    aget-wide v0, v0, v1

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v10, "VoicePublishPipeline: auth key retry "

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " after "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms, fakeId="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iput-object v9, v6, LX/0qW8;->LL:Ljava/lang/Object;

    iput-object v8, v6, LX/0qW8;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v6, LX/0qW8;->LLJJIJIIJIL:LX/0qWI;

    iput-wide v4, v6, LX/0qW8;->LLJJIJIL:J

    iput v12, v6, LX/0qW8;->LLJJJIL:I

    iput-wide v2, v6, LX/0qW8;->LLJJJ:J

    iput v11, v6, LX/0qW8;->LLJJJJ:I

    const/4 v10, 0x1

    iput v10, v6, LX/0qW8;->LLJJL:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_f

    return-object v13

    :cond_e
    iget v11, v6, LX/0qW8;->LLJJJJ:I

    iget-wide v2, v6, LX/0qW8;->LLJJJ:J

    iget v12, v6, LX/0qW8;->LLJJJIL:I

    iget-wide v4, v6, LX/0qW8;->LLJJIJIL:J

    iget-object v7, v6, LX/0qW8;->LLJJIJIIJIL:LX/0qWI;

    iget-object v8, v6, LX/0qW8;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, LX/0qW8;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_10

    sget-object v10, LX/0qWK;->TOKEN:LX/0qWK;

    const-wide/16 v0, -0x64

    invoke-virtual {v7, v0, v1, v10}, LX/0qWI;->LJI(JLX/0qWK;)V

    const-wide/16 v0, -0x64

    goto/16 :goto_12

    :cond_10
    :try_start_2
    new-instance v1, LX/0qVy;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v5, v0}, LX/0qVy;-><init>(JLX/03z4;)V

    iput-object v9, v6, LX/0qW8;->LL:Ljava/lang/Object;

    iput-object v8, v6, LX/0qW8;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v6, LX/0qW8;->LLJJIJIIJIL:LX/0qWI;

    iput-wide v4, v6, LX/0qW8;->LLJJIJIL:J

    iput v12, v6, LX/0qW8;->LLJJJIL:I

    iput-wide v2, v6, LX/0qW8;->LLJJJ:J

    iput v11, v6, LX/0qW8;->LLJJJJ:I

    const/4 v0, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput v0, v6, LX/0qW8;->LLJJL:I

    invoke-static {v2, v3, v1, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_11

    goto/16 :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_11
    :goto_a
    :try_start_4
    check-cast v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    :goto_b
    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v14}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v10

    const-wide/16 v0, -0x65

    if-eqz v10, :cond_16

    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/4 v14, 0x0

    :cond_12
    check-cast v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;

    if-eqz v14, :cond_15

    iget v10, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;->statusCode:I

    if-nez v10, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_13

    invoke-static {v9, v14}, LX/0qW2;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;)V

    :cond_13
    new-instance v1, LX/0qW9;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v11, v0}, LX/0qW9;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;IZ)V

    return-object v1

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    if-eqz v14, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VoicePublishPipeline: auth key server status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", no retry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    new-instance v3, LX/0qWA;

    const-wide/16 v1, -0x67

    add-int/lit8 v0, v11, 0x1

    invoke-direct {v3, v1, v2, v0}, LX/0qWA;-><init>(JI)V

    return-object v3

    :cond_16
    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v16

    if-eqz v16, :cond_1e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    :goto_e
    if-nez v15, :cond_17

    const-string v15, ""

    :cond_17
    const-string v10, "ERR_INTERNET_DISCONNECTED"

    const/4 v14, 0x1

    invoke-static {v15, v10, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_1d

    const-string v10, "ERR_NETWORK_CHANGED"

    invoke-static {v15, v10, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_1d

    const-string v10, "ERR_ADDRESS_UNREACHABLE"

    invoke-static {v15, v10, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_1d

    const-string v10, "ERR_TIMED_OUT"

    invoke-static {v15, v10, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_18

    const-string v10, "TIMEOUT"

    invoke-static {v15, v10, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_18

    const-wide/16 v0, -0x66

    :cond_18
    :goto_f
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v10, "VoicePublishPipeline: auth key attempt "

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " failed: "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    :goto_10
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :goto_11
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_19
    add-int/lit8 v10, v12, -0x1

    if-ge v11, v10, :cond_1a

    sget-object v10, LX/0qWK;->TOKEN:LX/0qWK;

    invoke-virtual {v7, v0, v1, v10}, LX/0qWI;->LJI(JLX/0qWK;)V

    :cond_1a
    :goto_12
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_1b
    const/4 v10, 0x0

    goto :goto_11

    :cond_1c
    const/4 v10, 0x0

    goto :goto_10

    :cond_1d
    const-wide/16 v0, -0x64

    goto :goto_f

    :cond_1e
    const/4 v15, 0x0

    goto :goto_e

    :goto_13
    return-object v13

    :cond_1f
    new-instance v2, LX/0qWA;

    invoke-direct {v2, v0, v1, v12}, LX/0qWA;-><init>(JI)V

    return-object v2
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;JLX/0qVn;LX/0qWI;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/0qVn;",
            "LX/0qWI;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    instance-of v0, v3, LX/0qW7;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0qW7;

    iget v2, v4, LX/0qW7;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0qW7;->LLJJJJLIIL:I

    :goto_0
    iget-object v10, v4, LX/0qW7;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0qW7;->LLJJJJLIIL:I

    const/4 v9, 0x1

    const/4 v2, 0x0

    const-wide/16 v19, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0qW7;

    invoke-direct {v4, v7, v3}, LX/0qW7;-><init>(LX/0qW5;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-wide/from16 v24, p3

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/16 v16, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    move-object/from16 v10, p2

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VoicePublishPipeline: offline, fakeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v8, LX/0qWK;->TOKEN:LX/0qWK;

    const-wide/16 v0, -0x64

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v8, v0, v1, v2}, LX/0qWI;->LIZLLL(LX/0qWK;JLjava/util/Map;)V

    invoke-virtual {v5, v0, v1, v8}, LX/0qWI;->LIZJ(JLX/0qWK;)V

    iput v9, v4, LX/0qW7;->LLJJJJLIIL:I

    invoke-virtual {v7, v6, v0, v1, v4}, LX/0qW5;->LIZ(LX/0qVn;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    new-instance v11, LX/0qWQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v1, v9, v0}, LX/0qWQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, LX/0qWQ;->LJIIJ(Ljava/lang/String;)LX/02xh;

    move-result-object v8

    sget-object v0, LX/0qWK;->TOKEN:LX/0qWK;

    invoke-virtual {v5, v0}, LX/0qWI;->LJII(LX/0qWK;)V

    iget-object v1, v7, LX/0qW5;->LIZ:LX/033M;

    sget-object v13, LX/03M1;->LIZJ:LX/03NK;

    new-instance v21, LX/0qVk;

    move-object/from16 v0, v21

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    invoke-direct/range {v21 .. v28}, LX/0qVk;-><init>(LX/0qW5;Ljava/lang/String;JLjava/lang/String;LX/0qWI;LX/03z4;)V

    const/4 v12, 0x2

    invoke-static {v1, v13, v2, v0, v12}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v14

    cmp-long v0, v14, v19

    if-gtz v0, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    if-eqz v16, :cond_11

    new-instance v14, LX/02xh;

    move-object/from16 v0, p1

    invoke-direct {v14, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v17

    const-wide/16 v15, 0x2c

    cmp-long v0, v17, v15

    if-lez v0, :cond_f

    sget-object v0, LX/0qWK;->ENCODE:LX/0qWK;

    invoke-virtual {v5, v0}, LX/0qWI;->LJII(LX/0qWK;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".m4a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    new-instance v1, LX/02xh;

    new-instance v10, LX/02xh;

    invoke-virtual {v11}, LX/0qWQ;->LIZ()LX/02xh;

    move-result-object v15

    const-string v0, "process"

    invoke-direct {v10, v15, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    move-object/from16 v0, v16

    invoke-direct {v1, v10, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v10, v7, LX/0qW5;->LIZ:LX/033M;

    new-instance v0, LX/0qVj;

    invoke-direct {v0, v14, v1, v2}, LX/0qVj;-><init>(Ljava/io/File;Ljava/io/File;LX/03z4;)V

    invoke-static {v10, v13, v2, v0, v12}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    iput-object v6, v4, LX/0qW7;->LL:LX/0qVn;

    iput-object v5, v4, LX/0qW7;->LLJJIJI:LX/0qWI;

    iput-object v11, v4, LX/0qW7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0qW7;->LLJJIJIL:LX/02xh;

    iput-object v9, v4, LX/0qW7;->LLJJJ:LX/06kK;

    iput-object v1, v4, LX/0qW7;->LLJJJIL:LX/02xh;

    const/4 v0, 0x3

    iput v0, v4, LX/0qW7;->LLJJJJLIIL:I

    invoke-virtual {v10, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    return-object v3

    :pswitch_2
    iget-object v1, v4, LX/0qW7;->LLJJJIL:LX/02xh;

    iget-object v9, v4, LX/0qW7;->LLJJJ:LX/06kK;

    iget-object v8, v4, LX/0qW7;->LLJJIJIL:LX/02xh;

    iget-object v11, v4, LX/0qW7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/0qWQ;

    iget-object v5, v4, LX/0qW7;->LLJJIJI:LX/0qWI;

    iget-object v6, v4, LX/0qW7;->LL:LX/0qVn;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/030D;

    invoke-virtual {v10}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v10, v2

    :goto_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "VoicePublishPipeline: encode threw: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_8
    if-eqz v12, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v0, v12, v19

    if-lez v0, :cond_d

    invoke-virtual {v1, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_9
    move-object v0, v2

    goto :goto_3

    :cond_a
    move-object v10, v13

    goto :goto_2

    :goto_4
    :try_start_1
    new-instance v13, LX/02yC;

    invoke-direct {v13, v1}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v12, LX/03BB;

    invoke-direct {v12, v8}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v13, v12}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v12, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v13, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v10

    :try_start_6
    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v12, v10}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v10

    :try_start_8
    throw v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v13, v10}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v10}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "VoicePublishPipeline: rename to pending failed"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :try_start_a
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v9}, LX/0qW5;->LIZIZ(LX/06Yv;)V

    sget-object v9, LX/0qWK;->ENCODE:LX/0qWK;

    const-wide/16 v0, -0xca

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5, v9, v0, v1, v8}, LX/0qWI;->LIZLLL(LX/0qWK;JLjava/util/Map;)V

    invoke-virtual {v5, v0, v1, v9}, LX/0qWI;->LIZJ(JLX/0qWK;)V

    iput-object v2, v4, LX/0qW7;->LL:LX/0qVn;

    iput-object v2, v4, LX/0qW7;->LLJJIJI:LX/0qWI;

    iput-object v2, v4, LX/0qW7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/0qW7;->LLJJIJIL:LX/02xh;

    iput-object v2, v4, LX/0qW7;->LLJJJ:LX/06kK;

    iput-object v2, v4, LX/0qW7;->LLJJJIL:LX/02xh;

    const/4 v2, 0x5

    iput v2, v4, LX/0qW7;->LLJJJJLIIL:I

    invoke-virtual {v7, v6, v0, v1, v4}, LX/0qW5;->LIZ(LX/0qVn;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :pswitch_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v11}, LX/0qWQ;->LJIILIIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "VoicePublishPipeline: encode done "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v11, LX/0qWK;->ENCODE:LX/0qWK;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "m4a_bytes"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, LX/0qWI;->LJIIIIZZ(LX/0qWK;Ljava/util/Map;)V

    goto :goto_8

    :cond_d
    const-string v0, "VoicePublishPipeline: encode failed, cleaning process file"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :try_start_b
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v9}, LX/0qW5;->LIZIZ(LX/06Yv;)V

    sget-object v9, LX/0qWK;->ENCODE:LX/0qWK;

    const-wide/16 v0, -0xc9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5, v9, v0, v1, v8}, LX/0qWI;->LIZLLL(LX/0qWK;JLjava/util/Map;)V

    invoke-virtual {v5, v0, v1, v9}, LX/0qWI;->LIZJ(JLX/0qWK;)V

    iput-object v2, v4, LX/0qW7;->LL:LX/0qVn;

    iput-object v2, v4, LX/0qW7;->LLJJIJI:LX/0qWI;

    iput-object v2, v4, LX/0qW7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/0qW7;->LLJJIJIL:LX/02xh;

    iput-object v2, v4, LX/0qW7;->LLJJJ:LX/06kK;

    iput-object v2, v4, LX/0qW7;->LLJJJIL:LX/02xh;

    const/4 v2, 0x4

    iput v2, v4, LX/0qW7;->LLJJJJLIIL:I

    invoke-virtual {v7, v6, v0, v1, v4}, LX/0qW5;->LIZ(LX/0qVn;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :pswitch_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v9}, LX/0qW5;->LIZIZ(LX/06Yv;)V

    sget-object v8, LX/0qWK;->ENCODE:LX/0qWK;

    const-wide/16 v0, -0xc8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v8, v0, v1, v2}, LX/0qWI;->LIZLLL(LX/0qWK;JLjava/util/Map;)V

    invoke-virtual {v5, v0, v1, v8}, LX/0qWI;->LIZJ(JLX/0qWK;)V

    iput v12, v4, LX/0qW7;->LLJJJJLIIL:I

    invoke-virtual {v7, v6, v0, v1, v4}, LX/0qW5;->LIZ(LX/0qVn;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :pswitch_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VoicePublishPipeline: reusing existing pending m4a fakeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :goto_8
    iput-object v6, v4, LX/0qW7;->LL:LX/0qVn;

    iput-object v5, v4, LX/0qW7;->LLJJIJI:LX/0qWI;

    iput-object v8, v4, LX/0qW7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/0qW7;->LLJJIJIL:LX/02xh;

    iput-object v2, v4, LX/0qW7;->LLJJJ:LX/06kK;

    iput-object v2, v4, LX/0qW7;->LLJJJIL:LX/02xh;

    const/4 v0, 0x6

    iput v0, v4, LX/0qW7;->LLJJJJLIIL:I

    invoke-virtual {v9, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_12

    return-object v3

    :pswitch_6
    iget-object v8, v4, LX/0qW7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v5, v4, LX/0qW7;->LLJJIJI:LX/0qWI;

    iget-object v6, v4, LX/0qW7;->LL:LX/0qVn;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LX/0qWB;

    instance-of v0, v10, LX/0qW9;

    if-eqz v0, :cond_15

    sget-object v11, LX/0qWK;->TOKEN:LX/0qWK;

    check-cast v10, LX/0qW9;

    iget v0, v10, LX/0qW9;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v11, v0}, LX/0qWI;->LJFF(LX/0qWK;I)V

    iget-boolean v0, v10, LX/0qW9;->LIZJ:Z

    if-eqz v0, :cond_13

    const-string v9, "1"

    :goto_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "token_from_cache"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, LX/0qWI;->LJIIIIZZ(LX/0qWK;Ljava/util/Map;)V

    iget-object v1, v10, LX/0qW9;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;

    iput-object v2, v4, LX/0qW7;->LL:LX/0qVn;

    iput-object v2, v4, LX/0qW7;->LLJJIJI:LX/0qWI;

    iput-object v2, v4, LX/0qW7;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v4, LX/0qW7;->LLJJJJLIIL:I

    move-object v7, v7

    move-object v8, v8

    move-object v9, v1

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    invoke-virtual/range {v7 .. v12}, LX/0qW5;->LJ(Ljava/io/File;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;LX/0qVn;LX/0qWI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_13
    const-string v9, "0"

    goto :goto_9

    :pswitch_7
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    instance-of v0, v10, LX/0qWA;

    if-eqz v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "VoicePublishPipeline: auth key gave up after "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v10, LX/0qWA;

    iget v0, v10, LX/0qWA;->LIZIZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts: code="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0qWA;->LIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v9, LX/0qWK;->TOKEN:LX/0qWK;

    iget v0, v10, LX/0qWA;->LIZIZ:I

    invoke-virtual {v5, v9, v0}, LX/0qWI;->LJFF(LX/0qWK;I)V

    iget-wide v0, v10, LX/0qWA;->LIZ:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5, v9, v0, v1, v8}, LX/0qWI;->LIZLLL(LX/0qWK;JLjava/util/Map;)V

    iget-wide v0, v10, LX/0qWA;->LIZ:J

    invoke-virtual {v5, v0, v1, v9}, LX/0qWI;->LIZJ(JLX/0qWK;)V

    iget-wide v0, v10, LX/0qWA;->LIZ:J

    iput-object v2, v4, LX/0qW7;->LL:LX/0qVn;

    iput-object v2, v4, LX/0qW7;->LLJJIJI:LX/0qWI;

    iput-object v2, v4, LX/0qW7;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v4, LX/0qW7;->LLJJJJLIIL:I

    invoke-virtual {v7, v6, v0, v1, v4}, LX/0qW5;->LIZ(LX/0qVn;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :pswitch_8
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final LJ(Ljava/io/File;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;LX/0qVn;LX/0qWI;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;",
            "LX/0qVn;",
            "LX/0qWI;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v3, p5

    move-object/from16 v12, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    instance-of v0, v3, LX/0qW6;

    move-object/from16 v16, p0

    if-eqz v0, :cond_f

    move-object v5, v3

    check-cast v5, LX/0qW6;

    iget v2, v5, LX/0qW6;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qW6;->LLJL:I

    :goto_0
    iget-object v1, v5, LX/0qW6;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v8, v5, LX/0qW6;->LLJL:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v0, 0x4

    const/4 v14, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v14, :cond_3

    if-eq v8, v3, :cond_5

    if-eq v8, v2, :cond_12

    if-ne v8, v0, :cond_10

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0qWK;->UPLOAD:LX/0qWK;

    invoke-virtual {v9, v0}, LX/0qWI;->LJII(LX/0qWK;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0qW4;->LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;

    move-result-object v0

    iget v13, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->uploadMaxAttempts:I

    const/4 v10, 0x0

    const-wide/16 v2, -0x12c

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v13, :cond_7

    add-int/lit8 v11, v10, 0x1

    if-lez v10, :cond_c

    add-int/lit8 v1, v10, -0x1

    if-le v1, v14, :cond_2

    const/4 v1, 0x1

    :cond_2
    sget-object v0, LX/0qW5;->LIZJ:[J

    aget-wide v0, v0, v1

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "VoicePublishPipeline: upload retry "

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " after "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "ms, prevErr="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", file="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iput-object v7, v5, LX/0qW6;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/0qW6;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;

    iput-object v6, v5, LX/0qW6;->LLJJIJIIJIL:LX/0qVn;

    iput-object v9, v5, LX/0qW6;->LLJJIJIL:LX/0qWI;

    iput-object v8, v5, LX/0qW6;->LLJJJ:LX/03KJ;

    iput-wide v2, v5, LX/0qW6;->LLJJJIL:J

    iput v11, v5, LX/0qW6;->LLJJJJ:I

    iput v13, v5, LX/0qW6;->LLJJJJJIL:I

    iput v10, v5, LX/0qW6;->LLJJJJLIIL:I

    const/4 v14, 0x1

    iput v14, v5, LX/0qW6;->LLJL:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget v10, v5, LX/0qW6;->LLJJJJLIIL:I

    iget v13, v5, LX/0qW6;->LLJJJJJIL:I

    iget v11, v5, LX/0qW6;->LLJJJJ:I

    iget-wide v2, v5, LX/0qW6;->LLJJJIL:J

    iget-object v8, v5, LX/0qW6;->LLJJJ:LX/03KJ;

    iget-object v9, v5, LX/0qW6;->LLJJIJIL:LX/0qWI;

    iget-object v6, v5, LX/0qW6;->LLJJIJIIJIL:LX/0qVn;

    iget-object v12, v5, LX/0qW6;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;

    iget-object v7, v5, LX/0qW6;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget v10, v5, LX/0qW6;->LLJJJJLIIL:I

    iget v13, v5, LX/0qW6;->LLJJJJJIL:I

    iget v11, v5, LX/0qW6;->LLJJJJ:I

    iget-wide v2, v5, LX/0qW6;->LLJJJIL:J

    iget-object v8, v5, LX/0qW6;->LLJJJ:LX/03KJ;

    iget-object v9, v5, LX/0qW6;->LLJJIJIL:LX/0qWI;

    iget-object v6, v5, LX/0qW6;->LLJJIJIIJIL:LX/0qVn;

    iget-object v12, v5, LX/0qW6;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;

    iget-object v7, v5, LX/0qW6;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0qVx;

    iget-boolean v0, v1, LX/0qVx;->LIZIZ:Z

    if-eqz v0, :cond_8

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    sget-object v10, LX/0qWK;->UPLOAD:LX/0qWK;

    invoke-virtual {v9, v10, v11}, LX/0qWI;->LJFF(LX/0qWK;I)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, LX/0qVx;

    iget-boolean v0, v0, LX/0qVx;->LIZIZ:Z

    if-eqz v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VoicePublishPipeline: upload success vid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0qVx;

    iget-object v0, v0, LX/0qVx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempt(s), pending kept: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0qVx;

    iget-object v1, v0, LX/0qVx;->LIZ:Ljava/lang/String;

    monitor-enter v9

    goto :goto_6

    :cond_8
    iget-object v0, v1, LX/0qVx;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    const-wide/16 v14, -0x12f

    cmp-long v0, v2, v14

    if-eqz v0, :cond_a

    const-wide/16 v14, -0x131

    cmp-long v0, v2, v14

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_9

    add-int/lit8 v0, v13, -0x1

    if-ge v10, v0, :cond_9

    sget-object v0, LX/0qWK;->UPLOAD:LX/0qWK;

    invoke-virtual {v9, v2, v3, v0}, LX/0qWI;->LJI(JLX/0qWK;)V

    :cond_9
    if-nez v1, :cond_7

    const/4 v14, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x1

    goto :goto_3

    :cond_b
    const-wide/16 v2, -0x12c

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_c

    const-wide/16 v2, -0x64

    const/4 v14, 0x1

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    iput-object v7, v5, LX/0qW6;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/0qW6;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;

    iput-object v6, v5, LX/0qW6;->LLJJIJIIJIL:LX/0qVn;

    iput-object v9, v5, LX/0qW6;->LLJJIJIL:LX/0qWI;

    iput-object v8, v5, LX/0qW6;->LLJJJ:LX/03KJ;

    iput-wide v2, v5, LX/0qW6;->LLJJJIL:J

    iput v11, v5, LX/0qW6;->LLJJJJ:I

    iput v13, v5, LX/0qW6;->LLJJJJJIL:I

    iput v10, v5, LX/0qW6;->LLJJJJLIIL:I

    const/4 v0, 0x2

    iput v0, v5, LX/0qW6;->LLJL:I

    sget-object v14, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0qVv;

    const/4 v0, 0x0

    invoke-direct {v1, v15, v12, v0}, LX/0qVv;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;LX/03z4;)V

    invoke-static {v5, v14, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_6
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    :goto_8
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "m4a_bytes"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, LX/0qWI;->LJIIIIZZ(LX/0qWK;Ljava/util/Map;)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0qW5;->LIZ:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0qVo;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v8, v7, v0}, LX/0qVo;-><init>(LX/0qVn;LX/03KJ;Ljava/io/File;LX/03z4;)V

    iput-object v0, v5, LX/0qW6;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/0qW6;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;

    iput-object v0, v5, LX/0qW6;->LLJJIJIIJIL:LX/0qVn;

    iput-object v0, v5, LX/0qW6;->LLJJIJIL:LX/0qWI;

    iput-object v0, v5, LX/0qW6;->LLJJJ:LX/03KJ;

    const/4 v0, 0x4

    iput v0, v5, LX/0qW6;->LLJL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_e
    :try_start_2
    iput-object v1, v9, LX/0qWI;->LJII:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    goto :goto_8

    :cond_f
    new-instance v5, LX/0qW6;

    move-object/from16 v0, v16

    invoke-direct {v5, v0, v3}, LX/0qW6;-><init>(LX/0qW5;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VoicePublishPipeline: upload gave up after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v10, v2, v3, v0}, LX/0qWI;->LIZLLL(LX/0qWK;JLjava/util/Map;)V

    invoke-virtual {v9, v2, v3, v10}, LX/0qWI;->LIZJ(JLX/0qWK;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0qW6;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/0qW6;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;

    iput-object v0, v5, LX/0qW6;->LLJJIJIIJIL:LX/0qVn;

    iput-object v0, v5, LX/0qW6;->LLJJIJIL:LX/0qWI;

    iput-object v0, v5, LX/0qW6;->LLJJJ:LX/03KJ;

    const/4 v0, 0x3

    iput v0, v5, LX/0qW6;->LLJL:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v6, v2, v3, v5}, LX/0qW5;->LIZ(LX/0qVn;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_12
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
