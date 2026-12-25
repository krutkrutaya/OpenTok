.class public final LX/1Ad1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceAudioSession$requestVoiceRecordForResult$2$3"
    f = "TakoFeedVoiceAudioSession.kt"
    l = {
        0x72,
        0x8a,
        0x92,
        0x90,
        0x92,
        0x92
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
        "LX/1ARE;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1Ad5;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Ad5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1Ad0;


# direct methods
.method public constructor <init>(JLX/03KJ;LX/1Ad0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03KJ<",
            "LX/1Ad5;",
            ">;",
            "LX/1Ad0;",
            "LX/03z4<",
            "-",
            "LX/1Ad1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Ad1;->LLJJIJIL:J

    iput-object p3, p0, LX/1Ad1;->LLJJJ:LX/03KJ;

    iput-object p4, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Ad1;

    iget-wide v1, p0, LX/1Ad1;->LLJJIJIL:J

    iget-object v3, p0, LX/1Ad1;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Ad1;-><init>(JLX/03KJ;LX/1Ad0;LX/03z4;)V

    iput-object p1, v0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "TakoFeedVoiceAudioSession@140f.requestVoiceRecordForResult$2$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Ad1;->LLJJIJI:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v5, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/1Ad5;

    goto/16 :goto_6

    :pswitch_2
    iget-object v5, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/1Ad5;

    goto/16 :goto_5

    :pswitch_3
    iget-object v5, p0, LX/1Ad1;->LL:LX/1Ad5;

    iget-object v7, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    new-instance v5, LX/1Ad5;

    iget-wide v0, p0, LX/1Ad1;->LLJJIJIL:J

    invoke-direct {v5, v0, v1, v7}, LX/1Ad5;-><init>(JLX/033M;)V

    iget-object v0, p0, LX/1Ad1;->LLJJJ:LX/03KJ;

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    iget-object v1, v0, LX/1Ad0;->LIZJ:LX/1Ad5;

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v5, v0, LX/1Ad0;->LIZJ:LX/1Ad5;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/1Ad6;->REPLACED:LX/1Ad6;

    invoke-static {v0}, LX/1Ad0;->LJI(LX/1Ad6;)LX/1Ad7;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V

    :cond_0
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v0, LX/1Acw;

    invoke-direct {v0, v8, v6}, LX/1Acw;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v7, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/1Ad1;->LL:LX/1Ad5;

    iput v2, p0, LX/1Ad1;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v7}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v0, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    invoke-virtual {v0, v5}, LX/1Ad0;->LIZJ(LX/1Ad5;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    invoke-virtual {v0, v5}, LX/1Ad0;->LIZ(LX/1Ad5;)LX/0nv4;

    move-result-object v1

    sget-object v0, LX/0nv5;->LIZ:LX/0nv5;

    if-ne v1, v0, :cond_4

    invoke-interface {v7}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    invoke-virtual {v0, v5}, LX/1Ad0;->LJII(LX/1Ad5;)V

    iget-object v0, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    invoke-virtual {v0, v5}, LX/1Ad0;->LIZIZ(LX/1Ad5;)LX/1AdT;

    move-result-object v0

    iput-object v0, v5, LX/1Ad5;->LJFF:LX/1AdT;

    iget-object v2, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/1Ad5;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, v5, LX/1Ad5;->LIZIZ:LX/033M;

    new-instance v0, LX/1Ad4;

    invoke-direct {v0, v2, v5, v6}, LX/1Ad4;-><init>(LX/1Ad0;LX/1Ad5;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/1Ad5;->LJIIIIZZ:LX/040a;

    iget-object v1, v5, LX/1Ad5;->LJFF:LX/1AdT;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/1Ad5;->LIZIZ:LX/033M;

    invoke-virtual {v1, v0}, LX/1AdT;->LJIILIIL(LX/033M;)V

    :cond_3
    :goto_1
    iget-object v1, v5, LX/1Ad5;->LIZLLL:LX/09dY;

    iput-object v5, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/1Ad1;->LL:LX/1Ad5;

    const/4 v0, 0x2

    iput v0, p0, LX/1Ad1;->LLJJIJI:I

    invoke-virtual {v1, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0o7c;->LIZIZ(LX/0nv4;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    sget-object v2, LX/1AdN;->LIZ:LX/1AdN;

    goto :goto_3

    :cond_6
    sget-object v2, LX/1AdK;->LIZ:LX/1AdK;

    :goto_3
    iget-object v1, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    new-instance v0, LX/1Ad7;

    invoke-direct {v0, v2}, LX/1Ad7;-><init>(LX/1AdF;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V

    goto :goto_1

    :goto_4
    if-ne p1, v4, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_5
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/1ARE;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1Ad2;

    iget-object v0, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    invoke-direct {v1, v0, v5, v6}, LX/1Ad2;-><init>(LX/1Ad0;LX/1Ad5;LX/03z4;)V

    iput-object p1, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, p0, LX/1Ad1;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception v0

    goto :goto_8

    :catchall_0
    :try_start_3
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_8
    iget-object v2, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    new-instance v1, LX/1Ad7;

    sget-object v0, LX/1AdM;->LIZ:LX/1AdM;

    invoke-direct {v1, v0}, LX/1Ad7;-><init>(LX/1AdF;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V

    iget-object v1, v5, LX/1Ad5;->LIZLLL:LX/09dY;

    iput-object v5, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/1Ad1;->LL:LX/1Ad5;

    const/4 v0, 0x4

    iput v0, p0, LX/1Ad1;->LLJJIJI:I

    invoke-virtual {v1, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_6
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/1ARE;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1Ad2;

    iget-object v0, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    invoke-direct {v1, v0, v5, v6}, LX/1Ad2;-><init>(LX/1Ad0;LX/1Ad5;LX/03z4;)V

    iput-object p1, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/1Ad1;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    move-object v0, p1

    :goto_7
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    :goto_8
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v1}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/1Ad2;

    iget-object v1, p0, LX/1Ad1;->LLJJJIL:LX/1Ad0;

    invoke-direct {v2, v1, v5, v6}, LX/1Ad2;-><init>(LX/1Ad0;LX/1Ad5;LX/03z4;)V

    iput-object v0, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/1Ad1;->LL:LX/1Ad5;

    const/4 v1, 0x6

    iput v1, p0, LX/1Ad1;->LLJJIJI:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/1Ad1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
