.class public final LX/0iiC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0fv7;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0iiC;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0fv7;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0fv7;->LIZ:Lwebcast/api/creator/RoomCreatorBizInfoResponse$BizInfoData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/creator/RoomCreatorBizInfoResponse$BizInfoData;->liveGoalGetData:Lwebcast/api/creator/RoomCreatorBizInfoResponse$BizInfoData$BizInfoLiveGoalGet;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/creator/RoomCreatorBizInfoResponse$BizInfoData$BizInfoLiveGoalGet;->ongoingGoal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;

    :goto_0
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIILL(Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0fv7;->LIZIZ:LX/0iiD;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0iiD;->LIZ:J

    :goto_1
    sub-long/2addr v2, v0

    iget-boolean v4, p0, LX/0iiC;->LL:Z

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0fv7;->LIZIZ:LX/0iiD;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0iiD;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/0fv7;->LIZIZ:LX/0iiD;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0iiD;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v2, v3, v5, v1}, LX/0ZgQ;->LIZ(ZJLjava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v5

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method
