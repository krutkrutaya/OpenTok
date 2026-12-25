.class public final LX/0zK3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0zK3;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0zK3;->LLJJIJI:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0zK3;->LL:Ljava/util/List;

    iget-object v6, v1, LX/0zK3;->LLJJIJI:Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0BJL;->LIZ:LX/0BJL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0yfh;

    const/4 v0, 0x2

    invoke-direct {v5, v6, v0}, LX/0yfh;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/08FF;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget-object v0, LX/0BJL;->LIZIZ:LX/00X3;

    :try_start_0
    invoke-virtual {v0, v4}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    sget-object v0, LX/0zK4;->LIZ:[Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadConfig;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadConfig;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadConfig;->precondition:Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadPreconditionConfig;

    const/4 v12, -0x1

    if-eqz v0, :cond_8

    iget v7, v0, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadPreconditionConfig;->firstPtsStart:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadPreconditionConfig;->firstPtsEnd:I

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadConfig;->strategy:Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadStrategyConfig;

    if-eqz v0, :cond_7

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadStrategyConfig;->triggerLoadAhead:J

    :goto_2
    const-wide/16 v10, 0x0

    cmp-long v0, v14, v10

    if-lez v0, :cond_6

    int-to-long v7, v7

    cmp-long v0, v14, v7

    if-ltz v0, :cond_6

    if-eq v1, v12, :cond_2

    int-to-long v7, v1

    cmp-long v0, v14, v7

    if-gez v0, :cond_6

    :cond_2
    const/4 v1, 0x1

    :goto_3
    cmp-long v0, v2, v10

    if-lez v0, :cond_5

    cmp-long v0, v14, v2

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    :goto_5
    check-cast v9, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadConfig;

    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadConfig;->strategy:Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadStrategyConfig;

    if-eqz v0, :cond_3

    new-instance v5, LX/0yfh;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadStrategyConfig;->triggerLoadAhead:J

    sub-long/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v0, v1, v6}, LX/0yfh;-><init>(ZLjava/lang/Long;Ljava/lang/Integer;)V

    :cond_3
    move-object v1, v5

    :cond_4
    sget-object v0, LX/0BJL;->LIZIZ:LX/00X3;

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v2, -0x1

    goto :goto_2

    :cond_8
    const/4 v7, -0x1

    const/4 v1, -0x1

    goto :goto_1

    :cond_9
    const/4 v9, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {v0, v4, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CaptionLazyLoadController@4d0a.makeDecisions$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zK3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
