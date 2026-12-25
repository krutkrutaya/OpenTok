.class public final LX/0S00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0S00;

.field public static volatile LIZIZ:I

.field public static volatile LIZJ:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:Z

.field public static volatile LJ:LX/0RxE;

.field public static volatile LJFF:I

.field public static volatile LJI:Z

.field public static volatile LJII:Z

.field public static volatile LJIIIIZZ:J

.field public static final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S00;

    invoke-direct {v0}, LX/0S00;-><init>()V

    sput-object v0, LX/0S00;->LIZ:LX/0S00;

    new-instance v0, LX/0S01;

    invoke-direct {v0}, LX/0S01;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0S00;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)LX/0NWJ;
    .locals 6

    new-instance v1, LX/0NWJ;

    const-string v4, "predict_inner_animation"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;->value()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-direct/range {v1 .. v6}, LX/0NWJ;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static LIZIZ(F)Ljava/util/Map;
    .locals 8

    sget-object v3, LX/0S00;->LJ:LX/0RxE;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "velocity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v1, v4, p0

    if-eqz v3, :cond_0

    move-object v0, v3

    check-cast v0, LX/0RxF;

    iget-object v0, v0, LX/0RxF;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->EZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "recent_cell_durations"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    move-object v0, v3

    check-cast v0, LX/0RxF;

    iget-object v0, v0, LX/0RxF;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ryz;->bb()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_cell_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    if-eqz v3, :cond_4

    move-object v0, v3

    check-cast v0, LX/0RxF;

    iget-object v0, v0, LX/0RxF;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    if-eqz v3, :cond_2

    check-cast v3, LX/0RxF;

    iget-object v1, v3, LX/0RxF;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->HZ(I)I

    move-result p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "remaining_rooms_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    if-eqz v3, :cond_3

    sget-object v2, LX/0HCH;->DEFAULT:LX/0HCH;

    const-string v1, "performance"

    const-string v0, "realtime_performance_score"

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "score"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static LIZJ(I)I
    .locals 3

    const/4 v2, 0x0

    if-gtz p0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationMinSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationMinSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationMinSetting;->value()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationMaxSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationMaxSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationMaxSetting;->value()I

    move-result v0

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    if-gt v1, v0, :cond_1

    invoke-static {p0, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public static LIZLLL(F)I
    .locals 8

    invoke-static {p0}, LX/0S00;->LIZIZ(F)Ljava/util/Map;

    move-result-object p0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->isAsync()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sput-boolean v4, LX/0S00;->LJII:Z

    sget v0, LX/0S00;->LIZIZ:I

    sput v0, LX/0S00;->LJFF:I

    if-gtz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    sput-boolean v7, LX/0S00;->LJI:Z

    invoke-static {v0}, LX/0S00;->LIZJ(I)I

    move-result v4

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "consume(release) mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->isAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "async"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rawMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0S00;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cacheHit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0S00;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " syncTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0S00;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " syncCostMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0S00;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSlideDuration"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->isSync()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "sync"

    goto :goto_1

    :cond_2
    const-string v0, "off"

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->isSync()Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v4, LX/0S00;->LJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;->value()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0S00;->LIZJ:Ljava/util/concurrent/Future;

    if-nez v3, :cond_4

    sget-object v0, LX/0S00;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1Xl1;

    invoke-direct {v0, v2, p0}, LX/1Xl1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LX/0S00;->LIZJ:Ljava/util/concurrent/Future;

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x8

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    sput-boolean v4, LX/0S00;->LJII:Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    move v4, v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sput-boolean v7, LX/0S00;->LJII:Z

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    sput-wide v0, LX/0S00;->LJIIIIZZ:J

    sput v4, LX/0S00;->LJFF:I

    invoke-static {v4}, LX/0S00;->LIZJ(I)I

    move-result v4

    goto/16 :goto_0

    :cond_6
    sput v4, LX/0S00;->LJFF:I

    sput-boolean v4, LX/0S00;->LJI:Z

    sput-boolean v4, LX/0S00;->LJII:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0S00;->LJIIIIZZ:J

    goto/16 :goto_0
.end method

.method public static LJ(LX/0SiZ;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Sia;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v1, LX/0Sia;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_0
    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "slide_duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public static LJFF(F)V
    .locals 4

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0S00;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0S00;->LIZIZ(F)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSlideStart(trigger) mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->isAsync()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "async"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSlideDuration"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->isAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0SZu;

    sget-object v2, LX/0NWp;->CUSTOM:LX/0NWp;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v0, "slide_inner_anmiation_event"

    invoke-direct {v3, v0, v2, v1}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;)V

    invoke-static {v3}, LX/08oR;->LIZ(LX/0SZu;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->isSync()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0S00;->LIZ(Ljava/util/Map;)LX/0NWJ;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;->value()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0S00;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1Xl0;

    invoke-direct {v0, v2, v3}, LX/1Xl0;-><init>(Ljava/lang/String;LX/0NWJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    sput-object v0, LX/0S00;->LIZJ:Ljava/util/concurrent/Future;

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->isSync()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "sync"

    goto :goto_0

    :cond_3
    const-string v0, "off"

    goto :goto_0
.end method
