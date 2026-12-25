.class public final Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessEndResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final statistics:Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;
    .annotation runtime LX/03EW;
        value = "pictionary_statistics"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;-><init>(JJLcom/bytedance/android/live/base/model/user/User;)V

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessEndResponse;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessEndResponse;->statistics:Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;

    return-void
.end method
