.class public final Lcom/ss/android/ugc/aweme/detail/api/UpvoteFeedStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public final upvoteList:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;
    .annotation runtime LX/03EW;
        value = "upvote_list"
    .end annotation
.end field

.field public final viewed:Z
    .annotation runtime LX/03EW;
        value = "viewed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v3, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v19, 0xfff

    move-wide v7, v4

    move-object v9, v3

    move-object v10, v3

    move-wide v11, v4

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    move-object/from16 v20, v3

    invoke-direct/range {v2 .. v20}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;-><init>(Ljava/util/List;JZJLjava/lang/String;Ljava/util/List;JLjava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    invoke-direct {v1, v0, v2, v6}, Lcom/ss/android/ugc/aweme/detail/api/UpvoteFeedStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/api/UpvoteFeedStruct;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/detail/api/UpvoteFeedStruct;->upvoteList:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/detail/api/UpvoteFeedStruct;->viewed:Z

    return-void
.end method
