.class public final LX/1Ttv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateReviewHandler$onSaved$job$1"
    f = "TemplateReviewHandler.kt"
    l = {
        0x2f,
        0x32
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
.field public LL:LX/1Ttw;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Ttx;

.field public final synthetic LLJJJ:LX/1Ttd;


# direct methods
.method public constructor <init>(LX/1Ttx;LX/1Ttd;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttx;",
            "LX/1Ttd;",
            "LX/03z4<",
            "-",
            "LX/1Ttv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iput-object p2, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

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

    new-instance v2, LX/1Ttv;

    iget-object v1, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    invoke-direct {v2, v1, v0, p2}, LX/1Ttv;-><init>(LX/1Ttx;LX/1Ttd;LX/03z4;)V

    iput-object p1, v2, LX/1Ttv;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "TemplateReviewHandler@6811.onSaved$job$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1Ttv;->LLJJIJI:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v7, p0, LX/1Ttv;->LL:LX/1Ttw;

    iget-object v4, p0, LX/1Ttv;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, p0, LX/1Ttv;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Ttv;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationReviewTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationReviewTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationReviewTimeoutSetting;->getTimeoutMillis()J

    move-result-wide v0

    sget-object v2, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v2}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput-object v4, p0, LX/1Ttv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, p0, LX/1Ttv;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ttw;

    if-nez v7, :cond_5

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    :try_start_2
    iget-object v10, v7, LX/1Ttw;->LIZ:LX/1Ttd;

    iget-wide v2, v10, LX/1Ttd;->LIZLLL:J

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-wide v0, v0, LX/1Ttd;->LIZLLL:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_f

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v10, LX/1Ttd;->LJ:I

    if-eq v0, v5, :cond_6

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-eqz v5, :cond_f

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v5, v0, LX/1Ttx;->LIZIZ:LX/1TuL;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v3, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    iput-object v4, p0, LX/1Ttv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/1Ttv;->LL:LX/1Ttw;

    iput v8, p0, LX/1Ttv;->LLJJIJI:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1TuE;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v0}, LX/1TuE;-><init>(LX/1TuL;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/1Ttd;

    if-nez p1, :cond_9

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_8

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    :try_start_4
    invoke-static {v4}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ttw;

    if-nez v5, :cond_b

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_a

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    :try_start_5
    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v3, v0, LX/1Ttx;->LIZJ:LX/1TwJ;

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Ttd;I)V

    invoke-virtual {v3, v2}, LX/1TwJ;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1Ttd;

    move-result-object v3

    if-ne v5, v7, :cond_c

    iget-wide v1, p1, LX/1Ttd;->LIZLLL:J

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-wide v5, v0, LX/1Ttd;->LIZLLL:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_c

    if-eqz v3, :cond_e

    iget-wide v1, v3, LX/1Ttd;->LIZLLL:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_e

    :cond_c
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_d

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    :try_start_6
    iget-object v1, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v0, v7, LX/1Ttw;->LIZIZ:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, LX/1Ttx;->LIZIZ(LX/1Ttd;Ljava/lang/Boolean;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_11

    goto :goto_2

    :cond_f
    :try_start_7
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_10

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v2

    :try_start_8
    const-string v1, "TemplateReviewHandler"

    const-string v0, "Unable to refresh template review after timeout"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_11

    :goto_2
    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_12

    iget-object v0, p0, LX/1Ttv;->LLJJIJIL:LX/1Ttx;

    iget-object v1, v0, LX/1Ttx;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttv;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    throw v3
.end method
