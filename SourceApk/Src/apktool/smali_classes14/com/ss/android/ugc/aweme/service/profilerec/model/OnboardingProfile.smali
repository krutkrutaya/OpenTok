.class public final Lcom/ss/android/ugc/aweme/service/profilerec/model/OnboardingProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final bio:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bio"
    .end annotation
.end field

.field public final blueV:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "blue_v"
    .end annotation
.end field

.field public final followStatus:Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public final hasStory:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_story"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final secUd:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public final videoCovers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "profile_videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/profilerec/model/VideoCoverStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/profilerec/model/VideoCoverStruct;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/profilerec/model/OnboardingProfile;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/service/profilerec/model/OnboardingProfile;->secUd:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/profilerec/model/OnboardingProfile;->avatarUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/service/profilerec/model/OnboardingProfile;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/service/profilerec/model/OnboardingProfile;->bio:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/service/profilerec/model/OnboardingProfile;->blueV:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/service/profilerec/model/OnboardingProfile;->hasStory:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/service/profilerec/model/OnboardingProfile;->followStatus:Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/service/profilerec/model/OnboardingProfile;->videoCovers:Ljava/util/List;

    return-void
.end method
