.class public final Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public friendTypeStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "friend_type_str"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public middleCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "middle_count"
    .end annotation
.end field

.field public middleInfo:[J
    .annotation runtime LX/03EW;
        value = "middle_info"
    .end annotation
.end field

.field public reasonType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "reason_type"
    .end annotation
.end field

.field public subType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;[JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->reasonType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->subType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->middleInfo:[J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->middleCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->userId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->itemId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->friendTypeStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setItemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->itemId:Ljava/lang/String;

    return-void
.end method
