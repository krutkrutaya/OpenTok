.class public final LX/1Y3X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0PFK;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/0PFN;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:LX/1Xjv;


# direct methods
.method public constructor <init>(LX/0PFK;FLX/0PFN;FFFFLX/1Xjv;)V
    .locals 0

    iput-object p1, p0, LX/1Y3X;->LL:LX/0PFK;

    iput p2, p0, LX/1Y3X;->LLJJIJI:F

    iput-object p3, p0, LX/1Y3X;->LLJJIJIIJIL:LX/0PFN;

    iput p4, p0, LX/1Y3X;->LLJJIJIL:F

    iput p5, p0, LX/1Y3X;->LLJJJ:F

    iput p6, p0, LX/1Y3X;->LLJJJIL:F

    iput p7, p0, LX/1Y3X;->LLJJJJ:F

    iput-object p8, p0, LX/1Y3X;->LLJJJJJIL:LX/1Xjv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1Y3X;->LL:LX/0PFK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pastAvgScoreResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Y3X;->LLJJIJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", and level = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Y3X;->LLJJIJIIJIL:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v6, LX/1Y3X;->LL:LX/0PFK;

    iget-object v0, v0, LX/0PFK;->LJIILJJIL:LX/0Rw9;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Rw9;->message()LX/0TJZ;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0TJY;->LIZLLL(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_0
    iget-object v5, v6, LX/1Y3X;->LL:LX/0PFK;

    iget-object v4, v6, LX/1Y3X;->LLJJIJIIJIL:LX/0PFN;

    iget v12, v6, LX/1Y3X;->LLJJIJI:F

    iget v11, v6, LX/1Y3X;->LLJJIJIL:F

    iget v9, v6, LX/1Y3X;->LLJJJ:F

    iget v8, v6, LX/1Y3X;->LLJJJIL:F

    iget v10, v6, LX/1Y3X;->LLJJJJ:F

    iget-object v0, v5, LX/0PFK;->LJ:LX/0PFN;

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Change downgrade level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0PFK;->LJ:LX/0PFN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0PFN;->LEVEL_HIGH:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->setDisableLog(Z)V

    iget-object v1, v5, LX/0PFK;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, LX/0PFK;->LJ:LX/0PFN;

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v5, LX/0PFK;->LJ:LX/0PFN;

    iget-wide v0, v5, LX/0PFK;->LJIIJ:J

    sub-long v14, v2, v0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_3

    const/4 v13, 0x1

    :goto_2
    const-string v0, "livesdk_scalable_downgrade_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    iget-object v0, v5, LX/0PFK;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v7, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v5, LX/0PFK;->LJ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "from_level"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "to_level"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0PFK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "member_count"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strategy_name"

    const-string v0, "component"

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_2

    const-string v1, "downgrade"

    :goto_3
    const-string v0, "strategy_status"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "host_broadcast_scene"

    iget-object v0, v5, LX/0PFK;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "last_level_duration"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "realtime_performance_score"

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "realtime_fps_score"

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "realtime_cpu_speed_score"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "realtime_thermal_score"

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "realtime_drop3_score"

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "msg_qps"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    iget-object v0, v5, LX/0PFK;->LJ:LX/0PFN;

    invoke-virtual {v5, v0, v2, v3}, LX/0PFK;->LJI(LX/0PFN;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0PFK;->LJIIJ:J

    iput-object v4, v5, LX/0PFK;->LJ:LX/0PFN;

    :cond_0
    iget-object v0, v6, LX/1Y3X;->LLJJJJJIL:LX/1Xjv;

    sput-object v0, LX/0PFK;->LJIILL:LX/1Xjv;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const-string v1, "upgrade"

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PerfProgressiveDowngradeTriggerByScore@89d5.perfMetricListener$1$onScoreResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Y3X;->LIZ()V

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
