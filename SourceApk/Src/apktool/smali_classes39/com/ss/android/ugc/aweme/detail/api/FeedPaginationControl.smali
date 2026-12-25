.class public final Lcom/ss/android/ugc/aweme/detail/api/FeedPaginationControl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public count:J
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public pageToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/detail/api/FeedPaginationControl;-><init>(JJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/detail/api/FeedPaginationControl;->cursor:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/detail/api/FeedPaginationControl;->count:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/detail/api/FeedPaginationControl;->pageToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/detail/api/FeedPaginationControl;->count:J

    return-void
.end method

.method public final setCursor(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/detail/api/FeedPaginationControl;->cursor:J

    return-void
.end method

.method public final setPageToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/api/FeedPaginationControl;->pageToken:Ljava/lang/String;

    return-void
.end method
