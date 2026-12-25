.class public final Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cacheState:Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;

.field public final commentCursor:J

.field public final commentData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public final likeCursor:J

.field public final likeData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public final likeHasMore:Z

.field public final likeOffset:J


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    sget-object v10, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;->NO_CACHE:Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, v1

    move-wide v6, v2

    move-wide v8, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;-><init>(Ljava/util/List;JLjava/util/List;ZJJLcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLjava/util/List;ZJJLcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;J",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;ZJJ",
            "Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;->commentData:Ljava/util/List;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;->commentCursor:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;->likeData:Ljava/util/List;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;->likeHasMore:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;->likeCursor:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;->likeOffset:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;->cacheState:Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;

    return-void
.end method


# virtual methods
.method public final copy()Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles$Builder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles$Builder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles$Builder;-><init>(Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;)V

    return-object v0
.end method

.method public final copy(Ljava/util/List;JLjava/util/List;ZJJLcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;)Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;J",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;ZJJ",
            "Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;",
            ")",
            "Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;

    move-object/from16 v10, p10

    move-wide/from16 v8, p8

    move/from16 v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-wide/from16 v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;-><init>(Ljava/util/List;JLjava/util/List;ZJJLcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;)V

    return-object v0
.end method
