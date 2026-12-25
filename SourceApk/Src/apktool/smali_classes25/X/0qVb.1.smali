.class public final LX/0qVb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageAddAsPostPrefetchCache$prefetch$deferred$1"
    f = "Text2ImageAddAsPostPrefetchCache.kt"
    l = {
        0x84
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
        "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "LX/03z4<",
            "-",
            "LX/0qVb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qVb;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0qVb;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0qVb;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0qVb;->LLJJJ:Z

    iput-boolean p5, p0, LX/0qVb;->LLJJJIL:Z

    iput-object p6, p0, LX/0qVb;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0qVb;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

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

    new-instance v0, LX/0qVb;

    iget-object v1, p0, LX/0qVb;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0qVb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0qVb;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0qVb;->LLJJJ:Z

    iget-boolean v5, p0, LX/0qVb;->LLJJJIL:Z

    iget-object v6, p0, LX/0qVb;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0qVb;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0qVb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;LX/03z4;)V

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
    .locals 23

    move-object/from16 v5, p1

    const-string v3, ""

    const-string v7, "Text2ImageAddAsPostPrefetchCache@8640.prefetch$deferred$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v4, v0, LX/0qVb;->LL:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v4, LX/0Oip;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0Oip;->LIZ()Ljava/util/List;

    move-result-object v14

    sget-object v4, LX/0Oip;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;

    iget-object v4, v0, LX/0qVb;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/0qVb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v5

    const-string v15, ", "

    const-string v16, "["

    const-string v17, "]"

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x38

    move/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "\""

    const/4 v15, 0x0

    invoke-static {v6, v5, v3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/0qVe;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, LX/0qVb;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    invoke-static {}, LX/0qVd;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, LX/0qVb;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    const/4 v15, 0x1

    :cond_5
    sget-object v5, LX/0qVf;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-boolean v6, v0, LX/0qVb;->LLJJJ:Z

    if-nez v6, :cond_6

    iget-boolean v5, v0, LX/0qVb;->LLJJJIL:Z

    if-eqz v5, :cond_7

    :cond_6
    iget-object v5, v0, LX/0qVb;->LLJJJJ:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v3

    :cond_8
    if-nez v6, :cond_9

    iget-boolean v6, v0, LX/0qVb;->LLJJJIL:Z

    if-eqz v6, :cond_a

    :cond_9
    iget-object v3, v0, LX/0qVb;->LLJJIJIL:Ljava/lang/String;

    :cond_a
    iget-boolean v6, v0, LX/0qVb;->LLJJJIL:Z

    iput v1, v0, LX/0qVb;->LL:I

    const/16 v17, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move-object/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v18, v5

    invoke-interface/range {v8 .. v22}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;->getResourceList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_b
    :goto_3
    :try_start_3
    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v3, v0, LX/0qVb;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    move-exception v4

    goto :goto_4

    :catch_1
    move-exception v4

    goto :goto_4

    :catch_2
    move-exception v4

    :goto_4
    iget-object v3, v0, LX/0qVb;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "T2IAddAsPostPrefetch prefetch error cid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0qVb;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    throw v4
.end method
