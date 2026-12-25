.class public final LX/0SN5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/channel/google/IAPGoogleChannel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0SNA;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0SNA;

    iget v2, v5, LX/0SNA;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SNA;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0SNA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0SNA;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/00Ra;

    iget v0, v1, LX/00Ra;->LIZ:I

    if-eqz v0, :cond_6

    new-instance v4, LX/0NWN;

    iget v3, v1, LX/00Ra;->LIZ:I

    iget-object v2, v1, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getBillingClient$iap_channel_google_release()LX/00RS;

    move-result-object v0

    invoke-virtual {v0}, LX/00RS;->LJFF()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    new-instance v4, LX/0NWN;

    const-string v3, "Billing Connection Closed"

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "GP"

    invoke-direct {v4, v1, v3, v0, v2}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v4

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v5, LX/0SNA;->LLJJIJI:I

    new-instance v2, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getBillingClient$iap_channel_google_release()LX/00RS;

    move-result-object v1

    new-instance v0, LX/0SND;

    invoke-direct {v0, v2, p0}, LX/0SND;-><init>(LX/046g;Lcom/bytedance/iap/channel/google/IAPGoogleChannel;)V

    invoke-virtual {v1, v0}, LX/00RS;->LJIILJJIL(LX/00lD;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0SNA;

    invoke-direct {v5, p1}, LX/0SNA;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/channel/google/IAPGoogleChannel;",
            "LX/03z4<",
            "-",
            "LX/00RS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0SN6;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LX/0SN6;

    iget v2, v5, LX/0SN6;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SN6;->LLJJIJIL:I

    :goto_0
    iget-object v8, v5, LX/0SN6;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0SN6;->LLJJIJIL:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_a

    if-eq v0, v3, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_9

    iget-object p0, v5, LX/0SN6;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getBillingClient$iap_channel_google_release()LX/00RS;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v5, LX/0SN6;->LLJJIJI:LX/03uy;

    iget-object p0, v5, LX/0SN6;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v1, v5, LX/0SN6;->LLJJIJI:LX/03uy;

    iget-object p0, v5, LX/0SN6;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->isBillingInitialized$iap_channel_google_release()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getEnableAutoReconnection$iap_channel_google_release()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getInitialConnectionCompletion$iap_channel_google_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p0, v5, LX/0SN6;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iput v1, v5, LX/0SN6;->LLJJIJIL:I

    invoke-static {p0, v5}, LX/0SN5;->LIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getBillingClient$iap_channel_google_release()LX/00RS;

    move-result-object v0

    invoke-virtual {v0}, LX/00RS;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getEnableSafeBillingClientV2$iap_channel_google_release()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getConnectionMutex$iap_channel_google_release()LX/03uy;

    move-result-object v1

    iput-object p0, v5, LX/0SN6;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iput-object v1, v5, LX/0SN6;->LLJJIJI:LX/03uy;

    iput v3, v5, LX/0SN6;->LLJJIJIL:I

    invoke-interface {v1, v4, v5}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    :try_start_1
    iput-object p0, v5, LX/0SN6;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iput-object v1, v5, LX/0SN6;->LLJJIJI:LX/03uy;

    iput v6, v5, LX/0SN6;->LLJJIJIL:I

    invoke-static {p0, v5}, LX/0SN5;->LIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iput-object p0, v5, LX/0SN6;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iput v7, v5, LX/0SN6;->LLJJIJIL:I

    invoke-static {p0, v5}, LX/0SN5;->LIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v5, LX/0SN6;

    invoke-direct {v5, p1}, LX/0SN6;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object p0, v5, LX/0SN6;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getBillingClient$iap_channel_google_release()LX/00RS;

    move-result-object v0

    return-object v0

    :goto_4
    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_c
    new-instance v3, LX/0NWN;

    const-string v2, "BillingClient not initialized"

    const/4 v1, -0x1

    const-string v0, "GP"

    invoke-direct {v3, v1, v2, v0, v4}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v3
.end method
