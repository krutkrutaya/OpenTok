.class public final LX/0uSk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupMemberSearchContentSyncEngine$fullUpdate$1"
    f = "GroupMemberSearchContentSyncEngine.kt"
    l = {
        0x58,
        0x67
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

.field public LLJJIJIIJIL:LX/0uPT;

.field public LLJJIJIL:LX/0uSm;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0uSm;


# direct methods
.method public constructor <init>(LX/0uSm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uSm;",
            "LX/03z4<",
            "-",
            "LX/0uSk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uSk;->LLJJJIL:LX/0uSm;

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

    new-instance v1, LX/0uSk;

    iget-object v0, p0, LX/0uSk;->LLJJJIL:LX/0uSm;

    invoke-direct {v1, v0, p2}, LX/0uSk;-><init>(LX/0uSm;LX/03z4;)V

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
    .locals 28

    move-object/from16 v9, p1

    const-string v15, "GroupMemberSearchContentSyncEngine@4955.fullUpdate$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, p0

    iget v1, v6, LX/0uSk;->LLJJJ:I

    const/4 v12, 0x0

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v0, :cond_0

    iget-wide v4, v6, LX/0uSk;->LLJJIJI:J

    iget-wide v2, v6, LX/0uSk;->LL:J

    iget-object v7, v6, LX/0uSk;->LLJJIJIIJIL:LX/0uPT;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v4, v6, LX/0uSk;->LLJJIJI:J

    iget-wide v2, v6, LX/0uSk;->LL:J

    iget-object v14, v6, LX/0uSk;->LLJJIJIL:LX/0uSm;

    iget-object v7, v6, LX/0uSk;->LLJJIJIIJIL:LX/0uPT;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0uSk;->LLJJJIL:LX/0uSm;

    iget-object v1, v0, LX/0uSm;->LIZLLL:Lcom/bytedance/keva/Keva;

    const-string v0, "group_member_search_content_md5_key"

    invoke-static {v1, v0}, LX/0uPN;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    iget-object v0, v6, LX/0uSk;->LLJJJIL:LX/0uSm;

    iget-object v0, v0, LX/0uSm;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0uSk;->LLJJJIL:LX/0uSm;

    iget-object v0, v1, LX/0uSm;->LIZJ:LX/0Bq7;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Bq7;->LJFF(LX/0HVs;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/0uSk;->LLJJJIL:LX/0uSm;

    iget-object v1, v0, LX/0uSm;->LJIIIZ:LX/06iH;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06iH;->add(Ljava/lang/Object;)Z

    :try_start_1
    new-instance v7, LX/0uPT;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, LX/0uPT;-><init>(I)V

    iget-object v14, v6, LX/0uSk;->LLJJJIL:LX/0uSm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, LX/0uSl;

    invoke-direct {v0, v14, v7, v12}, LX/0uSl;-><init>(LX/0uSm;LX/0uPT;LX/03z4;)V

    iput-object v7, v6, LX/0uSk;->LLJJIJIIJIL:LX/0uPT;

    iput-object v14, v6, LX/0uSk;->LLJJIJIL:LX/0uSm;

    iput-wide v2, v6, LX/0uSk;->LL:J

    iput-wide v4, v6, LX/0uSk;->LLJJIJI:J

    iput v8, v6, LX/0uSk;->LLJJJ:I

    invoke-static {v6, v0}, LX/1RhA;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_4
    :goto_0
    :try_start_2
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v7, LX/0uPT;->LJ:J

    sget-object v9, LX/0uPU;->LIZ:LX/0uPU;

    iget-object v0, v14, LX/0uSm;->LJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v13, v14, LX/0uSm;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v8, v14, LX/0uSm;->LIZIZ:LX/0MbJ;

    iget-object v1, v14, LX/0uSm;->LJI:LX/0HYC;

    new-instance v0, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v14, 0x413

    invoke-direct {v0, v11, v14}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Ljava/util/List;I)V

    iput-object v7, v6, LX/0uSk;->LLJJIJIIJIL:LX/0uPT;

    iput-object v12, v6, LX/0uSk;->LLJJIJIL:LX/0uSm;

    iput-wide v2, v6, LX/0uSk;->LL:J

    iput-wide v4, v6, LX/0uSk;->LLJJIJI:J

    const/4 v11, 0x2

    iput v11, v6, LX/0uSk;->LLJJJ:I

    new-instance v12, LX/0uSr;

    invoke-direct {v12, v9}, LX/0uSr;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/0uIs;

    invoke-direct {v11, v9}, LX/0uIs;-><init>(Ljava/lang/Object;)V

    sget-boolean v26, LX/0uPU;->LIZIZ:Z

    const/16 v17, 0x2

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v27, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v27}, LX/0uPU;->LIZ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0MbJ;LX/0HYC;LX/0uPT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_1
    :try_start_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v7, LX/0uPT;->LIZLLL:J

    const-string v0, "participants"

    iput-object v0, v7, LX/0uPT;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0uSk;->LLJJJIL:LX/0uSm;

    iget-object v0, v0, LX/0uSm;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v0, v6, LX/0uSk;->LLJJJIL:LX/0uSm;

    iget-object v1, v0, LX/0uSm;->LJIIIZ:LX/06iH;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06iH;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v4

    goto :goto_2

    :catchall_2
    move-exception v4

    goto :goto_2

    :catchall_3
    move-exception v4

    :goto_2
    iget-object v0, v6, LX/0uSk;->LLJJJIL:LX/0uSm;

    iget-object v1, v0, LX/0uSm;->LJIIIZ:LX/06iH;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06iH;->remove(Ljava/lang/Object;)Z

    throw v4
.end method
