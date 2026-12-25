.class public final Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableLoadMore:Z
    .annotation runtime LX/03EW;
        value = "enable_load_more"
    .end annotation
.end field

.field public final firstRefreshPageCount:I
    .annotation runtime LX/03EW;
        value = "first_refresh_page_count"
    .end annotation
.end field

.field public final loadMorePageCount:I
    .annotation runtime LX/03EW;
        value = "load_more_page_count"
    .end annotation
.end field

.field public final maxInvisibleCountForLoadMore:I
    .annotation runtime LX/03EW;
        value = "max_invisible_count_for_load_more"
    .end annotation
.end field

.field public final maxInvisibleScreenCountForLoadMore:I
    .annotation runtime LX/03EW;
        value = "max_invisible_screen_count_for_load_more"
    .end annotation
.end field

.field public final maxPackUserStoryCount:I
    .annotation runtime LX/03EW;
        value = "max_pack_user_story_count"
    .end annotation
.end field

.field public final maxStoryTotalCount:I
    .annotation runtime LX/03EW;
        value = "max_story_total_count"
    .end annotation
.end field

.field public final preloadPageCount:I
    .annotation runtime LX/03EW;
        value = "preload_page_count"
    .end annotation
.end field

.field public final refreshPageCount:I
    .annotation runtime LX/03EW;
        value = "refresh_page_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x1

    const/16 v2, 0x14

    const/16 v5, 0xa

    const/16 v6, 0xc

    const/4 v7, 0x2

    const/4 v8, -0x1

    const/4 v9, 0x4

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;-><init>(ZIIIIIIII)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->enableLoadMore:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->firstRefreshPageCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->preloadPageCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->refreshPageCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->loadMorePageCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->maxInvisibleCountForLoadMore:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->maxInvisibleScreenCountForLoadMore:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->maxStoryTotalCount:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->maxPackUserStoryCount:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Long;
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->maxStoryTotalCount:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
