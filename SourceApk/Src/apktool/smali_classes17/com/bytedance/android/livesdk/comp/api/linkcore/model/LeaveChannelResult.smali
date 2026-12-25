.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizExtra:Lwebcast/data/multilive_biz/BizLeaveResponse;

.field public final extraItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public final feedbackShowReason:J

.field public final logId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;JLwebcast/data/multilive_biz/BizLeaveResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/lang/String;",
            "J",
            "Lwebcast/data/multilive_biz/BizLeaveResponse;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelResult;->extraItems:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelResult;->logId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelResult;->feedbackShowReason:J

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelResult;->bizExtra:Lwebcast/data/multilive_biz/BizLeaveResponse;

    return-void
.end method
