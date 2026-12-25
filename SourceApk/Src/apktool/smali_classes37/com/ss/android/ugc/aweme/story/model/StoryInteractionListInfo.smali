.class public final Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expiryPeriod:I
    .annotation runtime LX/03EW;
        value = "expiry_period"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public interactionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interaction_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;",
            ">;"
        }
    .end annotation
.end field

.field public final interactionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "interaction_list_type"
    .end annotation
.end field

.field public final nextCursor:J
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v5, v4

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;-><init>(ZJLjava/util/List;Ljava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;Ljava/lang/Integer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;",
            ">;",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->hasMore:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->nextCursor:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->interactionList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->interactionType:Ljava/lang/Integer;

    iput p6, p0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->expiryPeriod:I

    return-void
.end method
