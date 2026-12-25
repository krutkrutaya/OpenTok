.class public Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaPurchaseService;


# instance fields
.field public final LL:J

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/03zJ;

.field public final LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/171V;

.field public LLJJL:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x1f4

    iput-wide v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LL:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaIapSyncMaxDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaIapSyncMaxDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaIapSyncMaxDurationSetting;->getValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    div-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJIJI:I

    const v0, 0x3d670e

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJIJIIJIL:I

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJ:LX/02zH;

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJIL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJ:LX/03zJ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0ARe;
    .locals 4

    new-instance v3, Ltikcast/api/privilege/enigma/EnigmaProductsRequest;

    invoke-direct {v3}, Ltikcast/api/privilege/enigma/EnigmaProductsRequest;-><init>()V

    const-string v0, "gp"

    iput-object v0, v3, Ltikcast/api/privilege/enigma/EnigmaProductsRequest;->iapChannel:Ljava/lang/String;

    iput-object p2, v3, Ltikcast/api/privilege/enigma/EnigmaProductsRequest;->appStoreRegion:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/enigma/iap/EnigmaIapApi;

    iget-object v1, v3, Ltikcast/api/privilege/enigma/EnigmaProductsRequest;->iapChannel:Ljava/lang/String;

    iget-object v0, v3, Ltikcast/api/privilege/enigma/EnigmaProductsRequest;->appStoreRegion:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/enigma/iap/EnigmaIapApi;->getProductDetails(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1SNM;

    invoke-direct {v1, v0}, LX/1SNM;-><init>(LX/03D1;)V

    sget-object v0, LX/171J;->LL:LX/171J;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/171C;

    invoke-direct {v0, p2}, LX/171C;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v2

    new-instance v1, LY/AkS87S1100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AkS87S1100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0YJ7;->LL:LX/0YJ7;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06pK;
    .locals 3

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-object v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpSkuId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/0kvu;

    invoke-direct {v1, p1, v2, p2}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/171B;

    invoke-direct {v0, p0, v1}, LX/171B;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;LX/0kvu;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    new-instance v1, LY/AkS87S1100000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, LY/AkS87S1100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lcom/bytedance/android/live/iap/service/IapService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/iap/service/IapService;

    return-object v0
.end method

.method public final WH1()V
    .locals 16

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;->LIZ()I

    move-result v3

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMP;

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v0

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v14

    if-lez v3, :cond_2

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-lez v0, :cond_2

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v10, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v5, v10, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJLIIL:LX/171V;

    const/4 v15, 0x0

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v5, LX/171V;->LIZLLL:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, v5, LX/171V;->LIZ:J

    cmp-long v4, v0, v11

    if-nez v4, :cond_0

    iget-object v0, v5, LX/171V;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/171V;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-ltz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    int-to-long v0, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    cmp-long v3, v5, v0

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v10, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-nez v15, :cond_1

    return-void

    :cond_1
    invoke-virtual {v10, v13, v14}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    new-instance v9, LX/171G;

    invoke-direct/range {v9 .. v15}, LX/171G;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0Ya5;->LL:LX/0Ya5;

    invoke-virtual {v1, v9, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public final Xw2(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;Ljava/lang/String;LX/0iNr;LX/0gEH;)V
    .locals 17

    move-object/from16 v10, p4

    new-instance v6, LX/1712;

    const-string v11, ""

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    if-eqz p5, :cond_1

    move-object/from16 v11, p5

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;->getValue()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v0

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, p8

    move-object/from16 v13, p7

    move-wide/from16 v8, p2

    move-object/from16 v12, p6

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v16}, LX/1712;-><init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0iNr;)V

    new-instance v0, LX/1717;

    invoke-direct {v0, v4, v6}, LX/1717;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;LX/1712;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    new-instance v2, LX/1SPI;

    invoke-direct {v2, v0}, LX/1SPI;-><init>(LX/06pK;)V

    iget-object v1, v12, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpSkuId:Ljava/lang/String;

    new-instance v0, LX/1714;

    invoke-direct {v0, v4, v14, v1}, LX/1714;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    sget-object v0, LX/0l1D;->LL:LX/0l1D;

    invoke-virtual {v1, v0}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06rN;->LIZLLL(LX/06rN;)LX/1SPR;

    move-result-object v3

    iget-object v0, v12, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpSkuId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0kvu;

    invoke-direct {v1, v14, v0, v13}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/171B;

    invoke-direct {v0, v4, v1}, LX/171B;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;LX/0kvu;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    new-instance v1, LY/AkS474S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, LY/AkS474S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v2

    new-instance v1, LY/AkS474S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v0}, LY/AkS474S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    new-instance v2, LX/1SNY;

    invoke-direct {v2, v0, v3}, LX/1SNY;-><init>(LX/06pK;LX/06rM;)V

    new-instance v1, LY/AkS474S0100000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LY/AkS474S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0YZv;->LL:LX/0YZv;

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AkS339S0200000_30_I1;

    const/4 v0, 0x2

    move-object/from16 v5, p9

    invoke-direct {v1, v4, v5, v0}, LY/AkS339S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v2

    new-instance v1, LY/AkS339S0200000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v5, v0}, LY/AkS339S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-static {v1}, LX/0JTL;->LJ(LX/06rN;)LX/06rM;

    move-result-object v3

    const-string v0, "source is null"

    invoke-static {v3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/06rN;

    new-instance v2, LX/171U;

    invoke-direct {v2, v4, v6}, LX/171U;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;LX/1712;)V

    new-instance v1, LY/AfS88S0300000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v6, v5, v0}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final Zj0(Lkotlin/jvm/internal/AwS509S0100000_19_I1;Lkotlin/jvm/internal/AwS571S0100000_19_I1;)V
    .locals 18

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;->getValue()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v0

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v13, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMP;

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;->LIZ()I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v6, v13, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, v13, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJLIIL:LX/171V;

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    iget-wide v0, v7, LX/171V;->LIZLLL:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-object v10, v5

    :goto_0
    if-lez v3, :cond_1

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-lez v0, :cond_1

    if-eqz v7, :cond_1

    iget-wide v0, v7, LX/171V;->LIZ:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_1

    iget-object v0, v7, LX/171V;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/171V;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    int-to-long v2, v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v8, v2

    if-gez v0, :cond_1

    iget-object v5, v7, LX/171V;->LJ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;

    goto :goto_1

    :cond_1
    iput-object v5, v13, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJLIIL:LX/171V;

    iget-wide v2, v13, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v13, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    move-object/from16 v3, p2

    if-eqz v5, :cond_2

    const-string v0, "cache"

    invoke-virtual {v3, v5, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v16, p1

    if-eqz v0, :cond_3

    invoke-virtual/range {v16 .. v16}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;->invoke()Ljava/lang/Object;

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "storeCountry is blank"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/171P;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/171P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7f118d2a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_3
    invoke-virtual {v13, v14, v4}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v3, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LY/AfS118S0200000_30_I1;

    const/16 v17, 0x22

    move-object v15, v4

    invoke-direct/range {v12 .. v17}, LY/AfS118S0200000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS509S0100000_19_I1;I)V

    invoke-virtual {v2, v1, v12}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v13, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final qI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v0

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
