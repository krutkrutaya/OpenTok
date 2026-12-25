.class public final Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delaySecTime:J
    .annotation runtime LX/03EW;
        value = "delay_sec_time"
    .end annotation
.end field

.field public final enableAdvance:Z
    .annotation runtime LX/03EW;
        value = "enable_advance"
    .end annotation
.end field

.field public final expireSecTime:J
    .annotation runtime LX/03EW;
        value = "expire_sec_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;->enableAdvance:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;->delaySecTime:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;->expireSecTime:J

    return-void
.end method
