.class public final Lcom/bytedance/android/livesdk/goal/model/GoalAdditionalInfo$GiftGoalAdditionalInfo$GiftRelayMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/goal/model/GoalAdditionalInfo$GiftGoalAdditionalInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftRelayMeta"
.end annotation


# instance fields
.field public challengeType:I
    .annotation runtime LX/03EW;
        value = "challenge_type"
    .end annotation
.end field

.field public completeTime:J
    .annotation runtime LX/03EW;
        value = "complete_time"
    .end annotation
.end field

.field public expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public idStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id_str"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/GoalAdditionalInfo$GiftGoalAdditionalInfo$GiftRelayMeta;->idStr:Ljava/lang/String;

    return-void
.end method
