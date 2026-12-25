.class public final Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowingFrequentUser"
.end annotation


# instance fields
.field public frequentInteract:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "frequent_interact"
    .end annotation
.end field

.field public frequentWatch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "frequent_watch"
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "frequent_view_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;->frequentWatch:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;->frequentInteract:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final setFrequentInteract(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;->frequentInteract:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFrequentWatch(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;->frequentWatch:Ljava/lang/Boolean;

    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;->uid:Ljava/lang/String;

    return-void
.end method

.method public final setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method
