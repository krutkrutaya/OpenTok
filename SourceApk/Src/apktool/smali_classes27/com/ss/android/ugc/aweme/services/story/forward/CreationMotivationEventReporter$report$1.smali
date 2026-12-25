.class public final Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter$report$1"
    f = "CreationMotivationEventReporter.kt"
    l = {
        0x96,
        0xa4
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
.field public final synthetic $deduplicate:Z

.field public final synthetic $eventType:I

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestKey:Ljava/lang/String;

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic $uniqKey:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$deduplicate:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$requestKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$uniqKey:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$eventType:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$source:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$deduplicate:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$requestKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$uniqKey:Ljava/lang/String;

    iget v4, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$eventType:I

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$source:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p1

    const-string v15, "CreationMotivationEventReporter@2f0.report$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, p0

    iget v1, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->label:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    iget v13, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$2:I

    iget-boolean v11, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->Z$0:Z

    iget v6, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$1:I

    iget v10, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$0:I

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$3:Ljava/lang/Object;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$3:I

    iget v13, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$2:I

    iget-boolean v11, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->Z$0:Z

    iget v6, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$1:I

    iget v10, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$0:I

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$3:Ljava/lang/Object;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$0:Ljava/lang/Object;

    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$0:Ljava/lang/Object;

    :try_start_2
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$uniqKey:Ljava/lang/String;

    iget v6, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$eventType:I

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$source:Ljava/lang/String;

    iget-boolean v11, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$deduplicate:Z

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$requestKey:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v10, 0x3

    goto :goto_1

    :cond_3
    :goto_0
    add-int/lit8 v1, v13, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x2

    :goto_1
    if-ge v1, v10, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v16, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;

    add-int/lit8 v20, v1, 0x1

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$2:Ljava/lang/Object;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$4:Ljava/lang/Object;

    iput v10, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$0:I

    iput v6, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$1:I

    iput-boolean v11, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->Z$0:Z

    iput v1, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$2:I

    iput v1, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$3:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object/from16 v21, v3

    move-object/from16 v19, v8

    move/from16 v18, v6

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->requestOnce(Ljava/lang/String;ILjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_4

    goto :goto_3

    :cond_4
    move v13, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_4

    :cond_5
    if-ge v1, v2, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->retryDelayMs(I)J

    move-result-wide v1

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$2:Ljava/lang/Object;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->L$4:Ljava/lang/Object;

    iput v10, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$0:I

    iput v6, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$1:I

    iput-boolean v11, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->Z$0:Z

    iput v13, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->I$2:I

    const/4 v0, 0x2

    iput v0, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->label:I

    invoke-static {v1, v2, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_3
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :goto_4
    if-eqz v11, :cond_6

    :try_start_6
    sget-object v1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->succeededKeys:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_5
    :try_start_7
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_6
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v4, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v2, "CreationMotivationEvent"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccess callback failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$deduplicate:Z

    if-eqz v0, :cond_9

    sget-object v1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->inFlightKeys:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$requestKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_8
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :catchall_1
    move-exception v2

    goto :goto_9

    :catchall_2
    move-exception v2

    goto :goto_9

    :cond_a
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$deduplicate:Z

    if-eqz v0, :cond_b

    sget-object v1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->inFlightKeys:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$requestKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_3
    move-exception v2

    goto :goto_9

    :catchall_4
    move-exception v2

    :goto_9
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$deduplicate:Z

    if-eqz v0, :cond_c

    sget-object v1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->inFlightKeys:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$report$1;->$requestKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    throw v2
.end method
