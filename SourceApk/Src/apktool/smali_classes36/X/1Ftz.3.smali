.class public final LX/1Ftz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Ftz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ftz;

    invoke-direct {v0}, LX/1Ftz;-><init>()V

    sput-object v0, LX/1Ftz;->LIZ:LX/1Ftz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1Ftz;I)J
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    int-to-long v2, p1

    const-wide v0, 0x9a7ec800L

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    return-wide v4
.end method

.method public static final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p0, LX/1Fu0;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/1Fu0;

    iget v2, v6, LX/1Fu0;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fu0;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v6, LX/1Fu0;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v6, LX/1Fu0;->LLJJIJIIJIL:I

    const-string v5, "DraftSavedPushManager"

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v4, v6, LX/1Fu0;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    goto :goto_2

    :cond_0
    new-instance v6, LX/1Fu0;

    invoke-direct {v6, p0}, LX/1Fu0;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iput-object v4, v6, LX/1Fu0;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iput v1, v6, LX/1Fu0;->LLJJIJIIJIL:I

    invoke-interface {v4, v6}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getAllTasks(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_4

    :goto_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJIIJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v0

    invoke-interface {v0}, LX/0Kmd;->LIZIZ()Ljava/util/Set;

    move-result-object v4

    invoke-static {v6, v4}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadAiTaskExcludeIds: allTasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", checkedDrafts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exclude="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_4
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {v0, v5, v1}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    return-object v3
.end method

.method public static LIZLLL(Ljava/lang/Long;Ljava/util/List;)LX/0FwD;
    .locals 10

    sget-object v5, LX/0FqM;->NORMAL:LX/0FqM;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Fqf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v3

    :goto_0
    new-instance v0, LX/0FwD;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/16 p1, 0x1e3

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0Fqf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_0
.end method

.method public static final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p0, LX/1Fu2;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/1Fu2;

    iget v2, v6, LX/1Fu2;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fu2;->LLJJIJIL:I

    :goto_0
    iget-object v0, v6, LX/1Fu2;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1Fu2;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_3

    iget-wide v1, v6, LX/1Fu2;->LLJJIJI:J

    iget-object v3, v6, LX/1Fu2;->LL:LX/1Ftz;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v0}, LX/1Ftz;->LIZLLL(Ljava/lang/Long;Ljava/util/List;)LX/0FwD;

    move-result-object v0

    invoke-static {v0}, LX/0Fqq;->LJ(LX/0FwD;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1Ftz;->LIZ:LX/1Ftz;

    invoke-static {}, LX/1Et2;->LIZ()I

    move-result v0

    invoke-static {v3, v0}, LX/1Ftz;->LIZIZ(LX/1Ftz;I)J

    move-result-wide v1

    iput-object v3, v6, LX/1Fu2;->LL:LX/1Ftz;

    iput-wide v1, v6, LX/1Fu2;->LLJJIJI:J

    iput v4, v6, LX/1Fu2;->LLJJIJIL:I

    invoke-static {v6}, LX/1Ftz;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1Fu2;

    invoke-direct {v6, p0}, LX/1Fu2;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p0, LX/1Fu3;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/1Fu3;

    iget v2, v6, LX/1Fu3;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fu3;->LLJJIJIL:I

    :goto_0
    iget-object v0, v6, LX/1Fu3;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1Fu3;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_3

    iget-wide v1, v6, LX/1Fu3;->LLJJIJI:J

    iget-object v3, v6, LX/1Fu3;->LL:LX/1Ftz;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v0}, LX/1Ftz;->LIZLLL(Ljava/lang/Long;Ljava/util/List;)LX/0FwD;

    move-result-object v0

    invoke-static {v0}, LX/0Fqq;->LJII(LX/0FwD;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1Ftz;->LIZ:LX/1Ftz;

    invoke-static {}, LX/1Et2;->LIZ()I

    move-result v0

    invoke-static {v3, v0}, LX/1Ftz;->LIZIZ(LX/1Ftz;I)J

    move-result-wide v1

    iput-object v3, v6, LX/1Fu3;->LL:LX/1Ftz;

    iput-wide v1, v6, LX/1Fu3;->LLJJIJI:J

    iput v4, v6, LX/1Fu3;->LLJJIJIL:I

    invoke-static {v6}, LX/1Ftz;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1Fu3;

    invoke-direct {v6, p0}, LX/1Fu3;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1Fu5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1Fu1;

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/1Fu1;

    iget v2, v6, LX/1Fu1;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fu1;->LLJJJ:I

    :goto_0
    iget-object v3, v6, LX/1Fu1;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, LX/1Fu1;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    iget-wide v4, v6, LX/1Fu1;->LLJJIJI:J

    iget v10, v6, LX/1Fu1;->LL:I

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Et2;->LIZ()I

    move-result v10

    invoke-static {p0, v10}, LX/1Ftz;->LIZIZ(LX/1Ftz;I)J

    move-result-wide v4

    iput v10, v6, LX/1Fu1;->LL:I

    iput-wide v4, v6, LX/1Fu1;->LLJJIJI:J

    iput v1, v6, LX/1Fu1;->LLJJJ:I

    invoke-static {v6}, LX/1Ftz;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v6, LX/1Fu1;

    invoke-direct {v6, p0, v3}, LX/1Fu1;-><init>(LX/1Ftz;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/1Fu4;->LIZ()I

    move-result v2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0taM;->LIZ()Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    move-result-object v2

    invoke-static {v0, v3}, LX/1Ftz;->LIZLLL(Ljava/lang/Long;Ljava/util/List;)LX/0FwD;

    move-result-object v1

    invoke-static {v1}, LX/0Fqq;->LJ(LX/0FwD;)I

    move-result v8

    iget v1, v2, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalDraft:I

    if-le v8, v1, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, LX/1Ftz;->LIZLLL(Ljava/lang/Long;Ljava/util/List;)LX/0FwD;

    move-result-object v1

    invoke-static {v1}, LX/0Fqq;->LJ(LX/0FwD;)I

    move-result v9

    iget v1, v2, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearDraft:I

    if-lt v9, v1, :cond_4

    invoke-static {v0, v3}, LX/1Ftz;->LIZLLL(Ljava/lang/Long;Ljava/util/List;)LX/0FwD;

    move-result-object v1

    invoke-static {v1}, LX/0Fqq;->LJII(LX/0FwD;)J

    move-result-wide v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, LX/1Ftz;->LIZLLL(Ljava/lang/Long;Ljava/util/List;)LX/0FwD;

    move-result-object v1

    invoke-static {v1}, LX/0Fqq;->LJII(LX/0FwD;)J

    move-result-wide v11

    new-instance v7, LX/1FvH;

    invoke-direct/range {v7 .. v14}, LX/1FvH;-><init>(IIIJJ)V

    goto :goto_3

    :cond_4
    move-object v7, v0

    goto :goto_3

    :goto_2
    invoke-static {}, LX/0taM;->LIZ()Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    move-result-object v7

    invoke-static {v0, v3}, LX/1Ftz;->LIZLLL(Ljava/lang/Long;Ljava/util/List;)LX/0FwD;

    move-result-object v1

    invoke-static {v1}, LX/0Fqq;->LJII(LX/0FwD;)J

    move-result-wide v11

    iget v1, v7, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalMemorySizeGB:I

    int-to-long v1, v1

    const-wide/16 v8, 0x400

    mul-long/2addr v1, v8

    mul-long/2addr v1, v8

    mul-long/2addr v1, v8

    cmp-long v6, v11, v1

    if-lez v6, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, LX/1Ftz;->LIZLLL(Ljava/lang/Long;Ljava/util/List;)LX/0FwD;

    move-result-object v1

    invoke-static {v1}, LX/0Fqq;->LJII(LX/0FwD;)J

    move-result-wide v13

    iget v1, v7, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearMemorySizeGB:I

    int-to-long v1, v1

    mul-long/2addr v1, v8

    mul-long/2addr v1, v8

    mul-long/2addr v1, v8

    cmp-long v6, v13, v1

    if-lez v6, :cond_4

    invoke-static {v0, v3}, LX/1Ftz;->LIZLLL(Ljava/lang/Long;Ljava/util/List;)LX/0FwD;

    move-result-object v1

    invoke-static {v1}, LX/0Fqq;->LJ(LX/0FwD;)I

    move-result v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, LX/1Ftz;->LIZLLL(Ljava/lang/Long;Ljava/util/List;)LX/0FwD;

    move-result-object v1

    invoke-static {v1}, LX/0Fqq;->LJ(LX/0FwD;)I

    move-result v9

    new-instance v7, LX/1FvI;

    invoke-direct/range {v7 .. v14}, LX/1FvI;-><init>(IIIJJ)V

    :goto_3
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v1, "DraftSavedPushManager"

    invoke-static {v2, v1, v3}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v7

    :cond_6
    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
