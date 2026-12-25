.class public final Lcom/ss/android/ugc/aweme/feed/cache/FeedCacheLoaderSPI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {}, LX/04Dh;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0DcS;->LIZ:Z

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/04Dh;->LJIJI(ZLX/0qzd;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v1, LX/09sD;->LIZ:LX/09sD;

    sget-object v0, LX/04oo;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/09sD;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 23

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBrandSafetyInfo()Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v5, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;->riskLevel:I

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, LX/04EU;->LJIIIZ:Z

    if-eqz v0, :cond_4

    sget-object v14, Ls0;->LIZ:Ls0;

    const-string v2, "DB keva before "

    monitor-enter v14

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_2

    invoke-static {v4, v9}, LX/04Et;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ls0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls0;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v10

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x6

    invoke-static {v10, v8, v6, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v13

    sget-object v8, Ls0;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-gt v10, v0, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v13, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v10, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v16, Ls0;->LIZIZ:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move/from16 v19, v6

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04FT;->LJIJI(Ljava/lang/String;)V

    invoke-static {}, LX/04m8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", after "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0569;->LIZ(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_4
    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIJJI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4}, LX/04FT;->LJIJ(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    :goto_5
    monitor-exit v14

    :goto_6
    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "updateData"

    invoke-static {v0}, LX/04EU;->LJIIL(Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/04qf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1TWL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04Dp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/089F;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v14

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07ww;->LJFF()LX/07ww;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    iput-wide v6, v5, LX/07ww;->LJIILIIL:J

    sget-object v1, LX/03aJ;->e4:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v2, "timeliness"

    const-string/jumbo v6, "tier3"

    const-string v7, "m_user_activeness"

    const/4 v9, -0x1

    if-nez v0, :cond_e

    sget-object v0, LX/03aJ;->d4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0BMp;->LIZ:LX/0BMq;

    iget-object v0, v0, LX/0BMq;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;->getPortrait(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_b

    invoke-virtual {v5, v1}, LX/07ww;->LIZJ(I)I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v5, v1}, LX/07ww;->LIZJ(I)I

    move-result v3

    :goto_7
    if-eqz v3, :cond_8

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_expire_time"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateExpireTime, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "expire_time"

    invoke-virtual {v1, v3, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07ww;->LJFF()LX/07ww;

    move-result-object v0

    iget v0, v0, LX/07ww;->LJIIL:I

    invoke-virtual {v1, v0, v2}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    :cond_8
    :goto_8
    if-eqz p3, :cond_a

    sget-object v0, LX/0Hy2;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lu0;->LIZ:Lu0;

    const-string v0, "onCacheVideoAllFinished"

    invoke-virtual {v1, v0}, Lu0;->LJI(Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/062G;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/062G;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-static {}, LX/0Id4;->LIZIZ()V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "didProfileLabels"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/07ww;->LJIIJJI:I

    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/07ww;->LJIIL:I

    iget v0, v5, LX/07ww;->LJIIJJI:I

    if-ltz v0, :cond_d

    invoke-virtual {v5, v0}, LX/07ww;->LJIIIIZZ(I)I

    move-result v0

    if-lez v0, :cond_d

    iget v0, v5, LX/07ww;->LJIIJJI:I

    invoke-virtual {v5, v0}, LX/07ww;->LJIIIIZZ(I)I

    move-result v3

    goto/16 :goto_7

    :cond_d
    iget v0, v5, LX/07ww;->LJIIL:I

    if-ltz v0, :cond_8

    invoke-virtual {v5, v0}, LX/07ww;->LJIIIZ(I)I

    move-result v0

    if-lez v0, :cond_8

    iget v0, v5, LX/07ww;->LJIIL:I

    invoke-virtual {v5, v0}, LX/07ww;->LJIIIZ(I)I

    move-result v3

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    goto/16 :goto_8

    :cond_e
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    const-wide/16 v12, 0x0

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAwemeCreateTimeFromServer()J

    move-result-wide v10

    :goto_b
    iget-wide v0, v5, LX/07ww;->LJIILIIL:J

    cmp-long v3, v0, v12

    if-lez v3, :cond_11

    cmp-long v3, v10, v12

    if-lez v3, :cond_11

    sub-long/2addr v0, v10

    const v3, 0x15180

    int-to-long v3, v3

    div-long/2addr v0, v3

    long-to-int v3, v0

    :goto_c
    sget-object v0, LX/03aJ;->d4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0BMp;->LIZ:LX/0BMq;

    iget-object v0, v0, LX/0BMq;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;->getPortrait(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v8

    :goto_d
    sget-object v0, LX/0BMp;->LIZ:LX/0BMq;

    const-string/jumbo v1, "speed_wifi_label"

    iget-object v0, v0, LX/0BMq;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;->getPortrait(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v7

    :goto_e
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_f

    :cond_f
    const/4 v7, -0x1

    goto :goto_e

    :cond_10
    const/4 v8, -0x1

    goto :goto_d

    :cond_11
    const/4 v3, -0x1

    goto :goto_c

    :cond_12
    const-wide/16 v10, 0x0

    goto :goto_b

    :goto_f
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/07ww;->LJIIJJI:I

    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/07ww;->LJIIL:I

    goto :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_13
    :goto_10
    const-string v9, "create_duration"

    if-lez v3, :cond_18

    invoke-virtual {v5, v3}, LX/07ww;->LIZLLL(I)I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v5, v9}, LX/07ww;->LJ(Ljava/lang/String;)I

    move-result v10

    :goto_11
    const-string v4, "activeness"

    if-lez v8, :cond_14

    invoke-virtual {v5, v8}, LX/07ww;->LIZJ(I)I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v5, v4}, LX/07ww;->LJ(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v10, v0

    :cond_14
    const-string v1, "net_speed_label"

    if-lez v7, :cond_15

    invoke-virtual {v5, v7}, LX/07ww;->LJII(I)I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v5, v1}, LX/07ww;->LJ(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v10, v0

    :cond_15
    iget v0, v5, LX/07ww;->LJIIJJI:I

    if-lez v0, :cond_16

    invoke-virtual {v5, v0}, LX/07ww;->LJIIIIZZ(I)I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v5, v6}, LX/07ww;->LJ(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v10, v0

    :cond_16
    iget v0, v5, LX/07ww;->LJIIL:I

    if-ltz v0, :cond_17

    invoke-virtual {v5, v0}, LX/07ww;->LJIIIZ(I)I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v5, v2}, LX/07ww;->LJ(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v10, v0

    :cond_17
    if-lez v10, :cond_8

    invoke-virtual {v5, v3}, LX/07ww;->LIZLLL(I)I

    move-result v3

    invoke-virtual {v5, v9}, LX/07ww;->LJ(Ljava/lang/String;)I

    move-result v0

    mul-int/2addr v3, v0

    div-int/2addr v3, v10

    invoke-virtual {v5, v8}, LX/07ww;->LIZJ(I)I

    invoke-virtual {v5, v4}, LX/07ww;->LJ(Ljava/lang/String;)I

    invoke-virtual {v5, v7}, LX/07ww;->LJII(I)I

    invoke-virtual {v5, v1}, LX/07ww;->LJ(Ljava/lang/String;)I

    iget v0, v5, LX/07ww;->LJIIJJI:I

    invoke-virtual {v5, v0}, LX/07ww;->LJIIIIZZ(I)I

    invoke-virtual {v5, v6}, LX/07ww;->LJ(Ljava/lang/String;)I

    iget v0, v5, LX/07ww;->LJIIL:I

    invoke-virtual {v5, v0}, LX/07ww;->LJIIIZ(I)I

    invoke-virtual {v5, v2}, LX/07ww;->LJ(Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_18
    const/4 v10, 0x0

    goto :goto_11
.end method

.method public final LJFF()V
    .locals 2

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {}, LX/07iD;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, ""

    sput-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    sput-boolean v1, LX/04EU;->LIZLLL:Z

    sput-boolean v1, LX/04EU;->LJ:Z

    sput-boolean v1, LX/04EU;->LIZJ:Z

    sput-boolean v1, LX/04EU;->LJFF:Z

    sput-boolean v1, LX/04EU;->LJI:Z

    sput-boolean v1, LX/04EU;->LIZIZ:Z

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/04EU;->LIZIZ:Z

    sput-boolean v1, LX/04Dh;->LJIIIZ:Z

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {}, LX/04Dh;->LJIILIIL()V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    const/4 v0, 0x1

    invoke-static {v0}, LX/04Dh;->LJIILLIIL(Z)Z

    move-result v0

    return v0
.end method

.method public final LJII(Z)Z
    .locals 1

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {p1}, LX/04Dh;->LJIILLIIL(Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    sget-object v0, LX/04Dh;->LJIJJLI:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04Ef;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(LX/05Cv;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(LX/05Cv;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(ZLX/0qzd;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0DcS;->LIZ:Z

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {p1, p2}, LX/04Dh;->LJIJ(ZLX/0qzd;)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 4

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    :try_start_0
    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    :try_start_1
    sget-boolean v0, LX/04v4;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "feed_video_cache_current_uid"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    sget-object v0, LX/1F4j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/06YC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v2, LX/06dk;->LIZ:LX/06dj;

    const/4 v1, 0x0

    const-string v0, "cold_cache_remain"

    invoke-virtual {v2, v0, p1, v1}, LX/06dj;->LJIJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()I
    .locals 2

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v1, LX/0F5R;->COLD_START:LX/0F5R;

    sget-object v0, LX/06ZM;->GOLDEN_HOUSE:LX/06ZM;

    invoke-static {v1, v0}, LX/09kO;->LIZIZ(LX/0F5R;LX/06ZM;)LX/0F6k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F6k;->getSize()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/056P;->LIZ:LX/056P;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LX/056P;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/05Kr;->element:Z

    :cond_0
    return v0

    :cond_1
    new-instance v0, LX/0uA0;

    invoke-direct {v0, p1, v2}, LX/0uA0;-><init>(Ljava/lang/String;LX/05Kr;)V

    invoke-static {v0}, LX/056P;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, LX/05Kr;->element:Z

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 2

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v1, LX/0F5R;->COLD_START:LX/0F5R;

    sget-object v0, LX/06ZM;->GOLDEN_HOUSE:LX/06ZM;

    invoke-static {v1, v0}, LX/09kO;->LIZIZ(LX/0F5R;LX/06ZM;)LX/0F6k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0F6k;->LJFF(LX/0F5R;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
