.class public final Lcom/ss/android/ugc/aweme/inbox/setting/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final activityPageMaxLoadTime:J
    .annotation runtime LX/03EW;
        value = "activity_page_max_load_time"
    .end annotation
.end field

.field public final followerPageMaxLoadTime:J
    .annotation runtime LX/03EW;
        value = "follower_page_max_load_time"
    .end annotation
.end field

.field public final inboxPageMaxLoadTime:J
    .annotation runtime LX/03EW;
        value = "inbox_page_max_load_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0xfa0

    const-wide/16 v3, 0x898

    const-wide/16 v5, 0x6a4

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/inbox/setting/Configuration;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/inbox/setting/Configuration;->inboxPageMaxLoadTime:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/inbox/setting/Configuration;->activityPageMaxLoadTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/inbox/setting/Configuration;->followerPageMaxLoadTime:J

    return-void
.end method
