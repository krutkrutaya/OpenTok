.class public final LX/0Rpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4u;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Ljava/util/Map;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(JLjava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p1, p0, LX/0Rpm;->LIZ:J

    iput-object p3, p0, LX/0Rpm;->LIZIZ:Ljava/util/Map;

    iput-wide p4, p0, LX/0Rpm;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PRn;Z)V
    .locals 10

    sget-object v0, LX/0PRn;->ENTER_TOPLIVE:LX/0PRn;

    if-ne p1, v0, :cond_1

    sget-boolean v0, LX/0Rof;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRoom onResult skylight"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewFeedStyleEntranceUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJFF(LX/0J4u;)V

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v1, v3, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->requestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRequestId(Ljava/lang/String;)V

    :goto_0
    sget-object v4, LX/0Roe;->LJFF:Ljava/lang/String;

    iget-wide v5, p0, LX/0Rpm;->LIZ:J

    iget-object v7, p0, LX/0Rpm;->LIZIZ:Ljava/util/Map;

    iget-wide v8, p0, LX/0Rpm;->LIZJ:J

    invoke-static/range {v3 .. v9}, LX/0Rof;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/FeedItem;Ljava/lang/String;JLjava/util/Map;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0PRn;J)V
    .locals 0

    return-void
.end method
