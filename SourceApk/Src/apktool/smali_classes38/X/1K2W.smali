.class public final LX/1K2W;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03D3;LX/1K2i;)LX/03D3;
    .locals 3

    iget-object v2, p1, LX/1K2i;->LJIILLIIL:LX/1K2a;

    if-nez v2, :cond_0

    const-string v1, "CoHostNetworkCacheObservable"

    const-string v0, "doCoHostSaveCache, preloadConfig: null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p1, v2, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/live/network/response/BaseResponse;)LX/1K2b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Lcom/bytedance/android/livesdk/model/Extra;",
            ">(",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "TT;TR;>;)",
            "LX/1K2b;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string v0, "client_prefix_preload_cache"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1K2b;->PRELOAD_CACHE:LX/1K2b;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string v0, "client_prefix_click_cache"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1K2b;->CLICK_CACHE:LX/1K2b;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string v0, "client_prefix_last_cache"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1K2b;->LAST_CACHE:LX/1K2b;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string v0, "client_prefix_preload_network_hook"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1K2b;->NETWORK_PRELOAD:LX/1K2b;

    return-object v0

    :cond_3
    sget-object v0, LX/1K2b;->NETWORK_REAL:LX/1K2b;

    return-object v0
.end method
