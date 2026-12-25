.class public final LX/1Irf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p3, p0, LX/1Irf;->LL:Lorg/json/JSONObject;

    iput-object p2, p0, LX/1Irf;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1Irf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    const-string v3, "upX"

    const-string v1, "downX"

    const-string v2, "downY"

    :try_start_0
    invoke-static {}, LX/06Q8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1Irf;->LL:Lorg/json/JSONObject;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/1Irf;->LL:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v14, v0

    :goto_0
    iget-object v0, v8, LX/1Irf;->LL:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1Irf;->LL:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v12, v0

    :goto_1
    iget-object v0, v8, LX/1Irf;->LL:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1Irf;->LL:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v13, v0

    :goto_2
    iget-object v0, v8, LX/1Irf;->LL:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/1Irf;->LL:Lorg/json/JSONObject;

    const-string v0, "upY"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v11, v0

    goto :goto_3

    :cond_0
    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :goto_3
    if-nez v14, :cond_4

    if-nez v12, :cond_4

    if-nez v13, :cond_4

    if-nez v11, :cond_4

    return-void

    :cond_4
    sget v16, LX/0JWf;->LIZIZ:I

    div-int/lit8 v0, v16, 0x2

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-le v14, v0, :cond_5

    const/4 v1, 0x2

    goto :goto_4

    :cond_5
    const/4 v1, 0x1

    :goto_4
    div-int/lit8 v0, v16, 0x2

    if-gt v13, v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    if-ne v1, v10, :cond_7

    const/4 v15, 0x1

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :goto_5
    invoke-static {}, LX/0JWf;->LIZ()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "scroll_feed"

    if-eqz v0, :cond_10

    :try_start_1
    const-string v3, "event_hot_area"

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v0, "type"

    sget-object v9, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v0, v2, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "x"

    mul-int/lit8 v0, v14, 0x64

    div-int v0, v0, v16

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "y"

    mul-int/lit8 v0, v12, 0x64

    sget v7, LX/0JWf;->LIZJ:I

    div-int/2addr v0, v7

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "dx"

    sub-int/2addr v13, v14

    mul-int/lit8 v0, v13, 0x64

    div-int v0, v0, v16

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "dy"

    sub-int/2addr v11, v12

    mul-int/lit8 v0, v11, 0x64

    div-int/2addr v0, v7

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "side"

    if-nez v15, :cond_8

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v5, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "rtl"

    invoke-static {}, LX/0JWf;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, v8, LX/1Irf;->LLJJIJI:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, ""

    if-nez v0, :cond_a

    move-object v0, v7

    :cond_a
    :try_start_2
    invoke-virtual {v5, v1, v0, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "aweme_type"

    iget-object v0, v8, LX/1Irf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v8, LX/1Irf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_b
    move-object v0, v7

    goto :goto_7

    :cond_c
    :goto_8
    move-object v0, v7

    :cond_d
    invoke-virtual {v5, v1, v0, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "group_id"

    iget-object v0, v8, LX/1Irf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    invoke-virtual {v5, v1, v7, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_ads"

    iget-object v0, v8, LX/1Irf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v6, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    sget-object v3, LX/0JWf;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v2, "scroll_feed_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_11
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EventHotAreaMonitor@1879.mobFeedPageSelected$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Irf;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
