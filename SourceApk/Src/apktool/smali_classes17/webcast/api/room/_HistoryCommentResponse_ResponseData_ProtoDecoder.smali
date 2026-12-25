.class public final Lwebcast/api/room/_HistoryCommentResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/room/HistoryCommentResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/api/room/HistoryCommentResponse$ResponseData;
    .locals 5

    new-instance v4, Lwebcast/api/room/HistoryCommentResponse$ResponseData;

    invoke-direct {v4}, Lwebcast/api/room/HistoryCommentResponse$ResponseData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/room/HistoryCommentResponse$ResponseData;->messages:Ljava/util/List;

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
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/room/HistoryCommentResponse$ResponseData;->cursor:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/api/room/HistoryCommentResponse$ResponseData;->hasMore:Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lwebcast/api/room/HistoryCommentResponse$ResponseData;->messages:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/message/_ProtoMessageFetchResult_BaseProtoMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lwebcast/api/room/HistoryCommentResponse$ResponseData;)V
    .locals 1

    iget-object v0, p0, Lwebcast/api/room/HistoryCommentResponse$ResponseData;->messages:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/HistoryCommentResponse$ResponseData;->messages:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/api/room/HistoryCommentResponse$ResponseData;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/api/room/HistoryCommentResponse$ResponseData;

    invoke-static {p1}, Lwebcast/api/room/_HistoryCommentResponse_ResponseData_ProtoDecoder;->LJ(Lwebcast/api/room/HistoryCommentResponse$ResponseData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/api/room/_HistoryCommentResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/room/HistoryCommentResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
