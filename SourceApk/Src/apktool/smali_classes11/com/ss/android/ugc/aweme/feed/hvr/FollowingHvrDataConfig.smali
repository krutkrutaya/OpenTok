.class public final Lcom/ss/android/ugc/aweme/feed/hvr/FollowingHvrDataConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expireTime:I
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public final hvrLimit:I
    .annotation runtime LX/03EW;
        value = "hvr_limit"
    .end annotation
.end field

.field public final initDelay:I
    .annotation runtime LX/03EW;
        value = "init_delay_time"
    .end annotation
.end field

.field public final skipHvrCheck:Z
    .annotation runtime LX/03EW;
        value = "skip_hvr_check"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x3

    const v2, 0x15180

    const/16 v1, 0x14

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/hvr/FollowingHvrDataConfig;-><init>(IIIZ)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/hvr/FollowingHvrDataConfig;->initDelay:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/hvr/FollowingHvrDataConfig;->expireTime:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/hvr/FollowingHvrDataConfig;->hvrLimit:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/hvr/FollowingHvrDataConfig;->skipHvrCheck:Z

    return-void
.end method
