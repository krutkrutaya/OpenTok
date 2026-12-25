.class public final LX/1ZXS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0FHE;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0FHE;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/1ZXS;->LL:Z

    iput-object p2, p0, LX/1ZXS;->LLJJIJI:LX/0FHE;

    iput p3, p0, LX/1ZXS;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1ZXS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1ZXS;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1ZXS;->LL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1ZXS;->LLJJIJI:LX/0FHE;

    iget v2, p0, LX/1ZXS;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1ZXS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v3, LX/0FHE;->LJFF:I

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0FHE;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1ZXS;->LLJJIJI:LX/0FHE;

    iget-object v2, p0, LX/1ZXS;->LLJJJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "app_tech_problem"

    invoke-virtual {v3, v0, v2, v1}, LX/0FHE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;",
            ">;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;",
            ">;)V"
        }
    .end annotation

    iget-boolean v6, p0, LX/1ZXS;->LL:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    iget-object v3, p0, LX/1ZXS;->LLJJIJI:LX/0FHE;

    iget v2, p0, LX/1ZXS;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1ZXS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v3, LX/0FHE;->LJFF:I

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0FHE;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1ZXS;->LLJJIJI:LX/0FHE;

    iget-object v7, p0, LX/1ZXS;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    invoke-virtual {v2}, LX/06GO;->LIZLLL()Z

    move-result v1

    const-string v0, "app_tech_problem"

    const/4 v9, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v3, v0, v7, v9}, LX/0FHE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;

    if-nez v2, :cond_4

    invoke-virtual {v3, v0, v7, v9}, LX/0FHE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;->getComponentFailReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;->getComponentFailReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7, v9}, LX/0FHE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;->getLiveProduct()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;->getFrontendExtraData()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    const-string v0, "no_live_product"

    invoke-virtual {v3, v0, v7, v6}, LX/0FHE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v6, v9

    goto :goto_0

    :cond_7
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v3, LX/0FHE;->LIZ:J

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "component_type"

    iget-object v0, v3, LX/0FHE;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getComponentType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_8
    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_live_card_request"

    invoke-static {v0, v8}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0FHE;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getComponentType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    const-string v0, "request_from_anole"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "frontendExtraData"

    invoke-static {v13}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v2}, LX/0FHE;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v2}, LX/0FHE;->LIZLLL(Lorg/json/JSONObject;)V

    return-void

    :cond_9
    iget-object v0, v3, LX/0FHE;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/05hS;->LLLIIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-boolean v0, v3, LX/0FHE;->LJ:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0FHE;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAnchorLiveDataBindSuccess(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_a
    const-string v0, "load_timeout"

    invoke-virtual {v3, v0}, LX/0FHE;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_b
    :try_start_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;->getComponentData()Lcom/ss/android/ugc/aweme/feed/model/ComponentData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/ComponentData;->anchorInfo:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v0, LX/1OkV;

    invoke-direct {v0}, LX/1OkV;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v1, v3, LX/0FHE;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchors(Ljava/util/List;)V

    :cond_c
    iget-object v0, v3, LX/0FHE;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAnchorLiveDataBindSuccess(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_d
    const-string v1, "CommerceLiveShoppingManager"

    const-string v0, "handleResponse anchor type, data back and ,anchorLiveDataBindSuccess = true"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_e
    new-array v0, v4, [Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    aput-object v2, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :goto_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
