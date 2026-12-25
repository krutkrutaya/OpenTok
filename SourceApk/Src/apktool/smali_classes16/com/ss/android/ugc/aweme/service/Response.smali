.class public final Lcom/ss/android/ugc/aweme/service/Response;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public friendFeedData:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "friend_feed_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final lastViewItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_view_item_id"
    .end annotation
.end field

.field public final pageToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_token"
    .end annotation
.end field

.field public final preload:I
    .annotation runtime LX/03EW;
        value = "preload"
    .end annotation
.end field

.field public final source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v5, v4

    move v6, v1

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/Response;-><init>(IZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/service/Response;->source:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/service/Response;->hasMore:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/Response;->friendFeedData:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/service/Response;->lastViewItemId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/service/Response;->pageToken:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/service/Response;->preload:I

    return-void
.end method
