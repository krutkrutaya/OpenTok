.class public final Ltikcast/api/anchor/_AdminOperationRecordListResponse_Data_RoomRecord_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;
    .locals 5

    new-instance v4, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;

    invoke-direct {v4}, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;->records:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;->startTime:J

    goto :goto_0

    :cond_1
    iget-object v1, v4, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;->records:Ljava/util/List;

    invoke-static {p0}, Ltikcast/api/anchor/_AdminOperationRecordItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/AdminOperationRecordItem;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;->roomId:J

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;)V
    .locals 3

    iget-object v0, p0, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;->records:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;->records:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;->records:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltikcast/api/anchor/AdminOperationRecordItem;

    if-eqz v2, :cond_2

    iget-object v1, v2, Ltikcast/api/anchor/AdminOperationRecordItem;->commonInfo:Ltikcast/api/anchor/AdminOperationRecordCommonInfo;

    if-eqz v1, :cond_4

    iget-object v0, v1, Ltikcast/api/anchor/AdminOperationRecordCommonInfo;->operator:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_3
    iget-object v0, v1, Ltikcast/api/anchor/AdminOperationRecordCommonInfo;->targetUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_4
    iget-object v1, v2, Ltikcast/api/anchor/AdminOperationRecordItem;->keywordsInfo:Ltikcast/api/anchor/AdminOperationRecordKeywordsInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Ltikcast/api/anchor/AdminOperationRecordKeywordsInfo;->keywords:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Ltikcast/api/anchor/AdminOperationRecordKeywordsInfo;->keywords:Ljava/util/List;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;

    invoke-static {p1}, Ltikcast/api/anchor/_AdminOperationRecordListResponse_Data_RoomRecord_ProtoDecoder;->LJ(Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/api/anchor/_AdminOperationRecordListResponse_Data_RoomRecord_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;

    move-result-object v0

    return-object v0
.end method
