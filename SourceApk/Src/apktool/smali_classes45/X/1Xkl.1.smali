.class public final LX/1Xkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JHm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07M5;LX/06oI;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0JJT;)V
    .locals 3

    sget-object v0, LX/0S00;->LIZ:LX/0S00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationAsyncStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationAsyncStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationAsyncStrategySetting;->value()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0JGu;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0SiZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SiZ;

    iget-object v0, v1, LX/0SiZ;->LIZIZ:LX/0Sia;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Sia;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JGu;->LIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/0SiZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SiZ;

    invoke-static {v1, v2}, LX/0S00;->LJ(LX/0SiZ;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, LX/0S00;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "async result cached: durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSlideDuration"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    sput v0, LX/0S00;->LIZIZ:I

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Skh;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, LX/0S00;->LIZIZ:I

    return-void
.end method
