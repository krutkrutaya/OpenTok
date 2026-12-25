.class public final LX/0iFW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iF4;

.field public final LIZIZ:LX/0iKJ;

.field public final LIZJ:LX/0iEH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0iF4;LX/0iKJ;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v2, :cond_0

    const-string v1, "anchor"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iFW;->LIZ:LX/0iF4;

    iput-object p2, p0, LX/0iFW;->LIZIZ:LX/0iKJ;

    iput-object v0, p0, LX/0iFW;->LIZJ:LX/0iEH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(JILX/0iFK;)V
    .locals 7

    sget-object v2, LX/0iIf;->ANCHOR:LX/0iIf;

    invoke-static {}, LX/0iFe;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iFU;->LIZ:LX/0iFU;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    const-string v0, "Clear"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "renderId"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "operationIndex"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "operation"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v1, "Render"

    const-string v0, "SmbOperationStarted"

    invoke-static {v2, v1, v0, v4}, LX/0iFe;->LJFF(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Decoration"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0iFQ;->LIZ:LX/0iFQ;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/Pair;

    const-string v0, "ClearItems"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0iFR;->LIZ:LX/0iFR;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/Pair;

    const-string v0, "RemoveBullet"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p3, LX/0iFV;

    if-eqz v0, :cond_5

    check-cast p3, LX/0iFV;

    iget-boolean v0, p3, LX/0iFV;->LIZLLL:Z

    if-eqz v0, :cond_4

    const-string v4, "RenderBullet"

    :goto_1
    iget-object v0, p3, LX/0iFV;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const-string v4, "BindBulletData"

    goto :goto_1

    :cond_5
    instance-of v0, p3, LX/0iFO;

    if-eqz v0, :cond_6

    check-cast p3, LX/0iFO;

    iget-wide v0, p3, LX/0iFO;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v0, "Remove"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p3, LX/0iFP;

    if-eqz v0, :cond_7

    check-cast p3, LX/0iFP;

    iget-wide v0, p3, LX/0iFP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v0, "Show"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p3, LX/0iFN;

    if-eqz v0, :cond_8

    check-cast p3, LX/0iFN;

    iget-wide v0, p3, LX/0iFN;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v0, "Hide"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p3, LX/0iFL;

    if-eqz v0, :cond_9

    check-cast p3, LX/0iFL;

    iget-object v0, p3, LX/0iFL;->LIZ:LX/0iFa;

    iget-object v0, v0, LX/0iFa;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v0, "Add"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p3, LX/0iFM;

    if-eqz v0, :cond_a

    check-cast p3, LX/0iFM;

    iget-object v0, p3, LX/0iFM;->LIZ:LX/0iFa;

    iget-object v0, v0, LX/0iFa;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v0, "Rebuild"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0iFF;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iFF;",
            "LX/03z4<",
            "-",
            "LX/0iFd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, LX/0iFY;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0iFY;

    iget v2, v12, LX/0iFY;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0iFY;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v12, LX/0iFY;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v17

    iget v2, v12, LX/0iFY;->LLJJJJJIL:I

    const/4 v0, 0x1

    const-string v16, "SmbExecutionFailed"

    const-string v15, "phase"

    const-string v14, "groupId"

    const-string v8, "SmbExecutionCancelled"

    const-string v7, "type"

    const-string v6, "renderId"

    const-string v5, "Render"

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget v11, v12, LX/0iFY;->LLJJJ:I

    iget v3, v12, LX/0iFY;->LLJJIJIL:I

    iget-object v4, v12, LX/0iFY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v10, v12, LX/0iFY;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    iget-object v9, v12, LX/0iFY;->LL:LX/0iFF;

    goto :goto_1

    :cond_0
    new-instance v12, LX/0iFY;

    invoke-direct {v12, v13, v3}, LX/0iFY;-><init>(LX/0iFW;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    sget-object v2, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, v9, LX/0iFF;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, v9, LX/0iFF;->LIZLLL:LX/0iFG;

    iget-object v0, v0, LX/0iFG;->LIZ:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v9, LX/0iFF;->LIZIZ:LX/0iFE;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, v9, LX/0iFF;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "operationCount"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "SmbExecutionStarted"

    invoke-static {v2, v5, v0, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {v10}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, v9, LX/0iFF;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "BeforeOperations"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v2, v5, v8, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/0iFg;->LIZ:LX/0iFg;

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, v9, LX/0iFF;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :goto_2
    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v3, v11, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iFK;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-wide v0, v9, LX/0iFF;->LIZ:J

    move-wide/from16 v18, v0

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v11, v2}, LX/0iFW;->LIZJ(JILX/0iFK;)V

    iput-object v9, v12, LX/0iFY;->LL:LX/0iFF;

    iput-object v10, v12, LX/0iFY;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    iput-object v4, v12, LX/0iFY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v12, LX/0iFY;->LLJJIJIL:I

    iput v11, v12, LX/0iFY;->LLJJJ:I

    const/4 v0, 0x1

    iput v0, v12, LX/0iFY;->LLJJJJJIL:I

    invoke-virtual {v13, v2, v12}, LX/0iFW;->LIZIZ(LX/0iFK;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_4

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_4
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v10}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    const-string v2, "operationIndex"

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    move v11, v3

    goto :goto_2

    :goto_4
    return-object v17

    :goto_5
    :try_start_5
    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    new-array v3, v0, [Lkotlin/Pair;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    iget-wide v0, v9, LX/0iFF;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v4, v5, v8, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/0iFg;->LIZ:LX/0iFg;

    return-object v0

    :goto_6
    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, v9, LX/0iFF;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v9, LX/0iFF;->LIZIZ:LX/0iFE;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    aput-object v1, v3, v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    move-object/from16 v0, v16

    invoke-static {v4, v5, v0, v3}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/0iFh;->LIZ:LX/0iFh;

    return-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :cond_7
    :try_start_a
    iget-object v0, v13, LX/0iFW;->LIZ:LX/0iF4;

    invoke-virtual {v0}, LX/0iF4;->LJFF()Ljava/util/List;

    move-result-object v1

    iget-object v0, v13, LX/0iFW;->LIZIZ:LX/0iKJ;

    invoke-virtual {v0}, LX/0iKJ;->LJ()LX/0iF5;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v10, LX/0iIf;->ANCHOR:LX/0iIf;

    const-string v3, "SmbExecutionCompleted"

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, v9, LX/0iFF;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v9, LX/0iFF;->LIZLLL:LX/0iFG;

    iget-object v0, v0, LX/0iFG;->LIZ:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, v9, LX/0iFF;->LIZIZ:LX/0iFE;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    aput-object v0, v2, v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    invoke-static {v10, v5, v3, v2}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v0, LX/0iFc;

    invoke-direct {v0, v4}, LX/0iFc;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    move-exception v2

    goto :goto_7

    :catch_2
    const/4 v1, 0x2

    goto :goto_8

    :catch_3
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v2

    goto :goto_7

    :catch_5
    move-exception v2

    :goto_7
    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, v9, LX/0iFF;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, v9, LX/0iFF;->LIZIZ:LX/0iFE;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exceptionType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    move-object/from16 v0, v16

    invoke-static {v4, v5, v0, v3}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/0iFh;->LIZ:LX/0iFh;

    return-object v0

    :catch_6
    const/4 v1, 0x2

    goto :goto_8

    :catch_7
    const/4 v1, 0x2

    :catch_8
    :goto_8
    sget-object v3, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v2, v1, [Lkotlin/Pair;

    iget-wide v0, v9, LX/0iFF;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "SuspendedOperation"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v5, v8, v2}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/0iFg;->LIZ:LX/0iFg;

    return-object v0
.end method

.method public final LIZIZ(LX/0iFK;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iFK;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0iFb;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/0iFb;

    iget v2, v5, LX/0iFb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0iFb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0iFb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0iFb;->LLJJIJIIJIL:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_c

    if-eq v0, v1, :cond_12

    if-eq v0, v8, :cond_14

    if-ne v0, v7, :cond_b

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0iFU;->LIZ:LX/0iFU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0iFQ;->LIZ:LX/0iFQ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, v5, LX/0iFb;->LLJJIJIIJIL:I

    goto/16 :goto_3

    :cond_3
    sget-object v0, LX/0iFR;->LIZ:LX/0iFR;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0iFW;->LIZIZ:LX/0iKJ;

    invoke-virtual {v0}, LX/0iKJ;->LJI()V

    goto/16 :goto_5

    :cond_4
    instance-of v0, p1, LX/0iFV;

    if-eqz v0, :cond_5

    check-cast p1, LX/0iFV;

    iget-boolean v0, p1, LX/0iFV;->LIZLLL:Z

    if-eqz v0, :cond_10

    iget-object v3, p0, LX/0iFW;->LIZIZ:LX/0iKJ;

    iget-object v2, p1, LX/0iFV;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v1, p1, LX/0iFV;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-boolean v0, p1, LX/0iFV;->LIZJ:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0iKJ;->LJII(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0iFO;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_6
    instance-of v0, p1, LX/0iFP;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0iFW;->LIZJ:LX/0iEH;

    if-eqz v2, :cond_13

    check-cast p1, LX/0iFP;

    iget-wide v0, p1, LX/0iFP;->LIZ:J

    invoke-interface {v2, v0, v1, v3}, LX/0iEH;->LJIIIZ(JZ)V

    goto/16 :goto_5

    :cond_7
    instance-of v0, p1, LX/0iFN;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0iFW;->LIZJ:LX/0iEH;

    if-eqz v2, :cond_13

    check-cast p1, LX/0iFN;

    iget-wide v0, p1, LX/0iFN;->LIZ:J

    invoke-interface {v2, v0, v1, v4}, LX/0iEH;->LJIIIZ(JZ)V

    goto/16 :goto_5

    :cond_8
    instance-of v0, p1, LX/0iFL;

    if-eqz v0, :cond_9

    check-cast p1, LX/0iFL;

    iget-object v7, p1, LX/0iFL;->LIZ:LX/0iFa;

    iget-object v4, p0, LX/0iFW;->LIZ:LX/0iF4;

    iget-object v3, v7, LX/0iFa;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v2, v7, LX/0iFa;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-boolean v1, v7, LX/0iFa;->LIZLLL:Z

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0iF4;->LIZ(ILcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0iIU;

    move-result-object v0

    iput v8, v5, LX/0iFb;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v7, v5}, LX/0iFW;->LIZLLL(LX/0iIU;LX/0iFa;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_15

    return-object v6

    :cond_9
    instance-of v0, p1, LX/0iFM;

    if-eqz v0, :cond_16

    check-cast p1, LX/0iFM;

    iget-object v4, p1, LX/0iFM;->LIZ:LX/0iFa;

    iget-object v3, p0, LX/0iFW;->LIZ:LX/0iF4;

    iget-object v2, v4, LX/0iFa;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v1, v4, LX/0iFa;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-boolean v0, v4, LX/0iFa;->LIZLLL:Z

    invoke-virtual {v3, v1, v2, v0}, LX/0iF4;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0iIU;

    move-result-object v0

    iput v7, v5, LX/0iFb;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v4, v5}, LX/0iFW;->LIZLLL(LX/0iIU;LX/0iFa;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v5, LX/0iFb;

    invoke-direct {v5, p0, p2}, LX/0iFb;-><init>(LX/0iFW;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    iput v3, v5, LX/0iFb;->LLJJIJIIJIL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0iFW;->LIZJ:LX/0iEH;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0iEH;->LJIIL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :try_start_2
    iget-object v0, p0, LX/0iFW;->LIZ:LX/0iF4;

    invoke-virtual {v0}, LX/0iF4;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_e

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :goto_2
    iget-object v0, p0, LX/0iFW;->LIZIZ:LX/0iKJ;

    invoke-virtual {v0}, LX/0iKJ;->LJI()V

    goto :goto_5

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/0iFW;->LIZ:LX/0iF4;

    invoke-virtual {v0}, LX/0iF4;->LJ()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0iFW;->LIZIZ:LX/0iKJ;

    invoke-virtual {v0}, LX/0iKJ;->LJI()V

    throw v1

    :goto_3
    :try_start_4
    iget-object v0, p0, LX/0iFW;->LIZJ:LX/0iEH;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0iEH;->LJIIL()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_f
    iget-object v0, p0, LX/0iFW;->LIZ:LX/0iF4;

    invoke-virtual {v0}, LX/0iF4;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_13

    return-object v6

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0iFW;->LIZ:LX/0iF4;

    invoke-virtual {v0}, LX/0iF4;->LJ()V

    throw v1

    :cond_10
    iget-object v4, p0, LX/0iFW;->LIZIZ:LX/0iKJ;

    iget-object v2, p1, LX/0iFV;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v1, p1, LX/0iFV;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-boolean v0, p1, LX/0iFV;->LIZJ:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0iKJ;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)V

    goto :goto_5

    :goto_4
    :try_start_5
    iget-object v2, p0, LX/0iFW;->LIZJ:LX/0iEH;

    if-eqz v2, :cond_11

    move-object v0, p1

    check-cast v0, LX/0iFO;

    iget-wide v0, v0, LX/0iFO;->LIZ:J

    invoke-interface {v2, v0, v1, v4}, LX/0iEH;->LJIIJ(JZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_11
    iget-object v2, p0, LX/0iFW;->LIZ:LX/0iF4;

    check-cast p1, LX/0iFO;

    iget-wide v0, p1, LX/0iFO;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0iF4;->LIZLLL(J)V

    goto :goto_5

    :catchall_3
    move-exception v3

    iget-object v2, p0, LX/0iFW;->LIZ:LX/0iF4;

    check-cast p1, LX/0iFO;

    iget-wide v0, p1, LX/0iFO;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0iF4;->LIZLLL(J)V

    throw v3

    :cond_12
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    return-object v2

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(LX/0iIU;LX/0iFa;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iIU;",
            "LX/0iFa;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0iFZ;

    if-eqz v0, :cond_5

    move-object v3, p3

    check-cast v3, LX/0iFZ;

    iget v2, v3, LX/0iFZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0iFZ;->LLJJIJIL:I

    :goto_0
    iget-object v6, v3, LX/0iFZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0iFZ;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p2, v3, LX/0iFZ;->LL:LX/0iFa;

    iput v2, v3, LX/0iFZ;->LLJJIJIL:I

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, v0, v1, v3}, LX/0iIU;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v3, LX/0iFZ;->LL:LX/0iFa;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0iEt;

    iget-object v7, p2, LX/0iFa;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    instance-of v0, v6, LX/0iEY;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    move-object v7, v6

    check-cast v7, LX/0iEY;

    iget-object v0, v7, LX/0iEY;->LIZ:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v1

    iget v0, p2, LX/0iFa;->LIZJ:I

    iput v0, v1, LX/0aHo;->LJJIIJ:I

    iget-object v0, v7, LX/0iEY;->LIZ:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iput-boolean v2, v0, LX/0aHo;->LJJIIZ:Z

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v1, LX/0iFX;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v6, v0}, LX/0iFX;-><init>(LX/0iFa;LX/0iFW;LX/0iEt;LX/03z4;)V

    iput-object v0, v3, LX/0iFZ;->LL:LX/0iFa;

    iput v5, v3, LX/0iFZ;->LLJJIJIL:I

    invoke-static {v3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v3, LX/0iFZ;

    invoke-direct {v3, p0, p3}, LX/0iFZ;-><init>(LX/0iFW;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    instance-of v0, v6, LX/0iFB;

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0i7h;->LIZLLL(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0i83;

    move-result-object v1

    sget-object v0, LX/0i83;->BULLET:LX/0i83;

    if-ne v1, v0, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v6, LX/0iGJ;

    if-eqz v0, :cond_9

    const/16 v4, -0x138c

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "SmbBoardRenderViewModel pre-render failed itemId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p2, LX/0iFa;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "groupId"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    iget-object v0, p2, LX/0iFa;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    sget-object v0, LX/0iGJ;->LIZ:LX/0iGJ;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "timedOut"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    const-string v1, "Render"

    const-string v0, "SmbItemPreparationFailed"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/16 v4, -0x138b

    goto :goto_1
.end method
