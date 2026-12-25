.class public final LX/1U43;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.shareprop.Long2ShortService$asyncRequestLong2Short$1"
    f = "Long2ShortService.kt"
    l = {
        0x3f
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
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1SSd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1SSd;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U43;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1U43;->LLJJIJIL:I

    iput-object p2, p0, LX/1U43;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1U43;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1U43;->LLJJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/1U43;->LLJJJJJIL:J

    iput-object p7, p0, LX/1U43;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/1U43;

    iget v1, p0, LX/1U43;->LLJJIJIL:I

    iget-object v2, p0, LX/1U43;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1U43;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1U43;->LLJJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/1U43;->LLJJJJJIL:J

    iget-object v7, p0, LX/1U43;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1U43;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 29

    move-object/from16 v9, p1

    const-string v20, "Long2ShortService@669a.asyncRequestLong2Short$1"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, p0

    iget v0, v8, LX/1U43;->LLJJIJIIJIL:I

    const-string v7, "scene"

    const/4 v2, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v4, v8, LX/1U43;->LLJJIJI:J

    iget-wide v0, v8, LX/1U43;->LL:J

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v10, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v10}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v0

    :try_start_0
    new-array v9, v2, [Lkotlin/Pair;

    iget v2, v8, LX/1U43;->LLJJIJIL:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v5

    const-string v5, "platform_id"

    iget-object v4, v8, LX/1U43;->LLJJJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v3

    const-string v5, "share_url"

    iget-object v4, v8, LX/1U43;->LLJJJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v11

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v2, v8, LX/1U43;->LLJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_3

    const-string v4, "extra"

    iget-object v2, v8, LX/1U43;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/0ECN;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    const-string v12, "https://api-si.tiktokv.com"

    :cond_4
    new-instance v11, LX/0EC7;

    const-string v13, "/tiktok/share/link/shorten/v1/"

    new-instance v14, LX/1U40;

    invoke-direct {v14, v5}, LX/1U40;-><init>(Ljava/util/Map;)V

    const/4 v15, 0x0

    const/16 v17, 0x38

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v17}, LX/0EC7;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0ECU;LX/0ECZ;Ljava/util/Map;I)V

    invoke-virtual {v10}, LX/0BQA;->now()LX/0BQG;

    move-result-object v2

    invoke-virtual {v2}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v4

    sget-object v2, LX/0ED8;->LIZ:LX/0ED8;

    iput-wide v0, v8, LX/1U43;->LL:J

    iput-wide v4, v8, LX/1U43;->LLJJIJI:J

    iput v3, v8, LX/1U43;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8}, LX/0ED8;->LIZ(LX/0EC7;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/1U3b;

    sget-object v2, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v2}, LX/0BQA;->now()LX/0BQG;

    move-result-object v2

    invoke-virtual {v2}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v18

    iget-object v3, v9, LX/1U3b;->LIZJ:LX/1TZY;

    if-eqz v3, :cond_6

    iget-object v14, v3, LX/1TZY;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v14, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string v10, ""

    if-nez v14, :cond_7

    move-object v14, v10

    :cond_7
    :try_start_2
    invoke-virtual {v9}, LX/1U3b;->LIZ()Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v13, LX/1SSd;

    iget v2, v9, LX/1U3b;->LIZ:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v9, LX/1U3b;->LIZLLL:Ljava/lang/Exception;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "http code "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, LX/1U3b;->LIZ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    const/16 v2, 0x31

    invoke-direct {v13, v6, v3, v14, v2}, LX/1SSd;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    sget-object v2, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v2}, LX/0BQA;->now()LX/0BQG;

    move-result-object v2

    invoke-virtual {v2}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v16

    iget-boolean v2, v13, LX/1SSd;->LIZIZ:Z

    if-eqz v2, :cond_17

    const-string v2, "share_shorten_kmp_stage_duration"

    const/4 v3, 0x7

    new-array v3, v3, [Lkotlin/Pair;

    const-string v10, "is_kmp"

    const-string v6, "1"

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v9, v3, v6

    const-string v12, "network_duration"

    sub-long v14, v18, v4

    const-wide/16 v10, 0x0

    cmp-long v6, v14, v10

    if-gez v6, :cond_12

    goto :goto_b

    :cond_a
    if-eqz v3, :cond_b

    iget-object v6, v3, LX/1TZY;->LIZ:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v2, LX/0tXc;->LL:LX/0tXc;

    invoke-static {v2}, LX/096Z;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0970;

    move-result-object v3

    sget-object v2, LX/1U4B;->Companion:LX/1U4A;

    invoke-virtual {v2}, LX/1U4A;->serializer()LX/092n;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto :goto_5

    :goto_4
    :try_start_4
    check-cast v12, LX/1U4B;

    :goto_5
    new-instance v13, LX/1SSd;

    if-eqz v12, :cond_c

    iget-object v15, v12, LX/1U4B;->LIZ:Ljava/lang/String;

    if-nez v15, :cond_d

    :cond_c
    move-object v15, v10

    :cond_d
    const/16 v23, 0x1

    if-eqz v12, :cond_e

    iget-object v11, v12, LX/1U4B;->LIZIZ:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    :goto_6
    if-eqz v12, :cond_f

    iget-object v10, v12, LX/1U4B;->LIZJ:Ljava/lang/String;

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    :goto_7
    if-eqz v12, :cond_10

    iget-object v2, v12, LX/1U4B;->LIZLLL:LX/1U4F;

    if-eqz v2, :cond_10

    sget-object v3, LX/1U44;->LIZ:LX/03SV;

    new-instance v9, LX/0uAC;

    iget-object v6, v2, LX/1U4F;->LIZ:Ljava/lang/Long;

    iget-object v3, v2, LX/1U4F;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/1U4F;->LIZJ:Ljava/util/List;

    invoke-direct {v9, v6, v3, v2}, LX/0uAC;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_10
    const/4 v9, 0x0

    :goto_8
    if-eqz v12, :cond_11

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    goto :goto_a

    :goto_9
    iget-object v6, v12, LX/1U4B;->LJ:LX/1U4D;

    if-eqz v6, :cond_11

    sget-object v2, LX/1U44;->LIZ:LX/03SV;

    new-instance v3, LX/183W;

    iget-object v2, v6, LX/1U4D;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v2}, LX/183W;-><init>(Ljava/lang/String;)V

    :goto_a
    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v14

    invoke-direct/range {v21 .. v28}, LX/1SSd;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/0uAC;LX/183W;Ljava/lang/String;)V

    goto/16 :goto_3

    :goto_b
    const-wide/16 v14, 0x0

    :cond_12
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v9, v3, v6

    const-string v6, "schedule_duration"

    sub-long/2addr v4, v0

    cmp-long v0, v4, v10

    if-gez v0, :cond_13

    const-wide/16 v4, 0x0

    :cond_13
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v6, "callback_prepare_duration"

    sub-long v4, v16, v18

    cmp-long v0, v4, v10

    if-gez v0, :cond_14

    const-wide/16 v4, 0x0

    :cond_14
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v4, "total_duration"

    iget-wide v0, v8, LX/1U43;->LLJJJJJIL:J

    sub-long v16, v16, v0

    cmp-long v0, v16, v10

    if-ltz v0, :cond_15

    move-wide/from16 v10, v16

    :cond_15
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v4, "platform"

    iget-object v0, v8, LX/1U43;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget v0, v8, LX/1U43;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    new-instance v13, LX/1SSd;

    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    const-string v2, "exception"

    :cond_16
    const/16 v1, 0x71

    const/4 v0, 0x0

    invoke-direct {v13, v3, v2, v0, v1}, LX/1SSd;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    :goto_c
    iget-object v0, v8, LX/1U43;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
