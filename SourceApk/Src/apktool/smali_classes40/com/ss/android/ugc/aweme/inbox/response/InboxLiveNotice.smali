.class public final Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isCache:Z

.field public final isFresh:Z
    .annotation runtime LX/03EW;
        value = "is_fresh"
    .end annotation
.end field

.field public isPrefetch:Z

.field public priority:I

.field public receiveTime:J

.field public final roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;
    .annotation runtime LX/03EW;
        value = "room_info"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "owner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;ZIZZJ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;ZIZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isFresh:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->priority:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isPrefetch:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isCache:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->receiveTime:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->type:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->type:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isFresh:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isFresh:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->priority:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->priority:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isPrefetch:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isPrefetch:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isCache:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isCache:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->receiveTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->receiveTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final isCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isCache:Z

    return v0
.end method

.method public final isFresh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isFresh:Z

    return v0
.end method

.method public final isPrefetch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isPrefetch:Z

    return v0
.end method

.method public final setCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isCache:Z

    return-void
.end method

.method public final setPrefetch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isPrefetch:Z

    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->priority:I

    return-void
.end method

.method public final setReceiveTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->receiveTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "InboxLiveNotice(user="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", roomInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFresh="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isFresh:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->priority:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPrefetch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isPrefetch:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isCache:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", receiveTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->receiveTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
