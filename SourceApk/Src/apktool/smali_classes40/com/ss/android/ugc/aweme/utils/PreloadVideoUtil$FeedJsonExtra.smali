.class public final Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedJsonExtra"
.end annotation


# instance fields
.field public highCtr:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "high_ctr"
    .end annotation
.end field

.field public preloadInfo:Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonPreloadInfo;
    .annotation runtime LX/03EW;
        value = "preload_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonExtra;-><init>(Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonPreloadInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonPreloadInfo;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonExtra;->preloadInfo:Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonPreloadInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonExtra;->highCtr:Ljava/lang/Boolean;

    return-void
.end method
