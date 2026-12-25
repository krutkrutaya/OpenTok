.class public final LX/1Y3V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PFJ;


# static fields
.field public static LJIILL:LX/1Xjv;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0PFN;",
            "LX/0PFN;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0PFN;

.field public LJFF:J

.field public volatile LJI:J

.field public final LJII:J

.field public volatile LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:LX/1XkW;

.field public LJIIL:LX/0Rw9;

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0hbF;LX/174M;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y3V;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1Y3V;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Y3V;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1Y3V;->LIZLLL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PFN;->LEVEL_NORMAL:LX/0PFN;

    iput-object v0, p0, LX/1Y3V;->LJ:LX/0PFN;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->upgradeIntervalMs()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Y3V;->LJII:J

    new-instance v0, LX/1XkW;

    invoke-direct {v0, p0}, LX/1XkW;-><init>(LX/1Y3V;)V

    iput-object v0, p0, LX/1Y3V;->LJIIJJI:LX/1XkW;

    const/16 v0, 0x2ee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Y3V;->LJIILIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rw9;)V
    .locals 0

    iput-object p1, p0, LX/1Y3V;->LJIIL:LX/0Rw9;

    return-void
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0PFN;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/1Y3V;->LJ:LX/0PFN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/1Y3V;->LJ(LX/0PFN;J)V

    iget-object v0, p0, LX/1Y3V;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 7

    iget-boolean v0, p0, LX/1Y3V;->LJIIJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0IVP;->LIZ:LX/0IVQ;

    iget v6, v0, LX/0IVQ;->LJFF:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "batteryTemperature: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastRoomFps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1Y3V;->LJIILL:LX/1Xjv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PerfDowngradeTrigger"

    invoke-static {v0, v1}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->hotTemperature()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    const/4 v2, 0x1

    if-gtz v0, :cond_2

    sget-object v0, LX/1Y3V;->LJIILL:LX/1Xjv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Xjv;->LIZLLL:LX/0Po6;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0Po6;->POOR:LX/0Po6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v1, p0, LX/1Y3V;->LIZJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/0PFN;->LEVEL_NORMAL:LX/0PFN;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Y3V;->LJIILJJIL:J

    :goto_1
    iput-boolean v2, p0, LX/1Y3V;->LJIIJ:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Po6;->PERFECT:LX/0Po6;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PFN;->LEVEL_HIGH:LX/0PFN;

    iput-object v0, p0, LX/1Y3V;->LJ:LX/0PFN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "level: Init to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y3V;->LJ:LX/0PFN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->setDisableLog(Z)V

    const-string v0, "livesdk_scalable_downgrade_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, p0, LX/1Y3V;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v4, LX/0PFN;->LEVEL_NORMAL:LX/0PFN;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "from_level"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y3V;->LJ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "to_level"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y3V;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "member_count"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1Y3V;->LJIILL:LX/1Xjv;

    if-eqz v0, :cond_3

    iget v0, v0, LX/1Xjv;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    const-string v0, "fps"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "msg_qps"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "last_level_duration"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "battery_temperature"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/1Y3V;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1Y3V;->LJ:LX/0PFN;

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Y3V;->LJIILJJIL:J

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final LIZLLL()LX/0PFN;
    .locals 1

    iget-object v0, p0, LX/1Y3V;->LJ:LX/0PFN;

    return-object v0
.end method

.method public final LJ(LX/0PFN;J)V
    .locals 4

    iget-wide v0, p0, LX/1Y3V;->LJIILJJIL:J

    sub-long/2addr p2, v0

    iget-object v0, p0, LX/1Y3V;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, LX/1Y3V;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    add-long/2addr v2, p2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Y3V;->LJIIIIZZ:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->setDisableLog(Z)V

    iget-object v1, p0, LX/1Y3V;->LJIIL:LX/0Rw9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Y3V;->LJIIJJI:LX/1XkW;

    invoke-interface {v1, v0}, LX/0Rw9;->LJIIIIZZ(LX/0Isk;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Y3V;->LJI:J

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Y3V;->LJI:J

    return-void
.end method

.method public final start()V
    .locals 2

    iget-boolean v0, p0, LX/1Y3V;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Y3V;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Y3V;->LJIIL:LX/0Rw9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Y3V;->LJIIIZ:Z

    iget-object v0, p0, LX/1Y3V;->LJIIJJI:LX/1XkW;

    invoke-interface {v1, v0}, LX/0Rw9;->LJI(LX/0Isk;)V

    :cond_0
    return-void
.end method
