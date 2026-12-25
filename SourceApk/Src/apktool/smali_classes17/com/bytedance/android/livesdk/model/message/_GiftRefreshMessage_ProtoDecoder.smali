.class public final Lcom/bytedance/android/livesdk/model/message/_GiftRefreshMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;",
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
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->sceneCtx:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->sceneCtx:Ljava/util/Map;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->filters:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->filters:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->filters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 10

    new-instance v7, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->filters:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->sceneCtx:Ljava/util/Map;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_5

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->fetchScene:I

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_Backoff_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/Backoff;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->backoff:Lcom/bytedance/android/livesdk/model/message/Backoff;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_Timing_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/Timing;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->timing:Lcom/bytedance/android/livesdk/model/message/Timing;

    goto :goto_0

    :pswitch_3
    iget-object v3, v7, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->filters:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_Filter_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/Filter;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    const/4 v8, 0x0

    move-object v6, v8

    :cond_0
    :goto_1
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v5

    if-eq v5, v9, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-ne v5, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3, v4}, LX/0Hat;->LJ(J)V

    if-eqz v8, :cond_4

    if-eqz v6, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->sceneCtx:Ljava/util/Map;

    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->eventTsMs:J

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->refreshScene:I

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->schemaVersion:I

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
