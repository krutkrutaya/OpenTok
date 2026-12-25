.class public final Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionReplyResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;
    .locals 11

    new-instance v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;

    invoke-direct {v7}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->abInfos:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v10, -0x1

    if-eq v1, v10, :cond_9

    const/4 v9, 0x1

    if-eq v1, v9, :cond_6

    const/4 v8, 0x2

    if-eq v1, v8, :cond_2

    const/16 v0, 0x64

    if-eq v1, v0, :cond_1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionReplyResponse_ResponseData_BeansBiz_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData$BeansBiz;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->beansBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData$BeansBiz;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionReply_TakeTheStageBiz_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    const/4 v1, 0x0

    move-object v6, v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v10, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionABInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionABInfo;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v4, v5}, LX/0Hat;->LJ(J)V

    if-eqz v1, :cond_8

    if-eqz v6, :cond_7

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->abInfos:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionCommon_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v7
.end method

.method public static LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->abInfos:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->abInfos:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionReply_TakeTheStageBiz_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->abInfos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionReplyResponse_ResponseData_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionReplyResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
