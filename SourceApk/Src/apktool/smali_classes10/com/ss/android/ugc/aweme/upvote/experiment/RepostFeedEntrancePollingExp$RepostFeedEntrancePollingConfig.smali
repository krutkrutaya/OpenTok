.class public final Lcom/ss/android/ugc/aweme/upvote/experiment/RepostFeedEntrancePollingExp$RepostFeedEntrancePollingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/upvote/experiment/RepostFeedEntrancePollingExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RepostFeedEntrancePollingConfig"
.end annotation


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final intervalMinutes:I
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostFeedEntrancePollingExp$RepostFeedEntrancePollingConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostFeedEntrancePollingExp$RepostFeedEntrancePollingConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostFeedEntrancePollingExp$RepostFeedEntrancePollingConfig;->intervalMinutes:I

    return-void
.end method
