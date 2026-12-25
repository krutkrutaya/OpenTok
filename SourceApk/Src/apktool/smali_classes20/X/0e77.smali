.class public final LX/0e77;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.label.AIGCLabelServiceImpl$updateAigcLabelStatus$2"
    f = "AIGCLabelServiceImpl.kt"
    l = {
        0x43,
        0x4d,
        0x55,
        0x62,
        0x6c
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelStatusResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelStatusResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0e77;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e77;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;

    iput-object p2, p0, LX/0e77;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0e77;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0e77;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0e77;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0e77;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0e77;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0e77;

    iget-object v1, p0, LX/0e77;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;

    iget-object v2, p0, LX/0e77;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0e77;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0e77;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0e77;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0e77;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0e77;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0e77;-><init>(Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0e77;->LLJJIJI:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v12, p1

    const-string v13, "AIGCLabelServiceImpl@f9f4.updateAigcLabelStatus$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p0

    iget v0, v7, LX/0e77;->LL:I

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v11, :cond_0

    if-eq v0, v8, :cond_c

    if-eq v0, v9, :cond_c

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v10, v7, LX/0e77;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    goto :goto_0

    :cond_1
    iget-object v10, v7, LX/0e77;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    :goto_0
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v10, v7, LX/0e77;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0e77;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    :try_start_1
    iget-object v0, v7, LX/0e77;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelNetApi;

    if-eqz v14, :cond_4

    iget-object v15, v7, LX/0e77;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v7, LX/0e77;->LLJJJ:Ljava/lang/String;

    iget-object v1, v7, LX/0e77;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v7, LX/0e77;->LLJJJJ:Ljava/lang/String;

    iput-object v10, v7, LX/0e77;->LLJJIJI:Ljava/lang/Object;

    iput v3, v7, LX/0e77;->LL:I

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelNetApi;->updateAigcLabelStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    move-object v12, v6

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelStatusResponse;

    :goto_2
    invoke-static {v10}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    if-eqz v12, :cond_7

    iget v0, v12, Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelStatusResponse;->statusCode:I

    if-nez v0, :cond_7

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0e79;

    iget-object v1, v7, LX/0e77;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;

    iget-object v0, v7, LX/0e77;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, v12, v6}, LX/0e79;-><init>(Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelStatusResponse;LX/03z4;)V

    iput-object v10, v7, LX/0e77;->LLJJIJI:Ljava/lang/Object;

    iput v4, v7, LX/0e77;->LL:I

    invoke-static {v7, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    if-eqz v12, :cond_8

    :try_start_3
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelStatusResponse;->statusMsg:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    const-string v4, "Unknown error"

    :cond_9
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0e75;

    iget-object v1, v7, LX/0e77;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;

    iget-object v0, v7, LX/0e77;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, v4, v6}, LX/0e75;-><init>(Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/03z4;)V

    iput-object v10, v7, LX/0e77;->LLJJIJI:Ljava/lang/Object;

    iput v11, v7, LX/0e77;->LL:I

    invoke-static {v7, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    move-exception v4

    goto :goto_3

    :catch_1
    move-exception v4

    goto :goto_4

    :catch_2
    move-exception v4

    :goto_3
    invoke-static {v10}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0e76;

    iget-object v1, v7, LX/0e77;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;

    iget-object v0, v7, LX/0e77;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, v4, v6}, LX/0e76;-><init>(Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;LX/03z4;)V

    iput-object v6, v7, LX/0e77;->LLJJIJI:Ljava/lang/Object;

    iput v9, v7, LX/0e77;->LL:I

    invoke-static {v7, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_3
    move-exception v4

    :goto_4
    invoke-static {v10}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0e78;

    iget-object v1, v7, LX/0e77;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;

    iget-object v0, v7, LX/0e77;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, v4, v6}, LX/0e78;-><init>(Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;Lkotlin/jvm/functions/Function1;Ljava/io/IOException;LX/03z4;)V

    iput-object v6, v7, LX/0e77;->LLJJIJI:Ljava/lang/Object;

    iput v8, v7, LX/0e77;->LL:I

    invoke-static {v7, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_4
    move-exception v0

    throw v0
.end method
