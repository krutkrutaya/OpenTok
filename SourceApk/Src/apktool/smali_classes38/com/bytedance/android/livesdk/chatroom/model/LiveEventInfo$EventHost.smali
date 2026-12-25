.class public final Lcom/bytedance/android/livesdk/chatroom/model/LiveEventInfo$EventHost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/model/LiveEventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventHost"
.end annotation


# instance fields
.field public maxNonPerformanceTimes:J
    .annotation runtime LX/03EW;
        value = "max_non_performance_times"
    .end annotation
.end field

.field public nonPerformanceTimes:J
    .annotation runtime LX/03EW;
        value = "non_performance_times"
    .end annotation
.end field

.field public suspendTime:J
    .annotation runtime LX/03EW;
        value = "suspend_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
