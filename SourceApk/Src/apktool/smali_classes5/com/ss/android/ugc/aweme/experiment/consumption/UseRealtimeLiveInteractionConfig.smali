.class public final Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableIsLiveComment:Z
    .annotation runtime LX/03EW;
        value = "enable_is_live_comment"
    .end annotation
.end field

.field public final enableIsLiveDisliked:Z
    .annotation runtime LX/03EW;
        value = "enable_is_live_disliked"
    .end annotation
.end field

.field public final enableIsLiveFollowed:Z
    .annotation runtime LX/03EW;
        value = "enable_is_live_followed"
    .end annotation
.end field

.field public final enableIsLiveLike:Z
    .annotation runtime LX/03EW;
        value = "enable_is_live_like"
    .end annotation
.end field

.field public final enableIsLiveReported:Z
    .annotation runtime LX/03EW;
        value = "enable_is_live_reported"
    .end annotation
.end field

.field public final enableIsLiveShared:Z
    .annotation runtime LX/03EW;
        value = "enable_is_live_shared"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveFollowed:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveShared:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveDisliked:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveReported:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveComment:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveLike:Z

    return-void
.end method
