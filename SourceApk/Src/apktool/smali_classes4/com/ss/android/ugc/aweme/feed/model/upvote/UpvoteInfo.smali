.class public final Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public friendsRecallInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "friends_recall_info"
    .end annotation
.end field

.field public repostBubbleTiming:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostBubbleTiming;
    .annotation runtime LX/03EW;
        value = "repost_bubble_timing"
    .end annotation
.end field

.field public repostInitiatePredict:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "repost_initiate_predict"
    .end annotation
.end field

.field public repostInitiateScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "repost_initiate_score"
    .end annotation
.end field

.field public userReposted:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "user_upvoted"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostBubbleTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;->userReposted:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;->friendsRecallInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;->repostInitiatePredict:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;->repostInitiateScore:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;->repostBubbleTiming:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostBubbleTiming;

    return-void
.end method
