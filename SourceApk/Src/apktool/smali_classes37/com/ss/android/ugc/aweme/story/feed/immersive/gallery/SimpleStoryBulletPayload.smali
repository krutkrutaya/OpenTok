.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryBulletPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final durationMs:J
    .annotation runtime LX/03EW;
        value = "durationMs"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final interactionUserList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interaction_user_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;",
            ">;"
        }
    .end annotation
.end field

.field public final nextCursor:J
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public final total:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryBulletPayload;-><init>(JZJLjava/util/List;J)V

    return-void
.end method

.method public constructor <init>(JZJLjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryBulletPayload;->total:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryBulletPayload;->hasMore:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryBulletPayload;->nextCursor:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryBulletPayload;->interactionUserList:Ljava/util/List;

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryBulletPayload;->durationMs:J

    return-void
.end method
