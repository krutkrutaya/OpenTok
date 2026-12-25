.class public final Lcom/bytedance/android/livesdk/model/message/_FansEventData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/FansEventData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FansEventData;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/FansEventData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;->triggerTaskTypes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;->triggerNewTaskTypes:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x65

    if-eq v1, v0, :cond_1

    const/16 v0, 0x66

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_FansEventData_PersonalisedGift_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FansEventData$PersonalisedGift;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;->personalizedGiftData:Lcom/bytedance/android/livesdk/model/message/FansEventData$PersonalisedGift;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_FansEventData_EntranceGuidanceData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;->entranceGuidanceData:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_FansEventData_ExpChangeData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FansEventData$ExpChangeData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;->expChangeData:Lcom/bytedance/android/livesdk/model/message/FansEventData$ExpChangeData;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_FansEventData_TeamRankUpdate_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FansEventData$TeamRankUpdate;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;->teamRankUpdate:Lcom/bytedance/android/livesdk/model/message/FansEventData$TeamRankUpdate;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_FansEventData_GetUnclaimedPoints_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_FansEventData_TaskCompleteData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FansEventData$TaskCompleteData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;->taskCompleteData:Lcom/bytedance/android/livesdk/model/message/FansEventData$TaskCompleteData;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_FansEventData_NewFansData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FansEventData$NewFansData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;->newFansData:Lcom/bytedance/android/livesdk/model/message/FansEventData$NewFansData;

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;->triggerNewTaskTypes:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/FansEventData;->triggerTaskTypes:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/FansEventData;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->afterDailyTasksFinished:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->entranceGuidanceData:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->entranceGuidanceContainer:Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;->extra:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;->extra:Ljava/util/Map;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->triggerTaskTypes:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->triggerTaskTypes:Ljava/util/List;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->triggerNewTaskTypes:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->triggerNewTaskTypes:Ljava/util/List;

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/FansEventData;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_FansEventData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/FansEventData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_FansEventData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FansEventData;

    move-result-object v0

    return-object v0
.end method
