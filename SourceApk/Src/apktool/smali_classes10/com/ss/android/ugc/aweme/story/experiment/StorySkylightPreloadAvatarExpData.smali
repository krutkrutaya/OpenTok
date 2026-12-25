.class public final Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableIndependentCache:Z
    .annotation runtime LX/03EW;
        value = "skylight_avatar_preload_independent_cache"
    .end annotation
.end field

.field public final enablePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_preload"
    .end annotation
.end field

.field public final preloadCountForFollowing:I
    .annotation runtime LX/03EW;
        value = "preload_count_for_following"
    .end annotation
.end field

.field public final preloadCountForFriends:I
    .annotation runtime LX/03EW;
        value = "preload_count_for_friends"
    .end annotation
.end field

.field public final preloadCountForInbox:I
    .annotation runtime LX/03EW;
        value = "preload_count_for_inbox"
    .end annotation
.end field

.field public final preloadInTargetScene:I
    .annotation runtime LX/03EW;
        value = "preload_in_target_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v4, 0xa

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;-><init>(ZZIIII)V

    return-void
.end method

.method public constructor <init>(ZZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->enablePreload:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->enableIndependentCache:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->preloadInTargetScene:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->preloadCountForInbox:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->preloadCountForFriends:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->preloadCountForFollowing:I

    return-void
.end method
