.class public final LX/0eRA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.stage.ClosetStageAssem$loadSparkleAssets$job$1"
    f = "ClosetStageAssem.kt"
    l = {
        0xb4,
        0xb7,
        0xc7,
        0xc7,
        0xbd,
        0xc7,
        0xc7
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
.field public LL:LX/03KJ;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0eRA;->LLJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0eRA;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0eRA;

    iget-object v1, p0, LX/0eRA;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0eRA;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-direct {v2, v0, v1, p2}, LX/0eRA;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    return-object v2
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
    .locals 10

    const-string v9, "ClosetStageAssem@1e1e.loadSparkleAssets$job$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0eRA;->LLJJIJIL:I

    const/4 v5, 0x3

    const/4 v8, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_5

    :pswitch_1
    iget v6, p0, LX/0eRA;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0eRA;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0eRA;->LL:LX/03KJ;

    iget-object v7, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/033M;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_5

    :pswitch_2
    iget v6, p0, LX/0eRA;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0eRA;->LL:LX/03KJ;

    iget-object v7, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/033M;

    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_0
    :try_start_3
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    const/4 v0, 0x2

    if-ge v6, v0, :cond_2

    iput-object v7, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    iput-object v2, p0, LX/0eRA;->LL:LX/03KJ;

    iput-object p1, p0, LX/0eRA;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0eRA;->LLJJIJIIJIL:I

    iput v0, p0, LX/0eRA;->LLJJIJIL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p1

    :goto_0
    move-object p1, v0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :pswitch_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/033M;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const/4 v6, 0x0

    move-object p1, v4

    :goto_1
    if-ge v6, v5, :cond_3

    :try_start_4
    sget-object v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    iget-object v0, p0, LX/0eRA;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v7, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    iput-object v2, p0, LX/0eRA;->LL:LX/03KJ;

    iput-object v4, p0, LX/0eRA;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0eRA;->LLJJIJIIJIL:I

    iput v8, p0, LX/0eRA;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LJ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    if-nez p1, :cond_6

    :try_start_5
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0eRD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0eRD;->LIZ()V

    :cond_4
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0eRB;

    iget-object v0, p0, LX/0eRA;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-direct {v1, v0, v4}, LX/0eRB;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/03z4;)V

    iput-object v6, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/0eRA;->LL:LX/03KJ;

    iput-object v4, p0, LX/0eRA;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0eRA;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    iget-object v6, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    :try_start_6
    new-instance v0, LX/0eRD;

    invoke-direct {v0, p1}, LX/0eRD;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0eRD;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0eRD;->LIZ()V

    :cond_7
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0eRB;

    iget-object v0, p0, LX/0eRA;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-direct {v1, v0, v4}, LX/0eRB;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/03z4;)V

    iput-object v5, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/0eRA;->LL:LX/03KJ;

    iput-object v4, p0, LX/0eRA;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0eRA;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    iget-object v5, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    :try_start_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    new-instance v1, LX/0eRC;

    iget-object v0, p0, LX/0eRA;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-direct {v1, v0, v2, v4}, LX/0eRC;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/03KJ;LX/03z4;)V

    iput-object v2, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/0eRA;->LL:LX/03KJ;

    iput-object v4, p0, LX/0eRA;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0eRA;->LLJJIJIL:I

    invoke-static {p0, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    :goto_4
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0eRD;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0eRD;->LIZ()V

    :cond_b
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0eRB;

    iget-object v0, p0, LX/0eRA;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-direct {v1, v0, v4}, LX/0eRB;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/03z4;)V

    iput-object v4, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0eRA;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v5

    goto :goto_5

    :catchall_3
    move-exception v5

    goto :goto_5

    :catchall_4
    move-exception v5

    :goto_5
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0eRD;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0eRD;->LIZ()V

    :cond_d
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0eRB;

    iget-object v0, p0, LX/0eRA;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-direct {v1, v0, v4}, LX/0eRB;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/03z4;)V

    iput-object v5, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/0eRA;->LL:LX/03KJ;

    iput-object v4, p0, LX/0eRA;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0eRA;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    iget-object v5, p0, LX/0eRA;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
