.class public final LX/0Sek;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/Map;
    .locals 9

    const/4 v2, 0x0

    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v8, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enlargeViewInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;

    if-nez v8, :cond_1

    return-object v2

    :cond_1
    const-class v0, LX/0SI7;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    iget-wide v3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamScene:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-lez v6, :cond_2

    if-lez v5, :cond_2

    if-lt v6, v5, :cond_2

    const/4 v7, 0x1

    :cond_2
    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;->enablerEnlargeView:Z

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    if-eqz v7, :cond_6

    iget v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;->landscapeView:I

    if-eq v0, v2, :cond_5

    if-ne v0, v1, :cond_8

    const-string v1, "1:1crop"

    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "screen_adaptation"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveOriginHorizontalReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveOriginHorizontalReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveOriginHorizontalReportSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_4

    const-string v1, "1"

    :goto_2
    const-string v0, "is_origin_horizontal"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    const-string v1, "0"

    goto :goto_2

    :cond_5
    const-string v1, "4:3crop"

    goto :goto_1

    :cond_6
    iget v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;->portraitView:I

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_8

    const-string v1, "fit_screen"

    goto :goto_1

    :cond_7
    const-string v1, "fill_screen"

    goto :goto_1

    :cond_8
    const-string v1, "original"

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_a
    return-object v2
.end method
