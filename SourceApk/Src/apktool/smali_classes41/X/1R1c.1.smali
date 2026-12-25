.class public final LX/1R1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R65;


# instance fields
.field public final synthetic LIZ:LX/1R1W;

.field public final synthetic LIZIZ:LX/1R6A;

.field public final synthetic LIZJ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(LX/1R1W;LX/1R6A;Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, LX/1R1c;->LIZ:LX/1R1W;

    iput-object p2, p0, LX/1R1c;->LIZIZ:LX/1R6A;

    iput-object p3, p0, LX/1R1c;->LIZJ:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/shopify/checkout/models/ProgressButtonStage;Ljava/lang/String;)V
    .locals 15

    sget-object v0, Lcom/shopify/checkout/models/ProgressButtonStage;->Review:Lcom/shopify/checkout/models/ProgressButtonStage;

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    invoke-virtual {v0}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v0

    iget-object v7, v0, LX/1R2l;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    iget-object v5, v0, LX/1R1W;->LJI:LX/1R1X;

    const/4 v13, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-result-object v4

    :goto_1
    if-eqz v2, :cond_2

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1QwA;->LJJIJ:LX/05vu;

    :goto_2
    new-instance v9, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v5, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v3

    invoke-direct {v9, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v0, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lkotlin/jvm/internal/AwS29S2200000_39_I1;

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS29S2200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;LX/1R1X;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-nez v2, :cond_1

    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1R3p;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R3p;

    if-eqz v0, :cond_1

    invoke-interface {v0, v13}, LX/1R3p;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1QwA;->LJJIJIIJI:LX/05vu;

    goto :goto_2

    :cond_3
    move-object v4, v13

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 12

    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    invoke-virtual {v0}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v0

    iget-object v1, v0, LX/1R2l;->LIZLLL:Lcom/shopify/checkout/models/ProgressButtonStage;

    sget-object v0, Lcom/shopify/checkout/models/ProgressButtonStage;->Review:Lcom/shopify/checkout/models/ProgressButtonStage;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    iget-object v3, v0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-result-object v2

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1QwA;->LJJIJL:LX/05vu;

    :goto_2
    new-instance v6, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v5

    invoke-direct {v6, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x17

    invoke-direct {v11, v2, v3, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;LX/1R1X;I)V

    invoke-virtual/range {v6 .. v11}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1QwA;->LJJIJIL:LX/05vu;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/checkout/CheckoutBtnState;Lcom/shopify/checkout/models/ProgressButtonStage;)V
    .locals 1

    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    invoke-virtual {v0}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v0

    iput-object p2, v0, LX/1R2l;->LIZLLL:Lcom/shopify/checkout/models/ProgressButtonStage;

    iget-object v0, p0, LX/1R1c;->LIZIZ:LX/1R6A;

    invoke-virtual {v0, p1, p2}, LX/1R6A;->LJ(Lcom/ss/android/ugc/aweme/checkout/CheckoutBtnState;Lcom/shopify/checkout/models/ProgressButtonStage;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    new-instance v5, LX/1Qg7;

    invoke-direct {v5, p1, p2, p3}, LX/1Qg7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, LX/1Qg5;->LIZ:LX/1Qg5;

    iget-object v3, p0, LX/1R1c;->LIZJ:Landroid/webkit/WebView;

    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    invoke-virtual {v0}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v2

    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v0, v0, LX/1R1W;->LJI:LX/1R1X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, v5}, LX/1Qg5;->LIZJ(Landroid/webkit/WebView;LX/1R2l;LX/0GC6;LX/1R1X;LX/1Qg7;)V

    :try_start_0
    sget-object v0, LX/0zyN;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R3N;

    invoke-interface {v0, p3}, LX/1R3N;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    invoke-virtual {v0}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v0

    iget-object v6, v0, LX/1R2l;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    iget-object v4, v0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-result-object v3

    :goto_0
    new-instance v8, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v8, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1QwA;->LJJIJIIJIL:LX/05vu;

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS29S2200000_39_I1;

    const/4 v7, 0x1

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS29S2200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;LX/1R1X;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    sget-object v0, LX/0zyN;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R3N;

    invoke-interface {v0}, LX/1R3N;->LIZLLL()V

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1R1c;->LIZ:LX/1R1W;

    iget-object v4, v0, LX/1R1W;->LJI:LX/1R1X;

    move-object/from16 v8, p4

    move-object/from16 v7, p2

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-result-object v3

    :goto_0
    new-instance v10, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v10, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/1QwA;->LJJIJLIJ:LX/05vu;

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v2, LX/1R2B;

    move-object/from16 v9, p5

    move-object/from16 v5, p3

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v9}, LX/1R2B;-><init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;LX/1R1X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v2

    invoke-virtual/range {v10 .. v15}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    sget-object v0, LX/0zyN;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R3N;

    invoke-interface {v0, v7, v8}, LX/1R3N;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1R1c;->LIZ:LX/1R1W;

    iget-object v4, v0, LX/1R1W;->LJI:LX/1R1X;

    move-object/from16 v7, p3

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-result-object v3

    :goto_0
    new-instance v10, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v10, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/1QwA;->LJJIIZI:LX/05vu;

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS9S2400000_39_I1;

    const/4 v9, 0x0

    move-object/from16 v8, p4

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS9S2400000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;LX/1R1X;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v15, v2

    invoke-virtual/range {v10 .. v15}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    sget-object v0, LX/0zyN;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R3N;

    invoke-interface {v0, v7}, LX/1R3N;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Lcom/shopify/checkout/models/CartInfo;)V
    .locals 14

    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    invoke-virtual {v0}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v0

    move-object/from16 v6, p2

    iput-object v6, v0, LX/1R2l;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1R1c;->LIZIZ:LX/1R6A;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/1R6A;->LJFF(Lcom/shopify/checkout/models/CartInfo;)V

    iget-object v0, p0, LX/1R1c;->LIZ:LX/1R1W;

    iget-object v4, v0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-result-object v3

    :goto_0
    new-instance v8, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v8, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1QwA;->LJJIL:LX/05vu;

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS29S2200000_39_I1;

    const/4 v7, 0x2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS29S2200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;LX/1R1X;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
