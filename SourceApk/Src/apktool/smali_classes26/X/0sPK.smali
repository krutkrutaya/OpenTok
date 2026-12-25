.class public final LX/0sPK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sPa;
.implements LX/0sPb;


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJFF:LX/0PqP;

.field public final LJI:LX/0sPM;

.field public final LJII:LX/0sPL;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sPN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0s2F;

.field public LJIIJ:LX/02zD;

.field public LJIIJJI:Z

.field public LJIIL:J

.field public LJIILIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZJLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Y0R;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, LX/0sPK;->LIZ:I

    const-string v0, "vibing"

    iput-object v0, p0, LX/0sPK;->LIZIZ:Ljava/lang/String;

    iput-boolean p1, p0, LX/0sPK;->LIZJ:Z

    iput-wide p2, p0, LX/0sPK;->LIZLLL:J

    iput-object p4, p0, LX/0sPK;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0sPK;->LJFF:LX/0PqP;

    new-instance v0, LX/0sPM;

    invoke-direct {v0}, LX/0sPM;-><init>()V

    iput-object v0, p0, LX/0sPK;->LJI:LX/0sPM;

    new-instance v0, LX/0sPL;

    invoke-direct {v0}, LX/0sPL;-><init>()V

    iput-object v0, p0, LX/0sPK;->LJII:LX/0sPL;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sPK;->LJIIIIZZ:Ljava/util/List;

    if-eqz p4, :cond_0

    const-class v0, LX/1FGL;

    invoke-virtual {p4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s2F;

    :goto_0
    iput-object v0, p0, LX/0sPK;->LJIIIZ:LX/0s2F;

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    iput-object v0, p0, LX/0sPK;->LJIIJ:LX/02zD;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0sPK;->LJIIL:J

    const/4 v0, -0x1

    iput v0, p0, LX/0sPK;->LJIILIIL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(IIJLorg/json/JSONObject;)V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "p_id"

    invoke-virtual {v4, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "scene"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "step"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v4, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mg_play_status_changed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v3, v4, v0, v1, v2}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendJsEvent: playScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayRuntimeEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/im/PlaySnapshotSyncMessage;)V
    .locals 12

    iget-boolean v0, p0, LX/0sPK;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, Lwebcast/im/PlaySnapshotSyncMessage;->snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onImSnapshotReceived: messageType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/im/PlaySnapshotSyncMessage;->messageType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stateVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lwebcast/data/multi_guest_play/PlaySnapshot;->stateVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PlayRuntimeEngine"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lwebcast/im/PlaySnapshotSyncMessage;->executorDispatchBatch:Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;

    sget-object v0, LX/0rnr;->IM_SYNC:LX/0rnr;

    invoke-virtual {p0, v3, v1, v0}, LX/0sPK;->LIZIZ(Lwebcast/data/multi_guest_play/PlaySnapshot;Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;LX/0rnr;)V

    iget-boolean v0, p0, LX/0sPK;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0sPK;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, LX/0irU;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0isI;

    if-eqz v5, :cond_7

    new-instance v4, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;->timestamp:J

    new-instance v3, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;-><init>()V

    invoke-virtual {p1}, LX/0BEM;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;->primaryID:Ljava/lang/String;

    invoke-virtual {p1}, LX/0BEM;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "play_snapshot_sync"

    :cond_5
    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;->messageScene:Ljava/lang/String;

    iput-object v3, v4, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;->uniqueID:Lcom/bytedance/android/livesdkapi/message/LiveMessageID;

    const-string v6, "live_message_sei"

    new-instance v7, Lorg/json/JSONObject;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v8, -0x1

    const/4 v9, 0x1

    const-string v11, ""

    move v10, v9

    invoke-interface/range {v5 .. v11}, LX/0isI;->LJJJJ(Ljava/lang/String;Lorg/json/JSONObject;IZZLjava/lang/String;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "writeSeiImForMessage: primaryID="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;->uniqueID:Lcom/bytedance/android/livesdkapi/message/LiveMessageID;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;->primaryID:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;->uniqueID:Lcom/bytedance/android/livesdkapi/message/LiveMessageID;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;->messageScene:Ljava/lang/String;

    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZIZ(Lwebcast/data/multi_guest_play/PlaySnapshot;Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;LX/0rnr;)V
    .locals 17

    const-string v7, "PlayRuntimeEngine"

    move-object/from16 v10, p3

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applySnapshotFromResponse: null snapshot from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v9, p0

    iget-object v12, v9, LX/0sPK;->LJI:LX/0sPM;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v8, Lwebcast/data/multi_guest_play/PlaySnapshot;->stateVersion:J

    iget-object v0, v12, LX/0sPM;->LIZ:Lwebcast/data/multi_guest_play/PlaySnapshot;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_8

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->stateVersion:J

    :goto_0
    iget-object v0, v12, LX/0sPM;->LIZ:Lwebcast/data/multi_guest_play/PlaySnapshot;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->playStatus:I

    if-ne v0, v1, :cond_7

    const/4 v14, 0x1

    :goto_1
    const-string v4, " step="

    const-string v11, "PlaySnapshotStore"

    if-eqz v14, :cond_2

    cmp-long v0, v2, v15

    if-lez v0, :cond_2

    cmp-long v0, v5, v2

    if-gtz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applySnapshot: version rejected, local="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    move-object/from16 v0, p2

    if-eqz v0, :cond_9

    iget-object v4, v9, LX/0sPK;->LJIIIZ:LX/0s2F;

    if-eqz v4, :cond_9

    iget-object v2, v0, Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;->executorDispatches:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " executor(s) source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0sPI;->API:LX/0sPI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomPlayExecutorManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/multi_guest_play/ExecutorDispatch;

    sget-object v1, LX/0sPI;->API:LX/0sPI;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/0s2F;->LIZIZ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0sPI;[B)V

    goto :goto_3

    :cond_2
    iget-object v0, v12, LX/0sPM;->LIZ:Lwebcast/data/multi_guest_play/PlaySnapshot;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->playId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_4
    if-eqz v14, :cond_4

    if-eqz v13, :cond_4

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/PlaySnapshot;->playId:J

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v14, v15, v0

    if-eqz v14, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "applySnapshot: playId mismatch rejected, current="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " incoming="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/PlaySnapshot;->playId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "applySnapshot: accepted, local="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " -> new="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " playId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/PlaySnapshot;->playId:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v12, LX/0sPM;->LIZ:Lwebcast/data/multi_guest_play/PlaySnapshot;

    iget-object v11, v9, LX/0sPK;->LJFF:LX/0PqP;

    if-eqz v11, :cond_5

    iget-wide v2, v8, Lwebcast/data/multi_guest_play/PlaySnapshot;->playId:J

    iget v6, v8, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    iget-wide v0, v9, LX/0sPK;->LJIIL:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_6

    iget v0, v9, LX/0sPK;->LJIILIIL:I

    if-ne v6, v0, :cond_6

    :cond_5
    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifySnapshotListeners source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " listenerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0sPK;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0sPK;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sPN;

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifySnapshotListeners -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8, v10}, LX/0sPN;->LIZ(Lwebcast/data/multi_guest_play/PlaySnapshot;LX/0rnr;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "snapshotListener callback error"

    invoke-static {v7, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    iput-wide v2, v9, LX/0sPK;->LJIIL:J

    iput v6, v9, LX/0sPK;->LJIILIIL:I

    invoke-interface {v11, v8}, LX/0PqP;->LIZ(Lwebcast/data/multi_guest_play/PlaySnapshot;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v8, Lwebcast/data/multi_guest_play/PlaySnapshot;->playScene:I

    invoke-static {v0, v6, v2, v3, v1}, LX/0sPK;->LIZLLL(IIJLorg/json/JSONObject;)V

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sPK;->LJIIJJI:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0sPK;->LJIIJ:LX/02zD;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0sPK;->LJIIL:J

    const/4 v0, -0x1

    iput v0, p0, LX/0sPK;->LJIILIIL:I

    iget-object v0, p0, LX/0sPK;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LX/0sPK;->LJI:LX/0sPM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlaySnapshotStore"

    const-string v0, "reset: clearing snapshot store"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, LX/0sPM;->LIZ:Lwebcast/data/multi_guest_play/PlaySnapshot;

    iget-object v0, p0, LX/0sPK;->LJII:LX/0sPL;

    iget-object v0, v0, LX/0sPL;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyed: playScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sPK;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sPK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayRuntimeEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/0sPK;->LJI:LX/0sPM;

    iget-object v5, v0, LX/0sPM;->LIZ:Lwebcast/data/multi_guest_play/PlaySnapshot;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0sPK;->LJFF:LX/0PqP;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0PqP;->LIZ(Lwebcast/data/multi_guest_play/PlaySnapshot;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    iget-wide v2, v5, Lwebcast/data/multi_guest_play/PlaySnapshot;->playId:J

    iget v1, v5, Lwebcast/data/multi_guest_play/PlaySnapshot;->playScene:I

    iget v0, v5, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    invoke-static {v1, v0, v2, v3, v4}, LX/0sPK;->LIZLLL(IIJLorg/json/JSONObject;)V

    return-void
.end method
