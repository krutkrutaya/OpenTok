.class public final LX/1AP7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1AP7;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1AP7;

    invoke-direct {v0}, LX/1AP7;-><init>()V

    sput-object v0, LX/1AP7;->LIZ:LX/1AP7;

    const-string v2, "task_stock_watchlist"

    const-string v1, "task_weekend_reads"

    const-string v0, "task_ai_digest"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1AP7;->LIZIZ:Ljava/util/List;

    const-string v1, "goal_learn_photography"

    const-string v0, "goal_english_speaking"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1AP7;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1AP7;->LIZLLL:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    :try_start_0
    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0JQd;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    move-result-object v5

    if-nez v5, :cond_4

    return-object v6

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0}, LX/0JQv;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JSo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v2

    iget-object v1, v3, LX/0JSo;->LIZ:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v2, v0, v1}, LX/0JQv;->LJIIIZ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JTA;

    iget-object v0, v0, LX/0JTA;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v1, LX/0JTA;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0JTB;->LIZJ(LX/0JTA;)Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    move-result-object v2

    iget-wide v0, v3, LX/0JSo;->LJIIIIZZ:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    iget v0, v3, LX/0JSo;->LJIIIZ:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto :goto_1

    :goto_2
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-object v6
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v1, LX/1AP7;->LIZLLL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/1AP7;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    invoke-static {p0, v3}, LX/0JQd;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    new-instance v0, LX/1APC;

    invoke-direct {v0, p1, v1, v3}, LX/1APC;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00Jo;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static LJ(LX/0JQw;Ljava/lang/String;)LX/1ANt;
    .locals 7

    invoke-interface {p0, p1}, LX/0JQw;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AP8;

    sget-object v0, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1AP7;->LJI(LX/1AP8;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, LX/0JQw;->LJIILLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AP9;

    sget-object v2, LX/1AP7;->LIZ:LX/1AP7;

    iget-object v0, v3, LX/1AP9;->LIZ:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0JQw;->LJIIJJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/1AP9;->LIZ:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0JQw;->LJII(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/1AP7;->LJFF(LX/1AP9;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, LX/1ANt;

    invoke-direct {v0, v6, v5}, LX/1ANt;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static LJFF(LX/1AP9;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;
    .locals 20

    move-object/from16 v6, p0

    iget-object v4, v6, LX/1AP9;->LIZ:Ljava/lang/String;

    iget-object v3, v6, LX/1AP9;->LIZJ:Ljava/lang/String;

    iget-object v2, v6, LX/1AP9;->LIZLLL:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1APK;

    iget-object v11, v7, LX/1APK;->LIZLLL:Ljava/lang/String;

    iget-object v12, v7, LX/1APK;->LJ:Ljava/lang/String;

    iget v0, v7, LX/1APK;->LJFF:I

    if-ne v0, v8, :cond_1

    const/4 v15, 0x0

    :goto_1
    iget-object v14, v7, LX/1APK;->LJI:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_2
    iget-object v13, v7, LX/1APK;->LJII:Ljava/lang/Long;

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    const/4 v15, 0x2

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1APJ;

    iget-object v1, v9, LX/1APJ;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, LX/1APP;->LIZ:LX/1APP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/1APP;->LIZIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    :cond_3
    :goto_4
    new-instance v13, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;

    iget-object v12, v9, LX/1APJ;->LIZLLL:Ljava/lang/String;

    iget-object v11, v9, LX/1APJ;->LJ:Ljava/lang/String;

    sget-object v1, LX/1APP;->LIZ:LX/1APP;

    iget-object v0, v9, LX/1APJ;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1APP;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v12, v11, v7, v0}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v1, 0x2e

    const/4 v0, 0x6

    invoke-static {v7, v1, v10, v10, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v12

    if-ltz v12, :cond_5

    add-int/lit8 v11, v12, 0x1

    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_6

    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_5
    move-object v0, v7

    goto :goto_6

    :cond_6
    sub-int v0, v11, v12

    add-int/lit8 v1, v0, -0x1

    if-nez v1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    sget-object v1, LX/1APP;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :try_start_0
    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v11, v12, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->setLenient(Z)V

    const-string v1, "\'Z\'"

    invoke-static {v12, v1, v10}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_8
    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_7
    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v15, LX/030F;

    invoke-direct {v15, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v15}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    check-cast v15, Ljava/lang/Long;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v1, v13, v11

    if-lez v1, :cond_7

    invoke-static {v15}, LX/1APP;->LIZIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x3

    if-ge v1, v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rsub-int/lit8 v1, v1, 0x3

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_c
    if-le v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v0, v12, 0x3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    const-string v7, ""

    goto/16 :goto_4

    :cond_e
    sget-object v7, LX/1APP;->LIZ:LX/1APP;

    iget-wide v0, v9, LX/1APJ;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1APP;->LIZIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_f
    new-instance v7, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;

    const-string v1, "Learning Plan"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v5, v8, v0}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iget-object v5, v6, LX/1AP9;->LJIIIZ:Ljava/lang/Long;

    iget v1, v6, LX/1AP9;->LJIIJ:I

    const/4 v15, 0x0

    const/4 v10, 0x0

    iget-object v0, v6, LX/1AP9;->LJIIJJI:Ljava/lang/String;

    const/16 p2, 0x6f00

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    const/4 v11, 0x1

    move-object v9, v2

    move-object v12, v7

    move-object v13, v5

    move v14, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v6 .. v22}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;Ljava/lang/Long;IILcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v6
.end method

.method public static LJI(LX/1AP8;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;
    .locals 37

    move-object/from16 v7, p0

    iget-object v15, v7, LX/1AP8;->LIZ:Ljava/lang/String;

    iget-object v14, v7, LX/1AP8;->LIZJ:Ljava/lang/String;

    iget-object v13, v7, LX/1AP8;->LIZLLL:Ljava/lang/String;

    iget-object v12, v7, LX/1AP8;->LJI:Ljava/lang/String;

    iget v10, v7, LX/1AP8;->LJIIL:I

    new-instance v26, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;

    iget-object v11, v7, LX/1AP8;->LJIILIIL:Ljava/lang/Integer;

    iget-object v9, v7, LX/1AP8;->LJIILJJIL:Ljava/lang/Long;

    iget-object v8, v7, LX/1AP8;->LJIILL:Ljava/lang/Long;

    iget-object v6, v7, LX/1AP8;->LJIILLIIL:Ljava/lang/String;

    iget-object v5, v7, LX/1AP8;->LJIIZILJ:Ljava/lang/String;

    iget-object v4, v7, LX/1AP8;->LJIJ:Ljava/lang/Long;

    iget-object v3, v7, LX/1AP8;->LJIJI:Ljava/lang/String;

    iget-object v2, v7, LX/1AP8;->LJIJJ:Ljava/lang/String;

    iget-object v1, v7, LX/1AP8;->LJIJJLI:Ljava/lang/Long;

    iget-object v0, v7, LX/1AP8;->LJIL:Ljava/lang/Long;

    const/16 p0, 0x400

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    invoke-direct/range {v26 .. v37}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    iget-object v5, v7, LX/1AP8;->LJII:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const/16 v21, 0x0

    iget-object v4, v7, LX/1AP8;->LJJI:Ljava/lang/String;

    sget-object v0, LX/1APP;->LIZ:LX/1APP;

    iget-object v1, v7, LX/1AP8;->LJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-instance v6, LX/05qG;

    invoke-direct {v6, v0}, LX/05qG;-><init>(I)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_5

    const-string v0, "title"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "body"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v28 .. v28}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v29 .. v29}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_1
    const-string v11, "effective_at"

    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9, v11, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v11, v16, v0

    if-lez v11, :cond_3

    invoke-static/range {v32 .. v32}, LX/1APP;->LIZIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_2

    :goto_3
    const-string v0, "date_text"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_2
    const-string v0, "sub_conv_id"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_3
    const/16 v32, 0x0

    goto :goto_3

    :goto_4
    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, LX/1APP;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_6
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/util/List;

    :goto_8
    const/16 v32, 0x18e0

    new-instance v16, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    const/16 v22, 0x0

    move-object/from16 v23, v22

    move/from16 v24, v21

    move/from16 v25, v10

    move-object/from16 v27, v5

    move/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v32}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;Ljava/lang/Long;IILcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v16
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;Ljava/lang/String;ILX/1AP8;Z)LX/1AP8;
    .locals 45

    move-object/from16 v7, p0

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->managedPayload:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;

    const/4 v11, 0x0

    if-eqz v5, :cond_19

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->createdAtMs:Ljava/lang/Long;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->updatedAtMs:Ljava/lang/Long;

    :goto_0
    const/4 v1, 0x1

    move-object/from16 v6, p3

    if-eqz v5, :cond_17

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->hasActivities:Z

    if-ne v0, v1, :cond_17

    :cond_0
    sget-object v0, LX/1APP;->LIZ:LX/1APP;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->taskActivities:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v10, v11

    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->title:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->subtitle:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v6, :cond_f

    iget-object v15, v6, LX/1AP8;->LJ:Ljava/lang/String;

    iget-object v2, v6, LX/1AP8;->LJFF:Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_2
    const-string v2, "{\"type\":\"other\"}"

    :cond_1
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->statusText:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->subConvId:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d

    :goto_3
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_5
    const/16 v30, 0x0

    iget v8, v7, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->taskType:I

    move/from16 v20, v8

    if-eqz v5, :cond_7

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->scheduleMode:Ljava/lang/Integer;

    move-object/from16 v19, v8

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->triggerAtMs:Ljava/lang/Long;

    move-object/from16 v17, v8

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->intervalSeconds:Ljava/lang/Long;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->cronExpr:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->timezone:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->nextTriggerAtMs:Ljava/lang/Long;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->triggerName:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->taskRef:Ljava/lang/String;

    :goto_6
    if-nez v4, :cond_3

    if-eqz v6, :cond_6

    iget-object v4, v6, LX/1AP8;->LJIJJLI:Ljava/lang/Long;

    :cond_3
    :goto_7
    if-nez v3, :cond_5

    if-eqz v6, :cond_4

    iget-object v11, v6, LX/1AP8;->LJIL:Ljava/lang/Long;

    :cond_4
    :goto_8
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->taskEditPrompt:Ljava/lang/String;

    new-instance v16, LX/1AP8;

    move/from16 v25, p2

    move-object/from16 v18, p1

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v3

    move-object/from16 v17, p0

    move-object/from16 v19, v44

    move-object/from16 v20, v21

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v43}, LX/1AP8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/Long;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_5
    move-object v11, v3

    goto :goto_8

    :cond_6
    move-object v4, v11

    goto :goto_7

    :cond_7
    move-object/from16 v19, v11

    move-object/from16 v17, v11

    move-object v14, v11

    move-object v13, v11

    move-object v12, v11

    move-object v9, v11

    move-object v8, v11

    move-object v5, v11

    goto :goto_6

    :cond_8
    if-eqz v6, :cond_a

    iget-wide v8, v6, LX/1AP8;->LJIIJ:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_9

    if-eqz v6, :cond_a

    iget-wide v8, v6, LX/1AP8;->LJIIIZ:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_a

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    goto/16 :goto_5

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    goto/16 :goto_5

    :cond_b
    if-eqz v6, :cond_c

    iget-wide v8, v6, LX/1AP8;->LJIIIZ:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    goto/16 :goto_4

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    goto/16 :goto_4

    :cond_d
    if-eqz v6, :cond_e

    iget-object v0, v6, LX/1AP8;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_e

    if-eqz p4, :cond_e

    goto/16 :goto_3

    :cond_e
    move-object v0, v11

    goto/16 :goto_3

    :cond_f
    move-object v15, v11

    goto/16 :goto_2

    :cond_10
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v1, "title"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->title:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->body:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const-string v1, "body"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->body:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->effectiveAtMs:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v10, "effective_at"

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_13
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->dateText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v1, "date_text"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->dateText:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    sget-object v1, LX/1APP;->LIZ:LX/1APP;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->subConvId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1APP;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "sub_conv_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_16
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_17
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->taskActivities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    if-eqz v6, :cond_18

    iget-object v10, v6, LX/1AP8;->LJJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_18
    move-object v10, v11

    goto/16 :goto_1

    :cond_19
    move-object v4, v11

    move-object v3, v11

    goto/16 :goto_0
.end method

.method public static LJIIIIZZ(LX/1AP7;LX/0JQw;Ljava/lang/String;Ljava/util/List;ILjava/util/Map;Ljava/util/Map;I)V
    .locals 39

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v1, 0x1

    const/16 v29, 0x0

    if-ltz v1, :cond_c

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    add-int v24, p4, v1

    sget-object v1, LX/1AP7;->LIZ:LX/1AP7;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AP9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/1AP9;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->title:Ljava/lang/String;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->subtitle:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/1AP9;->LJ:Ljava/lang/String;

    iget-wide v0, v0, LX/1AP9;->LJI:J

    :goto_1
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalVersion:Ljava/lang/Long;

    iget v7, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalStatus:I

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalEditPrompt:Ljava/lang/String;

    move-object/from16 v20, p2

    move-object/from16 v23, v9

    move-wide/from16 v25, v0

    move-object/from16 v30, v8

    move/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v32}, LX/1AP9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/Long;Ljava/lang/Long;ILjava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalDetail:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->stages:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_stage_"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->title:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->description:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->state:I

    if-nez v1, :cond_4

    const/16 v20, 0x1

    :goto_3
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->milestoneId:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->milestoneVersion:Ljava/lang/Long;

    new-instance v0, LX/1APK;

    move-object/from16 v18, v0

    move/from16 v19, v9

    move-object/from16 v21, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    invoke-direct/range {v18 .. v26}, LX/1APK;-><init>(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_2

    :cond_3
    move-object/from16 v6, v29

    goto :goto_4

    :cond_4
    const/16 v20, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalDetail:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->hasActivities:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalDetail:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->activities:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_b

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_activity_"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v32

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->title:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->body:Ljava/lang/String;

    const-wide/16 v36, 0x0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->dateText:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->subConvId:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_6
    new-instance v0, LX/1APJ;

    move-object/from16 v30, v0

    move/from16 v31, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v38, v6

    move-object/from16 p0, v1

    invoke-direct/range {v30 .. v39}, LX/1APJ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_5

    :cond_8
    move-object/from16 v1, v29

    goto :goto_6

    :cond_9
    move-object/from16 v9, v29

    move-wide/from16 v0, v27

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v29

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v29

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v29

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_e

    invoke-interface {v1, v5}, LX/0JQw;->LJI(Ljava/util/List;)V

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v1, v4}, LX/0JQw;->LJIILIIL(Ljava/util/List;)V

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v1, v3}, LX/0JQw;->LJIILL(Ljava/util/List;)V

    :cond_10
    return-void
.end method
