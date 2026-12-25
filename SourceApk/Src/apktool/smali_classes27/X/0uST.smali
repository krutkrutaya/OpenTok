.class public final LX/0uST;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.data.searchcontent.MessageSearchContentUpdateEngine$trySyncColdMessage$1"
    f = "MessageSearchContentUpdateEngine.kt"
    l = {
        0x90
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
.field public LL:LX/0uPT;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0MW8;


# direct methods
.method public constructor <init>(LX/0MW8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MW8;",
            "LX/03z4<",
            "-",
            "LX/0uST;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uST;->LLJJJIL:LX/0MW8;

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

    new-instance v1, LX/0uST;

    iget-object v0, p0, LX/0uST;->LLJJJIL:LX/0MW8;

    invoke-direct {v1, v0, p2}, LX/0uST;-><init>(LX/0MW8;LX/03z4;)V

    iput-object p1, v1, LX/0uST;->LLJJJ:Ljava/lang/Object;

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
    .locals 23

    const-string v0, "MessageSearchContentUpdateEngine@36aa.trySyncColdMessage$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v6, p0

    iget v3, v6, LX/0uST;->LLJJIJIL:I

    const-wide/16 v0, -0x1

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    if-ne v3, v2, :cond_d

    iget v7, v6, LX/0uST;->LLJJIJIIJIL:I

    iget-wide v9, v6, LX/0uST;->LLJJIJI:J

    iget-object v4, v6, LX/0uST;->LL:LX/0uPT;

    iget-object v5, v6, LX/0uST;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    iget-object v3, v0, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "cold_message_create_time_cursor"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v0, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    iget-object v1, v0, LX/0MW8;->LIZJ:LX/0CPF;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MnJ;->LIZJ:Ljava/util/List;

    invoke-interface {v1, v2, v3, v0}, LX/0CPF;->LJJJ(JLjava/util/List;)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v15}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-eqz v8, :cond_a

    iget-object v2, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    iget-object v7, v2, LX/0MW8;->LIZLLL:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "sync message size "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " list "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v2, 0x3f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v21

    const/16 v22, 0x1f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, LX/0HYC;->LIZIZ()V

    iget-object v11, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Eoa;

    invoke-static {v2}, LX/0MnJ;->LIZIZ(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v8}, LX/0MW8;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget v3, v4, LX/0uPT;->LIZJ:I

    move-object v2, v7

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v3, v2

    iput v3, v4, LX/0uPT;->LIZJ:I

    iget v3, v4, LX/0uPT;->LIZIZ:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v3, v2

    iput v3, v4, LX/0uPT;->LIZIZ:I

    iget-object v2, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    iget-object v2, v2, LX/0MW8;->LIZ:LX/0MbJ;

    const/4 v8, 0x1

    invoke-interface {v2, v7, v8}, LX/0MbJ;->LJFF(Ljava/util/List;Z)I

    iget-object v2, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    iget-object v7, v2, LX/0MW8;->LIZLLL:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "newColdMsgCursor "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, LX/0HYC;->LIZIZ()V

    iget-object v2, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    iget-object v3, v2, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "cold_message_create_time_cursor"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iput-object v5, v6, LX/0uST;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v6, LX/0uST;->LL:LX/0uPT;

    iput-wide v9, v6, LX/0uST;->LLJJIJI:J

    const/4 v7, 0x1

    iput v8, v6, LX/0uST;->LLJJIJIIJIL:I

    iput v8, v6, LX/0uST;->LLJJIJIL:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_0

    const-string v0, "MessageSearchContentUpdateEngine@36aa.trySyncColdMessage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v14

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0uST;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v2, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    iget-object v3, v2, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "cold_message_create_time_cursor"

    invoke-static {v3, v2}, LX/0uPN;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v4, LX/0uPT;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, LX/0uPT;-><init>(I)V

    iget-object v13, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    iget-object v2, v13, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v12, "last_refresh_version"

    invoke-virtual {v2, v12, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    sget-object v21, LX/0uSV;->LIZIZ:LX/02zH;

    invoke-interface/range {v21 .. v21}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/setting/MessageContentRefreshConfig;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/im/common/setting/MessageContentRefreshConfig;->version:J

    iget-object v8, v13, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v11, "last_refresh_time"

    invoke-virtual {v8, v11, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v15, v13, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v8, "history_search_updated"

    invoke-virtual {v15, v8, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    if-nez v16, :cond_6

    iget-object v15, v13, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const/4 v7, 0x1

    invoke-virtual {v15, v8, v7}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_6
    xor-int/lit8 v7, v16, 0x1

    if-nez v7, :cond_7

    cmp-long v7, v17, v2

    if-ltz v7, :cond_7

    sub-long v17, v0, v19

    invoke-interface/range {v21 .. v21}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/common/setting/MessageContentRefreshConfig;

    iget v7, v7, Lcom/ss/android/ugc/aweme/im/common/setting/MessageContentRefreshConfig;->interval:I

    int-to-long v7, v7

    const-wide/32 v15, 0x5265c00

    mul-long/2addr v7, v15

    cmp-long v15, v17, v7

    if-gtz v15, :cond_7

    const-wide/16 v0, -0x1

    :goto_2
    iget-object v7, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    monitor-enter v7

    goto :goto_3

    :cond_7
    iget-object v7, v13, LX/0MW8;->LIZ:LX/0MbJ;

    invoke-interface {v7}, LX/0MbJ;->LIZLLL()Ljava/lang/Object;

    iget-object v7, v13, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v7, v12, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v2, v13, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v11, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v3, v13, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "cold_message_create_time_cursor"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v3, v7, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "cold_message_create_time_cursor"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v2, v11, v0

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    iget-object v1, v7, LX/0MW8;->LIZJ:LX/0CPF;

    if-eqz v1, :cond_9

    sget-object v0, LX/0MnJ;->LIZJ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0CPF;->LJJLI(Ljava/util/List;)J

    move-result-wide v0

    :goto_4
    iget-object v8, v7, LX/0MW8;->LIZLLL:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "tryInitColdMsgCursor coldMsgCursor "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8}, LX/0HYC;->LIZIZ()V

    iget-object v3, v7, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "cold_message_create_time_cursor"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_5

    :cond_9
    const-wide/16 v0, -0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v7

    goto :goto_7

    :goto_6
    monitor-exit v7

    :goto_7
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v8

    if-eqz v8, :cond_b

    const-string v5, "search_update_message"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "cold sync done fts="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0uPT;->LIZJ:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    iget-object v3, v0, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "cold_message_create_time_cursor"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v8, v0, v5, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    iput-wide v0, v4, LX/0uPT;->LIZLLL:J

    const-string v0, "messages"

    iput-object v0, v4, LX/0uPT;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v0, v6, LX/0uST;->LLJJJIL:LX/0MW8;

    iget-object v0, v0, LX/0MW8;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MessageSearchContentUpdateEngine@36aa.trySyncColdMessage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
