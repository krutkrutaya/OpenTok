.class public final Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/LiveShareStoryCellConfig;
.super Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/StoryVideoCellConfig;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/StoryVideoCellConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final YM1(LX/087w;)Z
    .locals 2

    invoke-virtual {p1}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cell_live_share_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
