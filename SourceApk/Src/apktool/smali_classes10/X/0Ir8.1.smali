.class public final LX/0Ir8;
.super LX/0IZI;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0IZI;-><init>(LX/0IdF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0IYx;)Z
    .locals 8

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getLiveAiSummary()Lcom/ss/android/ugc/aweme/feed/model/live/LiveAiSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveAiSummary;->aiSummaryList:Ljava/util/List;

    :goto_0
    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0Icg;->LIZ(LX/0IYx;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v7

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hasCommerceGoods:Z

    if-ne v0, v5, :cond_2

    return v7

    :cond_2
    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->boardUsingInfo:Lcom/ss/android/ugc/aweme/feed/model/live/BoardUsingInfo;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/BoardUsingInfo;->usingBoard:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return v7

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_4
    sget-object v0, LX/0Pny;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NsK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0NsK;->getReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    return v5

    :cond_6
    return v7
.end method
