.class public final LX/1JPL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/lang/Long;
    .locals 6

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 p0, 0x0

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->gameplayOption:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    return-object p0

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->goofyEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;->isRandomEffect:Z

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;->specificResourceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    return-object v5

    :cond_4
    return-object p0
.end method
