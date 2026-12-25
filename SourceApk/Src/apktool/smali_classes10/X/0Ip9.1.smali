.class public final LX/0Ip9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0IYx;)Z
    .locals 8

    sget-object v0, LX/0IpB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCollabTagConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCollabTagConfig;->enable:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    if-nez p0, :cond_1

    return v7

    :cond_1
    invoke-static {p0}, LX/0IpE;->LIZ(LX/0IYx;)Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;->showInfos:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0IpE;->LIZIZ(LX/0IYx;)Ljava/lang/Long;

    move-result-object v6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v7

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeShowInfo;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeShowInfo;->userId:J

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_5
    const/4 v7, 0x1

    return v7
.end method
