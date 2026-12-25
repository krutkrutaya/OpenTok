.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final commonLastReadTime:J
    .annotation runtime LX/03EW;
        value = "common_last_read_time"
    .end annotation
.end field

.field public final commonLastReadTimeForFriends:J
    .annotation runtime LX/03EW;
        value = "common_last_read_time_for_friend"
    .end annotation
.end field

.field public final cursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "notice_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;",
            ">;"
        }
    .end annotation
.end field

.field public final lastReadTime:J
    .annotation runtime LX/03EW;
        value = "last_read_time"
    .end annotation
.end field

.field public final listType:I
    .annotation runtime LX/03EW;
        value = "list_type"
    .end annotation
.end field

.field public final maxTime:J
    .annotation runtime LX/03EW;
        value = "max_time"
    .end annotation
.end field

.field public final minTime:J
    .annotation runtime LX/03EW;
        value = "min_time"
    .end annotation
.end field

.field public final total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field

.field public final unreadCount:I
    .annotation runtime LX/03EW;
        value = "unread_activity_notice_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const-string v16, ""

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    move v3, v2

    move-wide v6, v4

    move-wide v8, v4

    move v10, v2

    move v11, v2

    move-wide v12, v4

    move-wide v14, v4

    move/from16 v17, v2

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;-><init>(Ljava/util/List;ZIJJJIIJJLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZIJJJIIJJLjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;",
            ">;ZIJJJIIJJ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->hasMore:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->total:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->maxTime:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->minTime:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->lastReadTime:J

    iput p10, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->group:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->listType:I

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->commonLastReadTime:J

    iput-wide p14, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->commonLastReadTimeForFriends:J

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->cursor:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->unreadCount:I

    return-void
.end method


# virtual methods
.method public final setHasMore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->hasMore:Z

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NoticeItems(items="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->total:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->maxTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->minTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastReadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->lastReadTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", group="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->group:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->listType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commonLastReadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->commonLastReadTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", commonLastReadTimeForFriends="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->commonLastReadTimeForFriends:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->cursor:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->unreadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
