.class public final Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingLegacySendStamper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/streaming/api/IIMStreamingLegacySendStamper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)V
    .locals 4

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1V0a;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v3, LX/0ubi;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0ubi;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ueg;

    invoke-virtual {v0, p1, v3}, LX/0ueg;->LIZJ(LX/0Eoa;LX/0ubi;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0ubi;->LIZ:Lokio/ByteString;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/0Eoa;->setPersistentExtra(Lokio/ByteString;)V

    :cond_3
    iget-object v0, v3, LX/0ubi;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0ubi;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/0Eoa;->putExt(Ljava/util/Map;)V

    :cond_4
    iget-object v0, v3, LX/0ubi;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0ubi;->LIZJ:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/0Eoa;->putLocalExt(Ljava/util/Map;)V

    :cond_5
    iget-object v0, v3, LX/0ubi;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, LX/0Eoa;->setScene(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/0ubi;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, LX/0Eoa;->setSource(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
