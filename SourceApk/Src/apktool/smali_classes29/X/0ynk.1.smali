.class public final LX/0ynk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$tryFetchAudioASRIFNeed$1"
    f = "CommentPublishViewModel.kt"
    l = {
        0x49c,
        0x49d,
        0x49f,
        0x4a8,
        0x4b7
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
.field public LL:LX/05Kr;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ynk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ynk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-wide p2, p0, LX/0ynk;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ynk;

    iget-object v2, p0, LX/0ynk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-wide v0, p0, LX/0ynk;->LLJJJJLIIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/0ynk;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;JLX/03z4;)V

    iput-object p1, v3, LX/0ynk;->LLJJJJ:Ljava/lang/Object;

    return-object v3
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
    .locals 20

    move-object/from16 v11, p1

    const-string v13, "CommentPublishViewModel@7f7.tryFetchAudioASRIFNeed$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v5, v4, LX/0ynk;->LLJJJIL:I

    const/4 v10, 0x0

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v9, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v12, :cond_7

    if-eq v5, v9, :cond_7

    if-eq v5, v0, :cond_2

    if-eq v5, v1, :cond_1

    if-ne v5, v2, :cond_f

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget v6, v4, LX/0ynk;->LLJJJ:I

    iget v5, v4, LX/0ynk;->LLJJIJIL:I

    iget-object v2, v4, LX/0ynk;->LLJJIJI:LX/03KJ;

    iget-object v7, v4, LX/0ynk;->LL:LX/05Kr;

    iget-object v8, v4, LX/0ynk;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_2
    iget v6, v4, LX/0ynk;->LLJJJ:I

    iget v5, v4, LX/0ynk;->LLJJIJIL:I

    iget-object v2, v4, LX/0ynk;->LLJJIJI:LX/03KJ;

    iget-object v7, v4, LX/0ynk;->LL:LX/05Kr;

    iget-object v8, v4, LX/0ynk;->LLJJJJ:Ljava/lang/Object;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0ynk;->LLJJJJ:Ljava/lang/Object;

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v0, LX/0ynn;->LIZ:LX/0ynn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ynn;->LIZ()I

    move-result v6

    if-ltz v6, :cond_e

    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_5

    sget-object v0, LX/0ynn;->LIZ:LX/0ynn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v0, LX/0ynn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;->delay:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/0ynn;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;->delay:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, v1

    :cond_4
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-object v8, v4, LX/0ynk;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/0ynk;->LL:LX/05Kr;

    iput-object v2, v4, LX/0ynk;->LLJJIJI:LX/03KJ;

    iput-object v10, v4, LX/0ynk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v4, LX/0ynk;->LLJJIJIL:I

    iput v6, v4, LX/0ynk;->LLJJJ:I

    iput v12, v4, LX/0ynk;->LLJJJIL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v0, LX/0ynn;->LIZ:LX/0ynn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    sget-object v0, LX/0ynn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;->retryDelay:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, LX/0ynn;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;->retryDelay:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v11, v1

    :cond_6
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-object v8, v4, LX/0ynk;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/0ynk;->LL:LX/05Kr;

    iput-object v2, v4, LX/0ynk;->LLJJIJI:LX/03KJ;

    iput-object v10, v4, LX/0ynk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v4, LX/0ynk;->LLJJIJIL:I

    iput v6, v4, LX/0ynk;->LLJJJ:I

    iput v9, v4, LX/0ynk;->LLJJJIL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    iget v6, v4, LX/0ynk;->LLJJJ:I

    iget v5, v4, LX/0ynk;->LLJJIJIL:I

    iget-object v2, v4, LX/0ynk;->LLJJIJI:LX/03KJ;

    iget-object v7, v4, LX/0ynk;->LL:LX/05Kr;

    iget-object v8, v4, LX/0ynk;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v12, v4, LX/0ynk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-wide v0, v4, LX/0ynk;->LLJJJJLIIL:J

    :try_start_3
    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0yni;

    invoke-direct {v9, v12, v0, v1, v10}, LX/0yni;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;JLX/03z4;)V

    iput-object v8, v4, LX/0ynk;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/0ynk;->LL:LX/05Kr;

    iput-object v2, v4, LX/0ynk;->LLJJIJI:LX/03KJ;

    iput v5, v4, LX/0ynk;->LLJJIJIL:I

    iput v6, v4, LX/0ynk;->LLJJJ:I

    const/4 v0, 0x3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput v0, v4, LX/0ynk;->LLJJJIL:I

    invoke-static {v4, v11, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_3
    check-cast v11, Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    :goto_4
    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    iget-object v15, v4, LX/0ynk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-wide v0, v4, LX/0ynk;->LLJJJJLIIL:J

    invoke-static {v11}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v10, v11

    check-cast v10, Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;

    iput-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;->asrStatus:Ljava/lang/Integer;

    sget-object v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLLFF:Ljava/util/Set;

    invoke-static {v12, v9}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, LX/0ynn;->LIZ:LX/0ynn;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ynn;->LIZ()I

    move-result v9

    if-ge v5, v9, :cond_a

    const/4 v9, 0x1

    :goto_6
    if-nez v9, :cond_c

    sget-object v9, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v14, LX/0ynl;

    const/16 v19, 0x0

    move-object/from16 v18, v10

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0ynl;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;JLcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;LX/03z4;)V

    iput-object v8, v4, LX/0ynk;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/0ynk;->LL:LX/05Kr;

    iput-object v2, v4, LX/0ynk;->LLJJIJI:LX/03KJ;

    iput-object v11, v4, LX/0ynk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v4, LX/0ynk;->LLJJIJIL:I

    iput v6, v4, LX/0ynk;->LLJJJ:I

    const/4 v0, 0x4

    iput v0, v4, LX/0ynk;->LLJJJIL:I

    invoke-static {v4, v9, v14}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v7, LX/05Kr;->element:Z

    :cond_c
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    if-eq v5, v6, :cond_e

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x1

    const/4 v10, 0x0

    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0ynm;

    iget-object v6, v4, LX/0ynk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-wide v7, v4, LX/0ynk;->LLJJJJLIIL:J

    const/4 v0, 0x0

    move-object v9, v2

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0ynm;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;JLX/03KJ;LX/03z4;)V

    iput-object v0, v4, LX/0ynk;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/0ynk;->LL:LX/05Kr;

    iput-object v0, v4, LX/0ynk;->LLJJIJI:LX/03KJ;

    iput-object v0, v4, LX/0ynk;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0ynk;->LLJJJIL:I

    invoke-static {v4, v1, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
