.class public final Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiggNoNetConfig"
.end annotation


# instance fields
.field public final cacheExpiredHours:I
    .annotation runtime LX/03EW;
        value = "cache_expire_hours"
    .end annotation
.end field

.field public final cacheLimitSize:I
    .annotation runtime LX/03EW;
        value = "cache_limit"
    .end annotation
.end field

.field public final delayRequestSecond:J
    .annotation runtime LX/03EW;
        value = "delay_request_second"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final retryCount:I
    .annotation runtime LX/03EW;
        value = "retry_count"
    .end annotation
.end field

.field public final timeoutSecond:J
    .annotation runtime LX/03EW;
        value = "timeout_second"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v5, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x1e

    move-object v0, p0

    move v4, v1

    move-wide v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;-><init>(IIIIJJ)V

    return-void
.end method

.method public constructor <init>(IIIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->retryCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->cacheLimitSize:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->cacheExpiredHours:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->timeoutSecond:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->delayRequestSecond:J

    return-void
.end method
