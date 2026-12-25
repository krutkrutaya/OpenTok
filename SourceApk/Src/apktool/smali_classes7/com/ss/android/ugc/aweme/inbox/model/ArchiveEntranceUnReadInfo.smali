.class public final Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isPreviewHighValueUnreadItems:Z
    .annotation runtime LX/03EW;
        value = "is_preview_high_value_unread_items"
    .end annotation
.end field

.field public final latestTime:J
    .annotation runtime LX/03EW;
        value = "latest_time"
    .end annotation
.end field

.field public final previewList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preview_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/model/ArchiveConversionPreview;",
            ">;"
        }
    .end annotation
.end field

.field public final unreadCount:I
    .annotation runtime LX/03EW;
        value = "unread_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/model/ArchiveConversionPreview;",
            ">;ZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->isPreviewHighValueUnreadItems:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->latestTime:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;

    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->isPreviewHighValueUnreadItems:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->isPreviewHighValueUnreadItems:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->latestTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->latestTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ArchiveEntranceUnReadInfo(unreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreviewHighValueUnreadItems="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->isPreviewHighValueUnreadItems:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", latestTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->latestTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
