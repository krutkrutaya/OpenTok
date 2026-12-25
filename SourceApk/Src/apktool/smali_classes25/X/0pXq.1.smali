.class public final LX/0pXq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/lyrax/legacy/engine/data/StreamIndex;",
            "LX/0pZ6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0pZ7;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0pYH;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0pYG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXq;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXq;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_of_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/data/MuteState;)V
    .locals 6

    iget-object v0, p0, LX/0pXq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "_of_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v1, v0, v4

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pZ7;

    iget v1, p2, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    if-eq p3, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/0pZ7;->LIZ:Z

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_VIDEO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    if-eq p3, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, v2, LX/0pZ7;->LIZIZ:Z

    :cond_3
    iget-object v1, p0, LX/0pXq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LIZJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/data/MuteState;)V
    .locals 4

    iget-object v0, p0, LX/0pXq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pZ6;

    if-nez v3, :cond_0

    new-instance v3, LX/0pZ6;

    invoke-direct {v3}, LX/0pZ6;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget v2, p2, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    and-int/2addr v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_OFF:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    if-ne p3, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0pZ6;->LIZ:Z

    :cond_2
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_VIDEO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_4

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_OFF:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    if-eq p3, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v3, LX/0pZ6;->LIZIZ:Z

    :cond_4
    iget-object v0, p0, LX/0pXq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/data/MuteState;)V
    .locals 5

    invoke-static {p1, p2}, LX/0pXq;->LIZ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0pXq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pZ7;

    if-nez v3, :cond_0

    new-instance v3, LX/0pZ7;

    invoke-direct {v3}, LX/0pZ7;-><init>()V

    :cond_0
    iget v2, p3, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    and-int/2addr v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    if-eq p4, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0pZ7;->LIZ:Z

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_VIDEO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    if-ne p4, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v3, LX/0pZ7;->LIZIZ:Z

    :cond_3
    iget-object v0, p0, LX/0pXq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
