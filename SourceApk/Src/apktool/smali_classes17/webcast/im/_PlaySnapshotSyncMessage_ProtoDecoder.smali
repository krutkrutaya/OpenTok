.class public final Lwebcast/im/_PlaySnapshotSyncMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/im/PlaySnapshotSyncMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwebcast/im/PlaySnapshotSyncMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v0, p1, Lwebcast/im/PlaySnapshotSyncMessage;->snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_PlayViewModel_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/PlayViewModel;)V

    :cond_1
    iget-object v0, p1, Lwebcast/im/PlaySnapshotSyncMessage;->executorDispatchBatch:Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_ExecutorDispatchBatch_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lwebcast/im/PlaySnapshotSyncMessage;

    invoke-direct {v4}, Lwebcast/im/PlaySnapshotSyncMessage;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwebcast/data/multi_guest_play/_ExecutorDispatchBatch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/PlaySnapshotSyncMessage;->executorDispatchBatch:Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lwebcast/data/multi_guest_play/_PlaySnapshot_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/PlaySnapshotSyncMessage;->snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/im/PlaySnapshotSyncMessage;->roomId:J

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/im/PlaySnapshotSyncMessage;->messageType:I

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method
