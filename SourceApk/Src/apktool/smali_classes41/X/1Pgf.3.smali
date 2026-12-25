.class public final LX/1Pgf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(J)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JI)LX/1Pgg;
    .locals 8

    move-wide v2, p3

    move-object v4, p2

    move-object v7, p1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_2
    new-instance v0, LX/1Pgg;

    invoke-static {v2, v3}, LX/1Pgf;->LIZIZ(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "unknown"

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LX/1Pgg;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/1Pge;
    .locals 16

    sget-object v4, LX/1Pge;->LJIIL:LX/1Pge;

    if-nez v4, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v4, LX/1Pge;->LJIIL:LX/1Pge;

    if-nez v4, :cond_0

    new-instance v2, LX/1Ph7;

    const/16 v0, 0xfc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Ph7;-><init>(Lkotlin/jvm/internal/AFwS171S0000000_39_I1;Lkotlin/jvm/internal/AFwS171S0000000_39_I1;)V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    new-instance v4, LX/1Pge;

    sget-object v0, LX/1PgZ;->LJFF:LX/1Pga;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LX/1Pga;->LIZ(Landroid/content/Context;)LX/1PgZ;

    move-result-object v5

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xf5

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/02zH;I)V

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v8

    const/16 v0, 0xf8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x19

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1Ph7;I)V

    const/16 v0, 0xf9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v11

    const/16 v0, 0xfa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v12

    new-instance v13, LX/1Pgk;

    invoke-direct {v13}, LX/1Pgk;-><init>()V

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v14

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v15

    invoke-direct/range {v4 .. v15}, LX/1Pge;-><init>(LX/1PgZ;Ljava/util/concurrent/Executor;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AFwS171S0000000_39_I1;Lkotlin/jvm/internal/AFwS171S0000000_39_I1;Lkotlin/jvm/internal/AwS591S0100000_39_I1;Lkotlin/jvm/internal/AFwS171S0000000_39_I1;Lkotlin/jvm/internal/AFwS171S0000000_39_I1;LX/1Pgk;Lkotlin/jvm/internal/AFwS230S0000000_39_I1;Lkotlin/jvm/internal/AFwS230S0000000_39_I1;)V

    sput-object v4, LX/1Pge;->LJIIL:LX/1Pge;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v4
.end method
