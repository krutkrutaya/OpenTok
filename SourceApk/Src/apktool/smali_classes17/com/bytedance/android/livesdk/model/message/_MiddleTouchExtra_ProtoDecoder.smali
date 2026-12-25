.class public final Lcom/bytedance/android/livesdk/model/message/_MiddleTouchExtra_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_GalleryMiddleTouchMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GalleryMiddleTouchMessage;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->galleryMiddleTouchMessage:Lcom/bytedance/android/livesdk/model/message/GalleryMiddleTouchMessage;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_UnifiedGoalData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UnifiedGoalData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->unifiedGoalData:Lcom/bytedance/android/livesdk/model/message/UnifiedGoalData;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_GalleryGoalData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GalleryGoalData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->galleryGoalData:Lcom/bytedance/android/livesdk/model/message/GalleryGoalData;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_SubQueueData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/SubQueueData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->subQueueData:Lcom/bytedance/android/livesdk/model/message/SubQueueData;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_PlayTogetherWidgetsData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/PlayTogetherWidgetsData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->playTogetherWidgetsData:Lcom/bytedance/android/livesdk/model/message/PlayTogetherWidgetsData;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_GuessWidgetsData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GuessWidgetsData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->guessWidgetsData:Lcom/bytedance/android/livesdk/model/message/GuessWidgetsData;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_StreamGoalData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/StreamGoalData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->liveGoalIndicatorStreamGoal:Lcom/bytedance/android/livesdk/model/message/StreamGoalData;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_SubGoalData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/SubGoalData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->subGoalData:Lcom/bytedance/android/livesdk/model/message/SubGoalData;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_SubWaveData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/SubWaveData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->subWaveData:Lcom/bytedance/android/livesdk/model/message/SubWaveData;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->subWaveData:Lcom/bytedance/android/livesdk/model/message/SubWaveData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SubWaveData;->subWaveImMsg:Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubWaveImMsg_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->subGoalData:Lcom/bytedance/android/livesdk/model/message/SubGoalData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SubGoalData;->goal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_LiveStreamGoal_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->liveGoalIndicatorStreamGoal:Lcom/bytedance/android/livesdk/model/message/StreamGoalData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/StreamGoalData;->goal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_LiveStreamGoal_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->guessWidgetsData:Lcom/bytedance/android/livesdk/model/message/GuessWidgetsData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GuessWidgetsData;->guessWidgets:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/game/model/_GuessWidgets_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/game/model/GuessWidgets;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->subQueueData:Lcom/bytedance/android/livesdk/model/message/SubQueueData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SubQueueData;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->galleryGoalData:Lcom/bytedance/android/livesdk/model/message/GalleryGoalData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GalleryGoalData;->goal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_LiveStreamGoal_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->unifiedGoalData:Lcom/bytedance/android/livesdk/model/message/UnifiedGoalData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/UnifiedGoalData;->goal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_LiveStreamGoal_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;->galleryMiddleTouchMessage:Lcom/bytedance/android/livesdk/model/message/GalleryMiddleTouchMessage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GalleryMiddleTouchMessage;->galleryMiddleTouchInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_MiddleTouchExtra_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_MiddleTouchExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;

    move-result-object v0

    return-object v0
.end method
