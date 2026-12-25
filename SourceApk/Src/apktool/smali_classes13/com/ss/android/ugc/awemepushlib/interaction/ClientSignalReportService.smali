.class public final Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/awemepushapi/IClientSignalReportApi;


# static fields
.field public static volatile synthetic LJ:Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0YbX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0ZQp;

    invoke-direct {v0}, LX/0ZQp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sget-object v0, LX/1Q2L;->LIZ:LX/1Q2L;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LJ:Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LJ:Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    invoke-direct {v0}, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LJ:Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ(Ljava/lang/String;IIIZLjava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "source"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "report_type"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "is_success"

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "push_schedule_size"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "need_push_schedule"

    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->needPushSchedule:Z

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p4

    const-string p3, "report_delay"

    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportDelayMs:J

    const-wide/16 p1, 0x0

    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    invoke-virtual {p4, p3, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p4

    const-string p3, "min_report_interval"

    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->minReportIntervalMs:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    move-wide p1, v1

    :cond_2
    invoke-virtual {p4, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "reason"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "report_client_info"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trackReportEvent error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_signal"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 14

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, "reportClientSignal("

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") enter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1Q2L;->LIZ:LX/1Q2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cold_start_foreground"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    const-string v0, "cold_start_click_push"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/1Q2K;->LIZIZ()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Q2L;->LIZIZ(LX/00N7;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportType:I

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v0

    iget-wide v6, v0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->minReportIntervalMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "last_attempt_ts"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read rate-limit timestamp failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_signal"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v12, v1

    :cond_4
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v8, p0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    cmp-long v8, v6, v4

    if-lez v8, :cond_6

    cmp-long v8, v0, v4

    if-lez v8, :cond_6

    cmp-long v8, v2, v0

    if-ltz v8, :cond_5

    sub-long v12, v2, v0

    cmp-long v8, v12, v6

    if-gez v8, :cond_6

    :cond_5
    const/4 v9, 0x1

    :goto_1
    const-string v8, "ms"

    if-eqz v9, :cond_8

    cmp-long v4, v2, v0

    if-gez v4, :cond_7

    invoke-virtual {p0, v2, v3}, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZJ(J)V

    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") rate-limited: clock moved backwards, reset last="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " to now="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") rate-limited: elapsed "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms < min "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") skipped: another request in-flight"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_9
    const-string v0, "cold_start_background_push"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportDelayMs:J

    cmp-long v2, v0, v4

    if-ltz v2, :cond_a

    cmp-long v2, v0, v4

    if-lez v2, :cond_a

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): delay "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-static {v0, v1, v3, v2}, LX/03D3;->LJLLILLLL(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/06Lv;

    move-result-object v2

    new-instance v1, LX/0Yba;

    invoke-direct {v1, p0, p1}, LX/0Yba;-><init>(Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;Ljava/lang/String;)V

    new-instance v0, LX/0YbZ;

    invoke-direct {v0, p0}, LX/0YbZ;-><init>(Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_a
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): schedule immediate on IO"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0Ybb;

    invoke-direct {v0, p0, p1}, LX/0Ybb;-><init>(Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") skipped: experiment disabled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 18

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "doReport("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") enter on thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v0

    iget v13, v0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportType:I

    :try_start_0
    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->needPushSchedule:Z

    sget-object v0, LX/1Q2L;->LIZ:LX/1Q2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;->LIZIZ()I

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;->LIZ()Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;->maxRunsPerDay:I

    if-ltz v0, :cond_2

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/1Q2L;->LIZIZ(LX/00N7;)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    move-object/from16 v2, p0

    invoke-static {v12}, LX/0r2i;->LIZ(Ljava/lang/String;)LX/0Y78;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v17, "no_valid_signal"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, -0x1

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LJ(Ljava/lang/String;IIIZLjava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    iget-object v3, v1, LX/0Y78;->LIZ:Lcom/google/gson/n;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") collected body="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thresholdView="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Y78;->LIZIZ:Lcom/google/gson/n;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x2

    if-ne v13, v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->disableThresholdCheck:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") threshold check disabled by exp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZJ(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postClientSignal(aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", need_push_schedule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/api/ClientSignalReportApi;->LIZ:LX/0icZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0icY;

    invoke-direct {v0, v8, v4, v3}, LX/0icY;-><init>(IZLcom/google/gson/n;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v1, LX/0YbU;

    invoke-direct {v1, v2, v12, v13}, LX/0YbU;-><init>(Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;Ljava/lang/String;I)V

    new-instance v0, LX/0YbV;

    invoke-direct {v0, v2, v12, v13}, LX/0YbV;-><init>(Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;Ljava/lang/String;I)V

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_5
    iget-object v7, v1, LX/0Y78;->LIZIZ:Lcom/google/gson/n;

    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v9

    iget-object v0, v9, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->sufficient:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, v9, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->constraints:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v10, :cond_6

    if-nez v1, :cond_7

    goto :goto_3

    :cond_6
    iget-object v0, v9, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->sufficient:Ljava/util/Map;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZ(Ljava/util/Map;Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_8

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->constraints:Ljava/util/Map;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZ(Ljava/util/Map;Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->sufficient:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->constraints:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v11, v0

    if-nez v1, :cond_10

    if-eqz v11, :cond_a

    move-object v4, v6

    :goto_4
    if-eqz v11, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->constraints:Ljava/util/Map;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZ(Ljava/util/Map;Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    if-eqz v1, :cond_c

    if-nez v4, :cond_c

    :cond_a
    :goto_5
    const-string v3, "unknown"

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") skipped: thresholds not matched, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thresholds_not_matched:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x2

    const/4 v14, -0x1

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LJ(Ljava/lang/String;IIIZLjava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_c
    if-eqz v11, :cond_d

    if-nez v6, :cond_d

    goto :goto_5

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "sufficient="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "(not_configured)"

    if-nez v4, :cond_e

    move-object v4, v1

    :cond_e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_f

    move-object v6, v1

    :cond_f
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_10
    iget-object v0, v3, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->sufficient:Ljava/util/Map;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZ(Ljava/util/Map;Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :catchall_1
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collect_failed:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, -0x1

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LJ(Ljava/lang/String;IIIZLjava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "last_attempt_ts"

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "persist rate-limit timestamp failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_signal"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
