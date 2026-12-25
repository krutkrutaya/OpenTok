.class public final LX/1UGK;
.super LX/1UGJ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;LX/1GOK;LX/1F9r;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1UGJ;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;LX/1GOK;LX/1F9r;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/List;)LX/0nL4;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "LX/0nL4;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v15, 0x1

    if-ltz v15, :cond_6

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v14, :cond_5

    iget-object v0, v4, LX/1UGJ;->LIZIZ:LX/1GOK;

    iget-object v8, v0, LX/1GOK;->LIZ:LX/0JMF;

    iget-boolean v2, v0, LX/1GOK;->LIZIZ:Z

    new-instance v13, LX/1UGI;

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x1

    move-object v3, v13

    const-wide/16 v20, 0x0

    move-object v5, v14

    move v7, v15

    const/16 v24, 0x1cc

    move/from16 v19, v15

    move-wide/from16 v22, v20

    move/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v13 .. v24}, LX/1UGI;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;IZIDDI)V

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    const/4 v9, 0x1

    if-nez v10, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-ne v10, v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :goto_1
    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05t7;->LIZ()LX/05tB;

    const/4 v0, 0x1

    :goto_2
    if-eqz v10, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/089F;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v5, v0, v8, v2}, LX/0K3M;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0JMF;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {v5}, LX/1JBH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UAd;

    if-eqz v10, :cond_1

    iget v2, v0, LX/1UAd;->LIZJ:I

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    if-ne v2, v0, :cond_1

    :goto_4
    iput-boolean v9, v3, LX/1UGI;->LJ:Z

    iput-object v10, v3, LX/1UGI;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v4, v7, v7, v6, v5}, LX/1UGJ;->LIZ(IIILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/1UGI;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v4, v5, v3}, LX/1UGJ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1UGI;)V

    :cond_0
    :goto_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v11

    goto/16 :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    const/4 v6, -0x1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    new-instance v3, LX/1UGI;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x1fe

    move-object v13, v3

    move-object v14, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-wide/from16 v22, v20

    invoke-direct/range {v13 .. v24}, LX/1UGI;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;IZIDDI)V

    goto :goto_5

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    new-instance v2, LX/0nL4;

    iget-object v0, v4, LX/1UGJ;->LIZ:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JMj;

    invoke-virtual {v0}, LX/0JMj;->getValue()I

    move-result v0

    invoke-direct {v2, v0, v1}, LX/0nL4;-><init>(ILjava/util/List;)V

    return-object v2
.end method
