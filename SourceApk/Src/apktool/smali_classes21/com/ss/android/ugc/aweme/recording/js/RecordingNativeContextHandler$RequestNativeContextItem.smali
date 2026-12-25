.class public final Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler$RequestNativeContextItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestNativeContextItem"
.end annotation


# instance fields
.field public final requestMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_method"
    .end annotation
.end field

.field public final requestUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_url"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler$RequestNativeContextItem;->requestUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler$RequestNativeContextItem;->requestMethod:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler$RequestNativeContextItem;->timestamp:J

    return-void
.end method
