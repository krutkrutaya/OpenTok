.class public final LX/1PfA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1PfA;

.field public static LIZIZ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1PfE;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1PfE;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJII:Z

.field public static volatile LJIIIIZZ:Z

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PfA;

    invoke-direct {v0}, LX/1PfA;-><init>()V

    sput-object v0, LX/1PfA;->LIZ:LX/1PfA;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1PfA;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1PfA;->LJI:Ljava/util/Set;

    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1PfA;->LJIIIZ:LX/02zH;

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1PfA;->LJIIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/1Pf9;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sget-object v1, LX/1Pf8;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;)LX/1PfE;
    .locals 5

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/1PfE;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1PfE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, LX/1PfE;

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/1PfA;->LJII:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, LX/1PfA;->LJFF:Ljava/util/Set;

    sget-object v0, LX/1PfA;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/1PfA;->LJ(JZ)V

    const-string v2, "checkIfInitCoreStepsAllFinished() finished"

    sget-object v1, LX/1Pf9;->INIT:LX/1Pf9;

    sget-object v0, LX/1Pf7;->INFO:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/1PfA;->LJIIIIZZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, LX/1PfA;->LJI:Ljava/util/Set;

    sget-object v0, LX/1PfA;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1PfA;->LJFF()V

    const-string v2, "checkIfUpdateCoreStepsAllFinished() finished"

    sget-object v1, LX/1Pf9;->UPDATE:LX/1Pf9;

    sget-object v0, LX/1Pf7;->INFO:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 12

    monitor-enter p0

    :try_start_0
    sget-object v3, LX/1PfA;->LJFF:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    sget-object v1, LX/1PfA;->LJIIIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    const-string v2, "checkInitUnfinishedSteps() All steps completed normally"

    sget-object v1, LX/1Pf9;->INIT:LX/1Pf9;

    sget-object v0, LX/1Pf7;->INFO:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v3}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                force report, Push initialization not completed\n                Completed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " steps\n                Missing steps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Pf9;->INIT:LX/1Pf9;

    sget-object v0, LX/1Pf7;->WARNING:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    sget-object v7, LX/03gy;->LIZIZ:LX/03gy;

    const-string v2, "checkUnfinishedSteps_count"

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1, v2}, LX/03gy;->LJI(JLjava/lang/String;)V

    const-string v6, "missing_steps_bitmask"

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PfE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v2

    or-long/2addr v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v3, v4, v6}, LX/03gy;->LJI(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()V
    .locals 12

    monitor-enter p0

    :try_start_0
    sget-object v3, LX/1PfA;->LJI:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    sget-object v1, LX/1PfA;->LJIIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    const-string v2, "checkUpdateUnfinishedSteps, All steps completed normally"

    sget-object v1, LX/1Pf9;->UPDATE:LX/1Pf9;

    sget-object v0, LX/1Pf7;->INFO:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v3}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                force report, Push update not completed\n                Completed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " steps\n                Missing steps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Pf9;->UPDATE:LX/1Pf9;

    sget-object v0, LX/1Pf7;->WARNING:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/03gy;->LJFF(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ(JZ)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/1PfA;->LJII:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, LX/1PfA;->LJII:Z

    invoke-virtual {p0}, LX/1PfA;->LIZJ()V

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_1

    const-wide/16 v1, 0x1388

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    move-wide v1, p1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    if-eqz p3, :cond_3

    :goto_0
    sget-object v8, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "init_timeout_late_ms"

    invoke-virtual {v8, p1, p2, v0}, LX/03gy;->LJI(JLjava/lang/String;)V

    const-string v7, "init_suspended"

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    const-wide/16 v5, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    :goto_1
    invoke-virtual {v8, v5, v6, v7}, LX/03gy;->LJI(JLjava/lang/String;)V

    :cond_3
    sget-object v8, LX/03gy;->LIZIZ:LX/03gy;

    const-string v7, "is_bg_launch"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-wide v5, LX/03C4;->LIZIZ:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    const-wide/16 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_4
    :try_start_3
    invoke-virtual {v8, v3, v4, v7}, LX/03gy;->LJI(JLjava/lang/String;)V

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/03cu;->LIZJ(J)V

    :cond_5
    sget-object v3, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "initPushAll"

    invoke-virtual {v3, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v6

    const/4 v5, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    if-eqz v4, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v3, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x21

    invoke-direct {v3, v6, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v0}, LX/1PfD;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v0}, LX/1PfD;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v0, LX/1PfA;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/1PfD;->LIZ(Ljava/util/concurrent/ScheduledFuture;)V

    sput-object v5, LX/1PfA;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "forceReportInit() finished, fromTimeout: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suspendedMs: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Pf9;->INIT:LX/1Pf9;

    sget-object v0, LX/1Pf7;->INFO:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/1PfA;->LJIIIIZZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, LX/1PfA;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/1PfA;->LIZLLL()V

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v4

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v4, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/1PfD;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/1PfD;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, LX/1PfA;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/1PfD;->LIZ(Ljava/util/concurrent/ScheduledFuture;)V

    sput-object v3, LX/1PfA;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    const-string v2, "forceReportUpdate() finished"

    sget-object v1, LX/1Pf9;->UPDATE:LX/1Pf9;

    sget-object v0, LX/1Pf7;->INFO:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJII()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1PfA;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/1PfD;->LIZ(Ljava/util/concurrent/ScheduledFuture;)V

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v2

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v2}, LX/1PfD;->LIZJ(JLkotlin/jvm/functions/Function1;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LX/1PfA;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIIZZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/1PfA;->LIZLLL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1PfA;->LJII()V

    sget-object v0, LX/1PfA;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/1PfA;->LIZLLL:Z

    :cond_1
    sget-boolean v0, LX/1PfA;->LJ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1PfA;->LJIIIZ()V

    sget-object v0, LX/1PfA;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    sput-boolean v1, LX/1PfA;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1PfA;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/1PfD;->LIZ(Ljava/util/concurrent/ScheduledFuture;)V

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v2

    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1, v2}, LX/1PfD;->LIZJ(JLkotlin/jvm/functions/Function1;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LX/1PfA;->LIZJ:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
