.class public final Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final storyLifetimeHours:J
    .annotation runtime LX/03EW;
        value = "story_lifetime_hours"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const-wide/16 v0, 0x18

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;->storyLifetimeHours:J

    return-void
.end method
