.class public final LX/0xGz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentImpl$runQueueDrainer$1$1$1$1"
    f = "EffectPrefetcherComponent.kt"
    l = {
        0x290,
        0x1ce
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0xH6;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0xH6;


# direct methods
.method public constructor <init>(LX/0xH6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xH6;",
            "LX/03z4<",
            "-",
            "LX/0xGz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xGz;->LLJJJ:LX/0xH6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0xGz;

    iget-object v0, p0, LX/0xGz;->LLJJJ:LX/0xH6;

    invoke-direct {v1, v0, p2}, LX/0xGz;-><init>(LX/0xH6;LX/03z4;)V

    iput-object p1, v1, LX/0xGz;->LLJJIJIL:Ljava/lang/Object;

    return-object v1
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

    const-string v11, "EffectPrefetcherComponentImpl@551d.runQueueDrainer$1$1$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0xGz;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const-string v5, "EffectPrefetcherComponent"

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v10, p0, LX/0xGz;->LL:Ljava/lang/Object;

    check-cast v10, LX/0xH1;

    iget-object v2, p0, LX/0xGz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, LX/0xGz;->LLJJIJI:LX/0xH6;

    iget-object v9, p0, LX/0xGz;->LL:Ljava/lang/Object;

    check-cast v9, LX/03uy;

    iget-object v2, p0, LX/0xGz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xGz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_0
    sget-object v8, LX/0xj7;->LIZIZ:LX/0xj7;

    const-string v1, "Failed to download effect:"

    invoke-static {v8, v5, v1, v0}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_2
    iget-object v1, p0, LX/0xGz;->LLJJJ:LX/0xH6;

    iget-object v9, v1, LX/0xH6;->LLJJJJ:LX/03uy;

    iput-object v2, p0, LX/0xGz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/0xGz;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/0xGz;->LLJJIJI:LX/0xH6;

    iput v3, p0, LX/0xGz;->LLJJIJIIJIL:I

    invoke-interface {v9, v6, p0}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :cond_3
    :goto_2
    :try_start_3
    iget-object v0, v1, LX/0xH6;->LLJJL:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v6

    goto :goto_4

    :cond_4
    iget-object v0, v1, LX/0xH6;->LLJJL:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0xH1;

    iget-object v8, v1, LX/0xH6;->LLJJJJLIIL:Ljava/util/Set;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0xH1;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v8}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    check-cast v10, LX/0xH1;

    goto :goto_4

    :cond_5
    move-object v1, v6

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-interface {v9, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz v10, :cond_b

    iget-object v0, p0, LX/0xGz;->LLJJJ:LX/0xH6;

    iget-object v1, v0, LX/0xH6;->LL:LX/0wiH;

    iget-object v0, v10, LX/0xH1;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, p0, LX/0xGz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, p0, LX/0xGz;->LL:Ljava/lang/Object;

    iput-object v6, p0, LX/0xGz;->LLJJIJI:LX/0xH6;

    iput v4, p0, LX/0xGz;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v6, p0}, LX/0wwz;->LIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_6
    :goto_5
    :try_start_5
    check-cast p1, LX/0xEj;

    if-eqz p1, :cond_8

    iget-object v1, p1, LX/0xEj;->LIZ:LX/0wwU;

    :goto_6
    sget-object v0, LX/0wwU;->SUCCESS:LX/0wwU;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0xGz;->LLJJJ:LX/0xH6;

    iget-object v9, v0, LX/0xH6;->LLJJIJIIJIL:LX/0wrA;

    if-eqz v9, :cond_7

    iget-object v0, v10, LX/0xH1;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v10, LX/0xH1;->LIZJ:J

    invoke-virtual {v9, v0, v1, v8}, LX/0wrA;->LIZLLL(JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    sget-object v8, LX/0xj7;->LIZIZ:LX/0xj7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download completed with state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_8
    move-object v1, v6

    goto :goto_6

    :goto_7
    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0xEj;->LIZ:LX/0wwU;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "SKIPPED"

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-interface {v9, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    goto/16 :goto_0

    :catch_4
    move-exception v0

    goto/16 :goto_0

    :goto_8
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_9
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
