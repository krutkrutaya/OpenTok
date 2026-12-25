.class public final LX/1Ot2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OtI;


# instance fields
.field public final synthetic LIZ:LX/0Pqi;


# direct methods
.method public constructor <init>(LX/0Pqi;)V
    .locals 0

    iput-object p1, p0, LX/1Ot2;->LIZ:LX/0Pqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 8

    iget-object v3, p0, LX/1Ot2;->LIZ:LX/0Pqi;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Pqi;->LLJJJJLIIL:Z

    iget-object v5, v3, LX/0Pqi;->LLJL:Ljava/util/Map;

    instance-of v0, v5, Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v3, LX/0Pqi;->LLJLIL:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Pqi;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "enter_from_merge"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Pqi;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Pqg;->LJJJJJ(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Pqi;->LLJLL:Ljava/lang/String;

    iput-object v4, v3, LX/0Pqi;->LLJL:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Pqi;->LLJLIL:J

    :cond_2
    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1Ot2;->LIZ:LX/0Pqi;

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0Pqi;->LLJJJJLIIL:Z

    iget-object v7, v4, LX/0Pqi;->LLJL:Ljava/util/Map;

    instance-of v0, v7, Ljava/util/HashMap;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v7, Ljava/util/HashMap;

    :goto_0
    const-string v2, "0"

    const-string v10, "-123"

    if-eqz v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v4, LX/0Pqi;->LLJLIL:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_time"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v1, v2

    :goto_1
    const-string v0, "error_code"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Pqi;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    const-string v0, "enter_from_merge"

    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Pqi;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0Pqg;->LJJJJJ(Ljava/util/Map;)V

    iput-object v5, v4, LX/0Pqi;->LLJL:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0Pqi;->LLJLIL:J

    :cond_2
    iget-object v1, p0, LX/1Ot2;->LIZ:LX/0Pqi;

    iget v0, v1, LX/0Pqi;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Pqi;->LLJLILLLLZIIL:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v2, v10

    :cond_3
    iput-object v2, v1, LX/0Pqi;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Ot2;->LIZ:LX/0Pqi;

    iget-object v4, v0, LX/0Pqi;->LLJJL:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdkapi/util/LiveOptDedupRoomExp;->INSTANCE:Lcom/bytedance/android/livesdkapi/util/LiveOptDedupRoomExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/util/LiveOptDedupRoomExp;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_4
    move-object v1, v10

    goto :goto_1

    :cond_5
    move-object v7, v5

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v5, Ljava/util/HashSet;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4
    if-ge v6, v3, :cond_9

    invoke-static {v6, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    move-object p1, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    iget-object v0, p0, LX/1Ot2;->LIZ:LX/0Pqi;

    iget-object v0, v0, LX/0Pqi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Ot2;->LIZ:LX/0Pqi;

    invoke-virtual {v0}, LX/0Pqg;->LJIILJJIL()V

    invoke-static {}, LX/0Pqi;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Ot2;->LIZ:LX/0Pqi;

    invoke-virtual {v0}, LX/0Pqi;->LJJJJLI()V

    :cond_b
    return-void
.end method
