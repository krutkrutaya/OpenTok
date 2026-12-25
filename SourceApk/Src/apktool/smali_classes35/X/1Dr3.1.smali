.class public final LX/1Dr3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0IRx;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)LX/1JBA;
    .locals 16

    move-object/from16 v3, p4

    move-object/from16 v1, p3

    const-wide/16 v12, 0x0

    const-wide/32 v14, 0x7fffffff

    move-wide/from16 v10, p7

    invoke-static/range {v10 .. v15}, LX/03K8;->LJII(JJJ)J

    move-result-wide v4

    long-to-int v7, v4

    const/4 v6, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v0, "enable_replay_pre_create"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v9, 0x1

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v5

    sget-object v0, LX/1JBG;->VIDEO:LX/1JBG;

    invoke-virtual {v5, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object v4, v5, LX/1JBA;->LIZIZ:LX/1atE;

    move/from16 v0, p1

    iput-boolean v0, v4, LX/1atE;->LJJ:Z

    move/from16 v0, p2

    iput-boolean v0, v4, LX/1atE;->LIZIZ:Z

    const-string v8, ""

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    iput-object v1, v4, LX/1atE;->LJIILL:Ljava/lang/String;

    iput v7, v4, LX/1atE;->LJIIIZ:I

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_1

    iput v7, v4, LX/1atE;->LJIIJ:I

    :cond_1
    const/4 v4, 0x0

    move-object/from16 v10, p6

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/1JBA;->LIZIZ:LX/1atE;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gec"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1atE;->LJIIZILJ:Ljava/util/Map;

    :cond_2
    if-eqz p5, :cond_3

    iget-object v1, v5, LX/1JBA;->LIZIZ:LX/1atE;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1atE;->LJJII:I

    :cond_3
    iget-object v0, v5, LX/1JBA;->LIZIZ:LX/1atE;

    if-nez v3, :cond_4

    move-object v3, v8

    :cond_4
    iput-object v3, v0, LX/1atE;->LJJIIJ:Ljava/lang/String;

    if-nez p5, :cond_5

    if-eqz v9, :cond_5

    iput-boolean v6, v0, LX/1atE;->LJIIIIZZ:Z

    :cond_5
    iput-boolean v4, v0, LX/1atE;->LJ:Z

    iput-boolean v6, v0, LX/1atE;->LJJIJIL:Z

    move-object/from16 v1, p9

    if-eqz v1, :cond_6

    iput-object v1, v0, LX/1atE;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iput-boolean v4, v0, LX/1atE;->LIZLLL:Z

    iput v7, v0, LX/1atE;->LJIIIZ:I

    iput-boolean v6, v0, LX/1atE;->LJIILIIL:Z

    :cond_6
    return-object v5
.end method

.method public static final LIZIZ(LX/0IRx;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    new-instance v2, LX/1Dr7;

    invoke-direct {v2, p0}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->isBytevc1()I

    move-result v0

    if-eq v0, v6, :cond_2

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    iput v6, v2, LX/1Dr7;->LIZJ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/1Dr7;->LJ:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iput-object v0, v2, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->urlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZLLL:Ljava/util/List;

    iput-object p2, v2, LX/1Dr7;->LJII:Ljava/lang/String;

    new-instance v1, LX/1Dqq;

    invoke-direct {v1, v2}, LX/1Dqq;-><init>(LX/1Dr7;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iput-object v4, v1, LX/1Dqq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getQualityType()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZJ:I

    iput-object v1, v2, LX/1Dr7;->LJI:LX/1Dqq;

    invoke-virtual {v2}, LX/1Dr7;->LIZ()LX/0IRx;

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ec_video_single_bitrate_add_bitrate_info"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v5

    :cond_7
    new-instance v2, LX/1Dr7;

    invoke-direct {v2, p0}, LX/1Dr7;-><init>(LX/0IRx;)V

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getCodecType()I

    move-result v0

    :goto_1
    iput v0, v2, LX/1Dr7;->LIZJ:I

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, LX/1Dr7;->LJ:J

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v4

    :cond_9
    iput-object v0, v2, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    iput-object v0, v2, LX/1Dr7;->LIZLLL:Ljava/util/List;

    iput-object p2, v2, LX/1Dr7;->LJII:Ljava/lang/String;

    new-instance v0, LX/1Dqq;

    invoke-direct {v0, v2}, LX/1Dqq;-><init>(LX/1Dr7;)V

    iput v3, v0, LX/1Dqq;->LIZ:I

    iput-object v4, v0, LX/1Dqq;->LIZIZ:Ljava/lang/String;

    iput v3, v0, LX/1Dqq;->LIZJ:I

    iput-object v0, v2, LX/1Dr7;->LJI:LX/1Dqq;

    invoke-virtual {v2}, LX/1Dr7;->LIZ()LX/0IRx;

    :cond_c
    return-void

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_1
.end method
