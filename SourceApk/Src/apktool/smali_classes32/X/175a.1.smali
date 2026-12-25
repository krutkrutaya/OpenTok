.class public final LX/175a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03D3;LX/175Z;Ljava/util/Map;)LX/0Fjv;
    .locals 3

    sget-boolean v0, LX/0plJ;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveWidgetExitRoomCheckParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveWidgetExitRoomCheckParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveWidgetExitRoomCheckParamsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-boolean v0, LX/0plJ;->LIZ:Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0plI;->LIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v2

    invoke-interface {p1, p2}, LX/175Z;->LIZ(Ljava/util/Map;)V

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p2, p1, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0g0E;->LL:LX/0g0E;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    new-instance v1, LX/180H;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, LX/180H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v0

    return-object v0
.end method
