.class public final Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final roomInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_info"
    .end annotation
.end field

.field public final skylightHighlightUser:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;
    .annotation runtime LX/03EW;
        value = "story_highlight_user_info"
    .end annotation
.end field

.field public final skylightLive:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightLive;
    .annotation runtime LX/03EW;
        value = "skylight_live_item_info"
    .end annotation
.end field

.field public final skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;
    .annotation runtime LX/03EW;
        value = "skylight_story_user_info"
    .end annotation
.end field

.field public final thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;
    .annotation runtime LX/03EW;
        value = "thought_info"
    .end annotation
.end field

.field public final user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;-><init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightLive;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightLive;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->roomInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightLive:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightLive;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightHighlightUser:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;

    return-void
.end method
