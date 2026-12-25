.class public final LX/0UPM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tyu;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0Tyu;J)V
    .locals 0

    iput-object p1, p0, LX/0UPM;->LL:LX/0Tyu;

    iput-wide p2, p0, LX/0UPM;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v9, p1

    const-string v15, "StarCommentCenter@1cc2.query$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0UPM;->LL:LX/0Tyu;

    iget-wide v4, v0, LX/0UPM;->LLJJIJI:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v9, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    iget-object v2, v8, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v2, :cond_0

    iget-wide v0, v7, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->serverCurMsgStartTimeMs:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJL:J

    :cond_0
    iget-wide v0, v7, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->pollingIntervalMs:J

    const-wide/16 v12, 0x3e8

    cmp-long v2, v0, v12

    if-ltz v2, :cond_1

    sput-wide v0, LX/0VMt;->LIZ:J

    :cond_1
    iget-wide v0, v7, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->normalIntervalBetweenMsgMs:J

    cmp-long v2, v0, v12

    if-ltz v2, :cond_2

    sput-wide v0, LX/0VMt;->LIZJ:J

    :cond_2
    iget-wide v2, v7, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->laggingIntervalBetweenMsgMs:J

    cmp-long v0, v2, v12

    if-ltz v0, :cond_4

    iget-wide v0, v7, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->advancedIntervalBetweenMsgMs:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_4

    cmp-long v13, v2, v0

    if-gez v13, :cond_c

    move-wide v11, v0

    :goto_0
    sput-wide v11, LX/0VMt;->LIZIZ:J

    if-lez v13, :cond_3

    move-wide v2, v0

    :cond_3
    sput-wide v2, LX/0VMt;->LIZLLL:J

    :cond_4
    iget-object v7, v7, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->queue:Ltikcast/api/star_comment/StarCommentQueue;

    if-eqz v7, :cond_6

    iget v13, v7, Ltikcast/api/star_comment/StarCommentQueue;->queueVersion:I

    iget v0, v8, LX/0Tyu;->LLJJJJ:I

    if-le v13, v0, :cond_5

    iget-object v1, v8, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    iget-object v0, v7, Ltikcast/api/star_comment/StarCommentQueue;->starCommentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v4

    iget-object v3, v9, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string v0, "livesdk_star_comment_get_queue_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v1}, LX/0Tyz;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "query_size"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "query_version"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_successful"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_5
    invoke-virtual {v8, v7, v6}, LX/0Tyu;->LJ(Ltikcast/api/star_comment/StarCommentQueue;Z)V

    :cond_6
    iget-object v0, v9, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->queue:Ltikcast/api/star_comment/StarCommentQueue;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltikcast/api/star_comment/StarCommentQueue;->starCommentList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    iget-boolean v0, v8, LX/0Tyu;->LLJLIL:Z

    if-eqz v0, :cond_8

    iget v1, v8, LX/0Tyu;->LLJLLL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v8, v6}, LX/0Tyu;->LJIIJJI(I)V

    :cond_8
    iput-boolean v6, v8, LX/0Tyu;->LLJLIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-gez v0, :cond_9

    const-wide/16 v6, 0x0

    :cond_9
    sget-wide v4, LX/0VMt;->LIZ:J

    sub-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-ltz v0, :cond_a

    move-wide v2, v4

    :cond_a
    iget-object v1, v8, LX/0Tyu;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    sget v0, LX/0Tyz;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Tyz;->LIZIZ:I

    sget-wide v4, LX/0Tyz;->LIZLLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/0Tyz;->LJ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    sput-wide v4, LX/0Tyz;->LIZLLL:J

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    move-wide v11, v2

    goto/16 :goto_0
.end method
