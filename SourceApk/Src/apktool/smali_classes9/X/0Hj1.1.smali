.class public final LX/0Hj1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v9, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;

    const-string v0, "STORY_ENTRANCE_AVATAR"

    const-string v1, "STORY_ENTRANCE_AVATAR_DM_LIST"

    const-string v2, "STORY_ENTRANCE_MINE"

    const-string v3, "STORY_ENTRANCE_OTHER"

    const-string v4, "STORY_ENTRANCE_INBOX_TOP_LIST"

    const-string v5, "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW"

    const-string v6, "STORY_ENTRANCE_FRIENDS_TOP_LIST"

    const-string v7, "STORY_ENTRANCE_GUIDE_CARD"

    const-string v8, "STORY_ENTRANCE_INBOX_GROUP_CHAT"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;-><init>(Ljava/util/List;ZIZZZ)V

    sput-object v9, LX/0Hj1;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;

    new-instance v0, LX/0VI8;

    invoke-direct {v0}, LX/0VI8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Hj1;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    invoke-static {}, LX/0Hj1;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;->enableAdaptSurfaceViewTransition:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, p0}, LX/07RE;->LJIL(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;
    .locals 1

    sget-object v0, LX/0Hj1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;

    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0Hj1;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;->storyScene:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
