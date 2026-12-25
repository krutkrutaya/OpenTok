.class public final Lcom/bytedance/android/livesdk/goal/model/CommitV2Response$Data$CommitV2Goal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/goal/model/CommitV2Response$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommitV2Goal"
.end annotation


# instance fields
.field public commitExtra:Lcom/bytedance/android/livesdk/goal/model/CommitGoalExtra;
    .annotation runtime LX/03EW;
        value = "commit_extra"
    .end annotation
.end field

.field public goal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;
    .annotation runtime LX/03EW;
        value = "goal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
