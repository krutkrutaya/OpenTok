.class public final Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final allUnViewedStoryIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "all_unviewed_story_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final allViewed:Z
    .annotation runtime LX/03EW;
        value = "all_viewed"
    .end annotation
.end field

.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public final unviewedBlinks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "unviewed_blinks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;",
            ">;"
        }
    .end annotation
.end field

.field public final userStoryNote:Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;
    .annotation runtime LX/03EW;
        value = "user_story_note"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/List;Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/List;Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->allViewed:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->allUnViewedStoryIds:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->userStoryNote:Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->unviewedBlinks:Ljava/util/List;

    return-void
.end method
