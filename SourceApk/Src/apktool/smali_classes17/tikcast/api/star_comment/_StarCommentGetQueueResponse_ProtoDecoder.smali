.class public final Ltikcast/api/star_comment/_StarCommentGetQueueResponse_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/star_comment/StarCommentGetQueueResponse;",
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

    check-cast p1, Ltikcast/api/star_comment/StarCommentGetQueueResponse;

    iget-object v0, p1, Ltikcast/api/star_comment/StarCommentGetQueueResponse;->data:Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;->queue:Ltikcast/api/star_comment/StarCommentQueue;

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
    .locals 5

    new-instance v4, Ltikcast/api/star_comment/StarCommentGetQueueResponse;

    invoke-direct {v4}, Ltikcast/api/star_comment/StarCommentGetQueueResponse;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ltikcast/api/star_comment/_StarCommentGetQueueResponse_Data_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/star_comment/StarCommentGetQueueResponse;->data:Ltikcast/api/star_comment/StarCommentGetQueueResponse$Data;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method
