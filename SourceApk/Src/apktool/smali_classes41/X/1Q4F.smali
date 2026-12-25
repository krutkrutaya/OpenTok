.class public final LX/1Q4F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/lang/Object;

.field public static LIZLLL:Ljava/lang/Long;

.field public static LJ:J

.field public static LJFF:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

.field public static LJII:Z

.field public static LJIIIIZZ:J

.field public static LJIIIZ:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Q4F;->LIZ:LX/02zH;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Q4F;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Q4F;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0

    :catch_1
    move-exception p0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    throw p0
.end method

.method public static LIZIZ(Ljava/util/concurrent/FutureTask;)V
    .locals 1

    sget-object v0, LX/1Q4F;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;
    .locals 8

    invoke-static {}, LX/1Q4P;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/1Q4F;->LJII()Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v7

    :cond_0
    sget-object v4, LX/1Q4F;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    sget-boolean v0, LX/1Q4F;->LJII:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1Q4F;->LJI:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v4

    return-object v0

    :cond_1
    :try_start_2
    sget-object v2, LX/1Q4F;->LJIIIZ:Ljava/util/concurrent/FutureTask;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/FutureTask;

    sget-object v0, LX/1Q4N;->LL:LX/1Q4N;

    invoke-direct {v2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sput-object v2, LX/1Q4F;->LJIIIZ:Ljava/util/concurrent/FutureTask;

    invoke-static {v2}, LX/1Q4F;->LIZIZ(Ljava/util/concurrent/FutureTask;)V

    :cond_2
    sget-wide v0, LX/1Q4F;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :try_start_3
    invoke-static {v1}, LX/1Q4F;->LIZ(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter v4

    :try_start_4
    sget-object v0, LX/1Q4F;->LJIIIZ:Ljava/util/concurrent/FutureTask;

    if-ne v0, v1, :cond_3

    sput-object v7, LX/1Q4F;->LJIIIZ:Ljava/util/concurrent/FutureTask;

    :cond_3
    sget-wide v1, LX/1Q4F;->LJIIIIZZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    sget-boolean v0, LX/1Q4F;->LJII:Z

    if-nez v0, :cond_4

    sput-object v3, LX/1Q4F;->LJI:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    const/4 v0, 0x1

    sput-boolean v0, LX/1Q4F;->LJII:Z

    :cond_4
    sget-object v0, LX/1Q4F;->LJI:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    sget-object v4, LX/1Q4F;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    sget-object v0, LX/1Q4F;->LJIIIZ:Ljava/util/concurrent/FutureTask;

    if-ne v0, v1, :cond_5

    sput-object v7, LX/1Q4F;->LJIIIZ:Ljava/util/concurrent/FutureTask;

    :cond_5
    sget-wide v2, LX/1Q4F;->LJIIIIZZ:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_6

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/1Q4F;->LJIIIIZZ:J

    sput-object v7, LX/1Q4F;->LJI:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Q4F;->LJII:Z

    :cond_6
    sget-object v0, LX/1Q4F;->LJI:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v4

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZLLL()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/1Q4F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LJ(JJ)V
    .locals 7

    sget-object v6, LX/1Q4F;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-wide v1, LX/1Q4F;->LJ:J

    cmp-long v0, v1, p0

    const/4 v5, 0x0

    const-wide/16 v3, 0x1

    if-nez v0, :cond_0

    add-long/2addr v1, v3

    sput-wide v1, LX/1Q4F;->LJ:J

    sput-object v5, LX/1Q4F;->LIZLLL:Ljava/lang/Long;

    :cond_0
    sget-wide v1, LX/1Q4F;->LJIIIIZZ:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    add-long/2addr v1, v3

    sput-wide v1, LX/1Q4F;->LJIIIIZZ:J

    sput-object v5, LX/1Q4F;->LJI:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Q4F;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJFF(J)V
    .locals 5

    sget-object v4, LX/1Q4F;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v2, LX/1Q4F;->LJIIIIZZ:J

    cmp-long v0, v2, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/1Q4F;->LJIIIIZZ:J

    const/4 v0, 0x0

    sput-object v0, LX/1Q4F;->LJI:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Q4F;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJI(J)V
    .locals 5

    sget-object v4, LX/1Q4F;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v2, LX/1Q4F;->LJ:J

    cmp-long v0, v2, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/1Q4F;->LJ:J

    const/4 v0, 0x0

    sput-object v0, LX/1Q4F;->LIZLLL:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJII()Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;
    .locals 3

    invoke-static {}, LX/1Q4F;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "keva_key_suggest_video_cache_data"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;)V
    .locals 6

    invoke-static {}, LX/1Q4P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1Q4F;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "keva_key_suggest_video_cache_data"

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, Ljava/util/concurrent/FutureTask;

    new-instance v1, LY/ACallableS378S0100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACallableS378S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v4, LX/1Q4F;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v2, LX/1Q4F;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/1Q4F;->LJIIIIZZ:J

    sput-object p0, LX/1Q4F;->LJI:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    const/4 v0, 0x1

    sput-boolean v0, LX/1Q4F;->LJII:Z

    const/4 v0, 0x0

    sput-object v0, LX/1Q4F;->LJIIIZ:Ljava/util/concurrent/FutureTask;

    invoke-static {v5}, LX/1Q4F;->LIZIZ(Ljava/util/concurrent/FutureTask;)V

    sget-wide v1, LX/1Q4F;->LJIIIIZZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    :try_start_1
    invoke-static {v5}, LX/1Q4F;->LIZ(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2}, LX/1Q4F;->LJFF(J)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIIIZ(J)V
    .locals 6

    invoke-static {}, LX/1Q4P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1Q4F;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keva_key_suggest_video_last_cache_time"

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_0
    new-instance v5, Ljava/util/concurrent/FutureTask;

    new-instance v0, LX/1Q4M;

    invoke-direct {v0, p0, p1}, LX/1Q4M;-><init>(J)V

    invoke-direct {v5, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v4, LX/1Q4F;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v2, LX/1Q4F;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/1Q4F;->LJ:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1Q4F;->LIZLLL:Ljava/lang/Long;

    const/4 v0, 0x0

    sput-object v0, LX/1Q4F;->LJFF:Ljava/util/concurrent/FutureTask;

    invoke-static {v5}, LX/1Q4F;->LIZIZ(Ljava/util/concurrent/FutureTask;)V

    sget-wide v1, LX/1Q4F;->LJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    :try_start_1
    invoke-static {v5}, LX/1Q4F;->LIZ(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2}, LX/1Q4F;->LJI(J)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
