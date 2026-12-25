.class public final Lcom/ss/android/ugc/aweme/tako/ccl/net/FeedVoiceDataPrefetch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final gid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gid"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final videoOffsetMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "video_offset_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/net/FeedVoiceDataPrefetch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/FeedVoiceDataPrefetch;->gid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/FeedVoiceDataPrefetch;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/FeedVoiceDataPrefetch;->videoOffsetMs:Ljava/lang/Long;

    return-void
.end method
