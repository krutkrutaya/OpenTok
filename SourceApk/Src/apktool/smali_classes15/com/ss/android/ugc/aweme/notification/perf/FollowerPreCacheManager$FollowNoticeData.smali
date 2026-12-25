.class public final Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowNoticeData"
.end annotation


# instance fields
.field public final resp:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;
    .annotation runtime LX/03EW;
        value = "resp"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime LX/03EW;
        value = "ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;->timestamp:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;->resp:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;

    return-void
.end method
