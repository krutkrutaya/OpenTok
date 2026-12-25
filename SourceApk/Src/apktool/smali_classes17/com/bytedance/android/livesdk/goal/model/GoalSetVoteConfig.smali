.class public final Lcom/bytedance/android/livesdk/goal/model/GoalSetVoteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public recommendedTarget:J
    .annotation runtime LX/03EW;
        value = "recommended_target"
    .end annotation
.end field

.field public voteIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vote_icon_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/GoalSetVoteConfig;->voteIconUrl:Ljava/lang/String;

    return-void
.end method
