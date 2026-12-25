.class public final Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag$Companion;


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public eventTags:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fromUser:Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;
    .annotation runtime LX/03EW;
        value = "from_user"
    .end annotation
.end field

.field public fromUserList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "from_user_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;",
            ">;"
        }
    .end annotation
.end field

.field public icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final recommendInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommond_info"
    .end annotation
.end field

.field public style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public totalUserListCount:I
    .annotation runtime LX/03EW;
        value = "total_user_list_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->Companion:Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v5, 0x0

    const-string v4, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;-><init>(JILjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;Ljava/util/List;ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;Ljava/util/List;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->id:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->style:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->content:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->daInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->recommendInfo:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->fromUser:Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->fromUserList:Ljava/util/List;

    iput p10, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->totalUserListCount:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->eventTags:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->content:Ljava/lang/String;

    return-void
.end method

.method public final setDaInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->daInfo:Ljava/lang/String;

    return-void
.end method

.method public final setEventTags(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->eventTags:Ljava/util/Map;

    return-void
.end method

.method public final setFromUser(Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->fromUser:Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;

    return-void
.end method

.method public final setFromUserList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->fromUserList:Ljava/util/List;

    return-void
.end method

.method public final setIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->id:J

    return-void
.end method

.method public final setStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->style:I

    return-void
.end method

.method public final setTotalUserListCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->totalUserListCount:I

    return-void
.end method
