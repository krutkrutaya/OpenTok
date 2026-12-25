.class public final LX/1H1V;
.super LX/1H0K;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1H2R;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1H2R;)V
    .locals 4

    new-instance v3, LX/1Gzf;

    const-wide/16 v0, 0x1770

    invoke-direct {v3, v0, v1}, LX/1Gzf;-><init>(J)V

    const-string v2, "list_db"

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v2, v0, v1, v3}, LX/1H0K;-><init>(Ljava/lang/String;JLX/1Gzg;)V

    iput-object p1, p0, LX/1H1V;->LJ:LX/1H2R;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1H0T;)LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H0T;",
            ")",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "list_network"

    invoke-static {p1, v0}, LX/1H0O;->LIZIZ(LX/1H0T;Ljava/lang/String;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1H0H;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H0H;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, LX/1H1s;

    move-object/from16 v9, p0

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/1H1s;

    iget v4, v0, LX/1H1s;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_10

    sub-int/2addr v4, v3

    iput v4, v0, LX/1H1s;->LLJJJIL:I

    :goto_0
    iget-object v1, v0, LX/1H1s;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v4, v0, LX/1H1s;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2

    if-ne v4, v3, :cond_11

    iget-wide v3, v0, LX/1H1s;->LLJJIJIIJIL:J

    iget-object v6, v0, LX/1H1s;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v0, LX/1H1s;->LL:LX/1H0H;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v2, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {v9}, LX/1H0K;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [ListDbLoadTask] DB frame proposed to sourceList, items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dbFirstItemTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/1H0H;->LIZJ:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0wdU;

    invoke-direct {v1, v15, v10}, LX/0wdU;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v2, v0, LX/1H1s;->LL:LX/1H0H;

    iput-object v15, v0, LX/1H1s;->LLJJIJI:Ljava/lang/Object;

    iput v5, v0, LX/1H1s;->LLJJJIL:I

    invoke-static {v0, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v15, v0, LX/1H1s;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v2, v0, LX/1H1s;->LL:LX/1H0H;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/1H1c;

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/1H1c;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v2, LX/1H0H;->LIZIZ:LX/1H0L;

    const-string v8, "list_network"

    invoke-static {v3, v8}, LX/1H0O;->LIZ(LX/1H0L;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v2, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {v9}, LX/1H0K;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBArch [ListDbLoadTask] network already done \u2014 skipping"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v5, v2, LX/1H0H;->LIZ:LX/1GwI;

    sget-object v11, LX/1GvS;->Companion:LX/1GvT;

    iget-object v3, v1, LX/1H1c;->LIZJ:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v6, v3

    :goto_1
    sget-object v3, LX/1GvS;->INVALID:LX/1GvS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, LX/1GvT;->LIZ(ILX/1GvS;)LX/1GvS;

    move-result-object v11

    invoke-virtual {v11}, LX/1GvS;->isValid()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v6, v11

    :goto_2
    sget-object v3, LX/1Gw5;->LIZJ:LX/1GwH;

    invoke-virtual {v5, v3}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    :cond_5
    :goto_3
    iget-object v3, v1, LX/1H1c;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_6

    move-object v10, v4

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, LX/1GvS;->isCreator()Z

    move-result v3

    if-eqz v3, :cond_8

    const-class v16, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_5

    :cond_8
    const-string v21, ""

    goto :goto_3

    :cond_9
    sget-object v3, LX/1Gw5;->LIZ:LX/1GwH;

    invoke-virtual {v5, v3}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1GvS;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/1GvS;->isValid()Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_2

    :cond_a
    sget-object v6, LX/1GvS;->INVALID:LX/1GvS;

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_d
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_5
    iget-object v14, v9, LX/1H1V;->LJ:LX/1H2R;

    iget-object v13, v1, LX/1H1c;->LIZ:Ljava/util/List;

    iget-object v12, v1, LX/1H1c;->LJFF:Ljava/util/List;

    iget-object v10, v1, LX/1H1c;->LIZIZ:Ljava/util/List;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v16, 0x0

    move-object/from16 v20, v6

    move/from16 v24, v23

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v17, v13

    invoke-virtual/range {v14 .. v24}, LX/1H2R;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1GvS;Ljava/lang/String;ZZZ)Ljava/util/List;

    move-result-object v6

    iget-object v10, v2, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-static {v10, v8}, LX/1H0O;->LIZ(LX/1H0L;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v2, v2, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {v9}, LX/1H0K;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBArch [ListDbLoadTask] network finished during convert \u2014 dropped"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v12, v9, LX/1H1V;->LJ:LX/1H2R;

    iget-object v10, v1, LX/1H1c;->LJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    iget-boolean v8, v12, LX/1H2R;->LIZLLL:Z

    if-nez v8, :cond_f

    if-eqz v10, :cond_f

    iput-object v10, v12, LX/1H2R;->LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    :cond_f
    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v22, LX/1H2l;->REFRESH:LX/1H2l;

    const/16 v19, 0x0

    iget-object v8, v9, LX/1H1V;->LJ:LX/1H2R;

    iget-object v8, v8, LX/1H2R;->LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    const/16 v26, 0x178

    move-object/from16 v21, v6

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    move-object/from16 v25, v16

    invoke-static/range {v20 .. v26}, LX/1H2f;->LIZJ(Ljava/util/List;Ljava/util/List;LX/1H2l;Lkotlin/jvm/internal/AwS7S0000200_34_I1;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v10

    iget-object v8, v2, LX/1H0H;->LIZIZ:LX/1H0L;

    new-instance v15, LX/1H1f;

    const/16 v16, 0x1

    iget-object v12, v1, LX/1H1c;->LJ:Ljava/lang/String;

    iget v1, v1, LX/1H1c;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v20, 0x0

    move/from16 v18, v16

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v1

    move-object/from16 v24, v19

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v25}, LX/1H1f;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;)V

    const-string v1, "list_frame_meta"

    invoke-virtual {v8, v15, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v1, 0x91

    invoke-direct {v8, v11, v10, v1}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GvS;Ljava/util/List;I)V

    invoke-virtual {v5, v8}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x24c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v8

    iput-object v2, v0, LX/1H1s;->LL:LX/1H0H;

    iput-object v6, v0, LX/1H1s;->LLJJIJI:Ljava/lang/Object;

    iput-wide v3, v0, LX/1H1s;->LLJJIJIIJIL:J

    const/4 v1, 0x2

    iput v1, v0, LX/1H1s;->LLJJJIL:I

    invoke-virtual {v5, v0, v8}, LX/1GwI;->LJII(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_10
    new-instance v0, LX/1H1s;

    invoke-direct {v0, v9, v5}, LX/1H1s;-><init>(LX/1H1V;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    iget-object v2, v2, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {v9}, LX/1H0K;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBArch [ListDbLoadTask] DB returned null or empty"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJI(LX/1H0H;)Z
    .locals 2

    invoke-static {}, LX/0Cgl;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1H0H;->LIZLLL:LX/1GzA;

    iget-object v0, v0, LX/1GzA;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method
