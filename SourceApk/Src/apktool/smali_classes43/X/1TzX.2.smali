.class public final LX/1TzX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.eventtrack.ToolsFluencyEventReport$start$1"
    f = "ToolsFluencyEventReport.kt"
    l = {
        0x49,
        0x66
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
.field public LL:LX/09dY;

.field public LLJJIJI:LX/09dY;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1TzX;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/1TzX;

    invoke-direct {v0, p2}, LX/1TzX;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/1TzX;->LLJJJJ:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v3, p1

    const-string v10, "ToolsFluencyEventReport@cfeb.start$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v2, v7, LX/1TzX;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_6

    iget-object v5, v7, LX/1TzX;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v1, 0x2

    :goto_1
    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1Tzm;->LIZIZ()Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;

    move-result-object v0

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;->collectDuration:J

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v15

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    int-to-long v0, v1

    mul-long v2, v12, v0

    :try_start_0
    new-instance v11, LX/0bcY;

    const/4 v14, 0x0

    move-wide v0, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0bcY;-><init>(JLX/03z4;LX/09dS;LX/09dS;)V

    iput-object v5, v7, LX/1TzX;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v7, LX/1TzX;->LL:LX/09dY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iput-object v4, v7, LX/1TzX;->LLJJIJI:LX/09dY;

    iput-object v8, v7, LX/1TzX;->LLJJIJIIJIL:LX/03KJ;

    iput-object v8, v7, LX/1TzX;->LLJJIJIL:LX/03KJ;

    iput-wide v0, v7, LX/1TzX;->LLJJJ:J

    const/4 v9, 0x1

    iput v9, v7, LX/1TzX;->LLJJJIL:I

    invoke-static {v2, v3, v11, v7}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1

    goto/16 :goto_3

    :cond_1
    move-object v9, v8

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    iget-wide v0, v7, LX/1TzX;->LLJJJ:J

    iget-object v8, v7, LX/1TzX;->LLJJIJIL:LX/03KJ;

    iget-object v9, v7, LX/1TzX;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v7, LX/1TzX;->LLJJIJI:LX/09dY;

    iget-object v15, v7, LX/1TzX;->LL:LX/09dY;

    iget-object v5, v7, LX/1TzX;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/033M;

    :try_start_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    :try_start_4
    iput-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    const-string v8, "ToolsFluencyEventReport"

    if-nez v2, :cond_3

    sget-object v9, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "fluency timeout after "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v3, LX/1Tme;->LIZIZ:LX/1TzY;

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v3, v2, v0, v1}, LX/1Tzc;->LJ(LX/1TzY;Lorg/json/JSONObject;J)V

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v3, v2}, LX/1Tzc;->LJFF(LX/1TzY;Lorg/json/JSONObject;)V

    sget-object v2, LX/1TzZ;->PAGE:LX/1TzZ;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, LX/1Tzc;->LJI(LX/1TzY;Ljava/util/Map;LX/1TzZ;)V

    iput-object v4, v3, LX/1TzY;->LJJIII:Ljava/lang/Long;

    iput-object v4, v3, LX/1TzY;->LJJIIJ:Ljava/lang/Double;

    iput-object v4, v3, LX/1TzY;->LJJIIJZLJL:Ljava/lang/Integer;

    iput-object v4, v3, LX/1TzY;->LJJIIZ:Ljava/lang/Integer;

    iput-object v4, v3, LX/1TzY;->LJJIIZI:Ljava/lang/Long;

    iput-object v4, v3, LX/1TzY;->LJJIJ:Ljava/lang/Integer;

    iput-object v4, v3, LX/1TzY;->LJJIJIL:Ljava/lang/Double;

    iput-object v4, v3, LX/1TzY;->LJJIJL:Ljava/lang/Integer;

    iput-object v4, v3, LX/1TzY;->LJJIJLIJ:Ljava/lang/Integer;

    iput-object v4, v3, LX/1TzY;->LJJIL:Ljava/lang/Integer;

    iput-object v4, v3, LX/1TzY;->LJJIZ:Ljava/lang/Integer;

    iput-object v4, v3, LX/1TzY;->LJJIJIIJIL:Ljava/lang/Integer;

    iput-object v4, v3, LX/1TzY;->LJJIJIIJI:Ljava/lang/Long;

    iput-object v4, v3, LX/1TzY;->LJJJ:Ljava/lang/Integer;

    iput-object v4, v3, LX/1TzY;->LJJJI:Ljava/lang/Long;

    sget-object v3, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v2, "fluency report success"

    invoke-static {v3, v8, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, LX/1TzX;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v7, LX/1TzX;->LL:LX/09dY;

    iput-object v4, v7, LX/1TzX;->LLJJIJI:LX/09dY;

    iput-object v4, v7, LX/1TzX;->LLJJIJIIJIL:LX/03KJ;

    iput-object v4, v7, LX/1TzX;->LLJJIJIL:LX/03KJ;

    const/4 v2, 0x2

    iput v2, v7, LX/1TzX;->LLJJJIL:I

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v7, LX/1TzX;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/033M;

    goto/16 :goto_1

    :goto_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v1

    goto :goto_4

    :catchall_3
    move-exception v1

    goto :goto_4

    :catchall_4
    move-exception v1

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v1
.end method
