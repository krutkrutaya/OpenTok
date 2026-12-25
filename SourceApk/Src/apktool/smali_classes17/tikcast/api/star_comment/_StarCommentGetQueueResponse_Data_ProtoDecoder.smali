.class public final Ltikcast/api/star_comment/_StarCommentGetQueueResponse_Data_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;
    .locals 5

    new-instance v4, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;

    invoke-direct {v4}, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->laggingIntervalBetweenMsgMs:J

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->advancedIntervalBetweenMsgMs:J

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->normalIntervalBetweenMsgMs:J

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->pollingIntervalMs:J

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->clientReserve:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->serverCurMsgStartTimeMs:J

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Ltikcast/api/star_comment/_StarCommentQueue_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/star_comment/StarCommentQueue;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->queue:Ltikcast/api/star_comment/StarCommentQueue;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;

    iget-object v0, p1, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->queue:Ltikcast/api/star_comment/StarCommentQueue;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltikcast/api/star_comment/_StarCommentQueue_ProtoDecoder;->LJ(Ltikcast/api/star_comment/StarCommentQueue;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/api/star_comment/_StarCommentGetQueueResponse_Data_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;

    move-result-object v0

    return-object v0
.end method
