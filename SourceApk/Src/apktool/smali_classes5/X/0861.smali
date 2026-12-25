.class public final LX/0861;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;

.field public static final LIZIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0861;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(\\d+)%"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0861;->LIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(\\d{2}):(\\d{2}):(\\d{2})"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0861;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;
    .locals 8

    new-instance v3, LX/0BUR;

    const-string v4, "android_legacy"

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->providerType:I

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const-string/jumbo v5, "unknown"

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->creative_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v6, "display"

    :goto_1
    const/4 v7, 0x0

    const/16 p0, 0x12

    invoke-direct/range {v3 .. v8}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const-string/jumbo v6, "video"

    goto :goto_1

    :cond_1
    const-string v6, ""

    goto :goto_1

    :cond_2
    const-string v5, "dsp"

    goto :goto_0

    :cond_3
    const-string v5, "local"

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;Ljava/util/concurrent/Executor;LX/0HCO;IJ)Z
    .locals 18

    move-object/from16 v5, p1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastTemplate:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v1

    move-wide/from16 v16, p5

    move/from16 v8, p4

    move-object/from16 v14, p3

    move-object/from16 v0, p2

    move-object/from16 v15, p0

    if-nez v0, :cond_24

    :try_start_0
    const-string v7, "draw_ad"

    const-string/jumbo v3, "parse_vast"

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v7

    const-string v3, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/05hD;->LJIIIZ()V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v17

    const-string/jumbo p0, "vast_template"

    const-string/jumbo p1, "template_priority_enabled"

    iget-object v0, v1, LX/0BUR;->LIZJ:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 p2, v0

    move/from16 p3, v8

    invoke-static/range {v16 .. v21}, LX/1aLJ;->LJII(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v7, LX/0CYk;

    invoke-direct {v7}, LX/0CYk;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, LX/1aLZ;->LIZ:LX/1aLZ;

    new-instance v0, LX/1OOQ;

    invoke-direct {v0, v15}, LX/1OOQ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7, v4, v8, v3, v0}, LX/0CYk;->parseContent(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v3, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->providerType:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x2

    const-string/jumbo v8, "vast_template"

    if-eq v3, v0, :cond_22

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    :try_start_3
    iput-object v7, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loaded:Z

    goto/16 :goto_13

    :cond_0
    iget-object v0, v7, LX/0CYk;->adTitle:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v9

    invoke-static {v1, v0, v8, v3, v4}, LX/1aLJ;->LJIIIIZZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;J)V

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v1, v12

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, v7, LX/0CYk;->adTitle:Ljava/lang/String;

    :cond_4
    iput-object v1, v7, LX/0CYk;->adTitle:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    const-string v13, ""

    if-nez v1, :cond_7

    :try_start_4
    iget-object v1, v7, LX/0CYk;->description:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v13

    :cond_7
    invoke-virtual {v15, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDesc(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v12

    :cond_9
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v15}, LX/0861;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0J9v;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0J9v;->clickThrough:Ljava/lang/String;

    :cond_b
    :goto_3
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setWebUrl(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v7, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0FFQ;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0FFQ;->byWrapper:Z

    if-nez v0, :cond_d

    :goto_4
    check-cast v11, LX/0FFQ;

    if-eqz v11, :cond_23

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0tmD;

    invoke-direct {v0}, LX/0tmD;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJI(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object v3

    goto :goto_5

    :cond_e
    move-object v11, v12

    goto :goto_4

    :cond_f
    move-object v1, v12

    goto :goto_3

    :cond_10
    move-object v3, v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getDisallowVastHasAuthor()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15, v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_11
    invoke-static {v15}, LX/08rR;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0JBR;

    move-result-object v1

    if-eqz v1, :cond_14

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v3, :cond_13

    goto :goto_8

    :cond_13
    iget-object v3, v1, LX/0JBR;->staticResource:Ljava/util/Set;

    :goto_8
    iput-object v3, v1, LX/0JBR;->staticResource:Ljava/util/Set;

    :cond_14
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->adChoiceIcon:Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;

    if-eqz v1, :cond_15

    const-string v0, "AdChoices"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->toIcon(Ljava/lang/String;)LX/0JBR;

    move-result-object v0

    :goto_9
    invoke-static {v11, v15, v0}, LX/0861;->LIZJ(LX/0FFQ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JBR;)V

    invoke-virtual {v11}, LX/0FFQ;->getDurationInMs()J

    move-result-wide v3

    long-to-double v0, v3

    iget-object v3, v11, LX/0FFQ;->mediaFileList:Ljava/util/List;

    if-eqz v3, :cond_23

    new-instance v4, LX/07ZL;

    invoke-direct {v4, v3}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v3, LX/1aVA;

    invoke-direct {v3, v0, v1}, LX/1aVA;-><init>(D)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v4, v3}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    goto :goto_a

    :cond_15
    move-object v0, v12

    goto :goto_9

    :goto_a
    if-eqz v8, :cond_23

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    :cond_16
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_18

    if-eqz v3, :cond_17

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    :goto_c
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setWidth(I)V

    :cond_18
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_1a

    if-eqz v3, :cond_19

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_e

    :goto_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    :goto_e
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setHeight(I)V

    :cond_1a
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;-><init>()V

    if-eqz v3, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    :goto_10
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v6

    :cond_1c
    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v13, v0

    :cond_1d
    invoke-virtual {v9, v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    if-eqz v3, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v0, v12

    goto :goto_12

    :goto_11
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v12

    :cond_1f
    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v11}, LX/0FFQ;->getDurationInMs()J

    move-result-wide v3

    long-to-double v0, v3

    invoke-virtual {v9, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setDuration(D)V

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    :cond_20
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getDisableVastBitrate()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setBitRate(Ljava/util/List;)V

    :cond_21
    iget-object v0, v7, LX/0CYk;->adTitle:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTitle(Ljava/lang/String;)V

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loaded:Z

    goto :goto_13

    :cond_22
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v9

    invoke-static {v1, v0, v8, v3, v4}, LX/1aLJ;->LJIIIIZZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;J)V

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loaded:Z

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    goto :goto_13

    :catch_0
    move-exception v0

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    const-string/jumbo v5, "vast_template"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v9

    const-string/jumbo v8, "parse_content"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/1aLJ;->LJI(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_23
    :goto_13
    invoke-virtual {v14}, LX/0HCO;->run()V

    return v2

    :catchall_1
    move-exception v0

    invoke-virtual {v14}, LX/0HCO;->run()V

    throw v0

    :cond_24
    new-instance v13, LX/1aV8;

    move-object/from16 p0, v1

    move/from16 p1, v8

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    invoke-direct/range {v13 .. v21}, LX/1aV8;-><init>(LX/0HCO;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/0BUR;ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)V

    invoke-interface {v0, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_25
    return v6
.end method

.method public static LIZJ(LX/0FFQ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JBR;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LX/0JBR;->program:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {p1, v0}, LX/08rR;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0JBR;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0FFQ;->iconList:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0FFQ;->iconList:Ljava/util/List;

    :cond_2
    iget-object v0, p0, LX/0FFQ;->iconList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, p2, LX/0JBR;->staticResource:Ljava/util/Set;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    iput-object v1, p1, LX/0JBR;->staticResource:Ljava/util/Set;

    iget-object v0, p2, LX/0JBR;->viewTracking:Ljava/util/Set;

    const/4 p0, 0x0

    if-eqz v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v1, p1, LX/0JBR;->staticResource:Ljava/util/Set;

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0JBR;->viewTracking:Ljava/util/Set;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p1, LX/0JBR;->viewTracking:Ljava/util/Set;

    :cond_8
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v1, p2, LX/0JBR;->clickList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0JBR;->clickList:Ljava/util/List;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p1, LX/0JBR;->clickList:Ljava/util/List;

    :cond_a
    invoke-interface {v0, p0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/vast/model/AdVerification;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-nez v1, :cond_3

    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0861;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/vast/model/AdVerification;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/vast/model/AdVerification;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->providerType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0CYk;->adVerificationList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vast/model/AdVerification;

    :cond_1
    return-object v0

    :cond_2
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0CYk;->adVerificationList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vast/model/AdVerification;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->adVerificationList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vast/model/AdVerification;

    return-object v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0J9v;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0861;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0J9v;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0J9v;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance p0, LX/07ZL;

    invoke-direct {p0, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/1QhX;

    invoke-direct {v0}, LX/1QhX;-><init>()V

    invoke-static {p0, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9v;

    return-object v0

    :cond_0
    invoke-static {}, LX/03d4;->LIZJ()Lkotlin/sequences/Sequence;

    move-result-object v0

    goto :goto_0
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v2

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    iget v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->creative_type:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0861;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/vast/model/AdVerification;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getDisableOmSdk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v2
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0861;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/vast/model/AdVerification;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getDisableOmSdk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public static final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Z)V
    .locals 20

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0861;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v8, 0x1

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loading:Z

    :cond_0
    new-instance v13, LX/0HCO;

    move-object/from16 v0, p2

    invoke-direct {v13, v14, v0}, LX/0HCO;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    if-eqz v14, :cond_38

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->adVerificationList:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastContent:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastTemplate:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setOmVast(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)V

    :cond_5
    invoke-virtual {v13}, LX/0HCO;->run()V

    return-void

    :cond_6
    if-eqz p3, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loaded:Z

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v3

    move-object/from16 v1, p1

    if-eqz v3, :cond_8

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 p0, v13

    move/from16 p1, v0

    move-wide/from16 p2, v15

    invoke-static/range {v17 .. v23}, LX/0861;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;Ljava/util/concurrent/Executor;LX/0HCO;IJ)Z

    move-result v3

    if-eqz v3, :cond_8

    return-void

    :cond_7
    iget v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastWrapperCount:I

    goto :goto_0

    :cond_8
    iget v10, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->providerType:I

    const-string/jumbo v6, "vast_content"

    const/4 v3, 0x2

    const-string v11, "duration"

    const-string/jumbo v9, "parse_vast"

    const-string v7, "draw_ad"

    if-ne v10, v3, :cond_10

    if-nez v1, :cond_f

    :try_start_0
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v7, v9, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v15

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v11}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/05hD;->LJIIIZ()V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastUrl:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v5, "vast_url"

    if-eqz v1, :cond_a

    :try_start_1
    invoke-static {v2}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v3

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v17, v5

    goto :goto_1

    :cond_9
    move-object/from16 v17, v6

    :goto_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v16

    const-string v18, "local_provider"

    iget-object v1, v3, LX/0BUR;->LIZJ:Ljava/lang/String;

    move-object/from16 v19, v1

    move/from16 p0, v0

    move-object v15, v3

    invoke-static/range {v15 .. v20}, LX/1aLJ;->LJII(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    iput-boolean v8, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loaded:Z

    new-instance v7, LX/0CYk;

    invoke-direct {v7}, LX/0CYk;-><init>()V

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v3, LX/1aLZ;->LIZ:LX/1aLZ;

    new-instance v1, LX/1OOQ;

    invoke-direct {v1, v14}, LX/1OOQ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7, v4, v0, v3, v1}, LX/0CYk;->parseUri(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v4, v3, v5, v0, v1}, LX/1aLJ;->LJIIIIZZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;J)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    const-string/jumbo v4, "vast_url"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    const-string/jumbo v7, "parse_uri"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/1aLJ;->LJI(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_c
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastContent:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastContent:Ljava/lang/String;

    sget-object v3, LX/1aLZ;->LIZ:LX/1aLZ;

    new-instance v1, LX/1OOQ;

    invoke-direct {v1, v14}, LX/1OOQ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7, v4, v0, v3, v1}, LX/0CYk;->parseContent(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v4, v3, v6, v0, v1}, LX/1aLJ;->LJIIIIZZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;J)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v1

    :try_start_5
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    const-string/jumbo v4, "vast_content"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    const-string/jumbo v7, "parse_content"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/1aLJ;->LJI(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_e
    :goto_2
    invoke-virtual {v13}, LX/0HCO;->run()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0HCO;->run()V

    throw v0

    :cond_f
    new-instance v3, LX/1aLY;

    move-object v3, v3

    move-object v4, v13

    move-object v5, v14

    move-wide v6, v15

    move-object v8, v2

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/1aLY;-><init>(LX/0HCO;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/commercialize/model/OmVast;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_10
    const/4 v3, 0x3

    if-ne v10, v3, :cond_37

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastContent:Ljava/lang/String;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_37

    new-instance v3, LX/0CYk;

    invoke-direct {v3}, LX/0CYk;-><init>()V

    if-nez v1, :cond_36

    :try_start_6
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v7, v9, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1, v11}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/05hD;->LJIIIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v7

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v16

    const-string/jumbo v17, "vast_content"

    const-string v18, "dsp_provider"

    iget-object v1, v7, LX/0BUR;->LIZJ:Ljava/lang/String;

    move-object/from16 v19, v1

    move/from16 p0, v0

    move-object v15, v7

    invoke-static/range {v15 .. v20}, LX/1aLJ;->LJII(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_11
    :try_start_7
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastContent:Ljava/lang/String;

    sget-object v7, LX/1aLZ;->LIZ:LX/1aLZ;

    new-instance v1, LX/1OOQ;

    invoke-direct {v1, v14}, LX/1OOQ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v9, v0, v7, v1}, LX/0CYk;->parseContent(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v3, LX/0CYk;->adTitle:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v9

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-static {v9, v7, v6, v0, v1}, LX/1aLJ;->LJIIIIZZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;J)V

    :cond_12
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    move-object v1, v5

    :cond_14
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v1, :cond_16

    :cond_15
    iget-object v1, v3, LX/0CYk;->adTitle:Ljava/lang/String;

    :cond_16
    iput-object v1, v3, LX/0CYk;->adTitle:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_4

    :cond_17
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v1, v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_18
    const-string v11, ""

    if-nez v1, :cond_19

    :try_start_9
    iget-object v1, v3, LX/0CYk;->description:Ljava/lang/String;

    if-nez v1, :cond_19

    move-object v1, v11

    :cond_19
    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDesc(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_5

    :cond_1a
    move-object v1, v5

    :cond_1b
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v1, :cond_1d

    :cond_1c
    invoke-static {v14}, LX/0861;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0J9v;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/0J9v;->clickThrough:Ljava/lang/String;

    :cond_1d
    :goto_6
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setWebUrl(Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v3, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0FFQ;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/0FFQ;->byWrapper:Z

    if-nez v0, :cond_1f

    :goto_7
    check-cast v10, LX/0FFQ;

    if-eqz v10, :cond_35

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0tmC;

    invoke-direct {v0}, LX/0tmC;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJI(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object v6

    goto :goto_8

    :cond_20
    move-object v10, v5

    goto :goto_7

    :cond_21
    move-object v1, v5

    goto :goto_6

    :cond_22
    move-object v6, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_8
    :try_start_a
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getDisallowVastHasAuthor()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v14, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_23
    invoke-static {v14}, LX/08rR;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0JBR;

    move-result-object v1

    if-eqz v1, :cond_26

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    goto :goto_a

    :cond_24
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v6, :cond_25

    goto :goto_b

    :cond_25
    iget-object v6, v1, LX/0JBR;->staticResource:Ljava/util/Set;

    :goto_b
    iput-object v6, v1, LX/0JBR;->staticResource:Ljava/util/Set;

    :cond_26
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->adChoiceIcon:Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;

    if-eqz v1, :cond_27

    const-string v0, "AdChoices"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->toIcon(Ljava/lang/String;)LX/0JBR;

    move-result-object v0

    :goto_c
    invoke-static {v10, v14, v0}, LX/0861;->LIZJ(LX/0FFQ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JBR;)V

    invoke-virtual {v10}, LX/0FFQ;->getDurationInMs()J

    move-result-wide v6

    long-to-double v0, v6

    iget-object v6, v10, LX/0FFQ;->mediaFileList:Ljava/util/List;

    if-eqz v6, :cond_35

    new-instance v7, LX/07ZL;

    invoke-direct {v7, v6}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v6, LX/1aV9;

    invoke-direct {v6, v0, v1}, LX/1aV9;-><init>(D)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v7, v6}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    goto :goto_d

    :cond_27
    move-object v0, v5

    goto :goto_c

    :goto_d
    if-eqz v6, :cond_35

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_28

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    :cond_28
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v12

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_2a

    if-eqz v12, :cond_29

    goto :goto_e

    :cond_29
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    :goto_f
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setWidth(I)V

    :cond_2a
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_2c

    if-eqz v12, :cond_2b

    goto :goto_10

    :cond_2b
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    :goto_11
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setHeight(I)V

    :cond_2c
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v9

    if-eqz v9, :cond_32

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;-><init>()V

    if-eqz v12, :cond_2d

    goto :goto_12

    :cond_2d
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    :goto_13
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v4

    :cond_2e
    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    if-eqz v12, :cond_2f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v11, v0

    :cond_2f
    invoke-virtual {v7, v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    if-eqz v12, :cond_30

    goto :goto_14

    :cond_30
    move-object v0, v5

    goto :goto_15

    :goto_14
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    if-eqz v12, :cond_31

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    :cond_31
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v10}, LX/0FFQ;->getDurationInMs()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setDuration(D)V

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    :cond_32
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getDisableVastBitrate()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setBitRate(Ljava/util/List;)V

    :cond_33
    iget-object v0, v3, LX/0CYk;->adTitle:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTitle(Ljava/lang/String;)V

    iput-boolean v8, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loaded:Z

    goto :goto_16

    :catch_2
    move-exception v1

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    const-string/jumbo v4, "vast_content"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v10

    const-string/jumbo v7, "parse_content"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/1aLJ;->LJI(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_35
    :goto_16
    invoke-virtual {v13}, LX/0HCO;->run()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v13}, LX/0HCO;->run()V

    throw v0

    :cond_36
    new-instance v12, LX/1aV7;

    move-object/from16 v17, v2

    move/from16 v18, v0

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/1aV7;-><init>(LX/0HCO;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/commercialize/model/OmVast;ILX/0CYk;)V

    invoke-interface {v1, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_37
    invoke-virtual {v13}, LX/0HCO;->run()V

    return-void

    :cond_38
    invoke-virtual {v13}, LX/0HCO;->run()V

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V
    .locals 5

    and-int/lit8 v0, p7, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p5, v2

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object p6, v2

    :cond_1
    if-eqz p4, :cond_10

    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v3

    iget-object v4, v3, LX/0Jo9;->LJ:LX/0JoA;

    const-string v1, "ad_event_priority"

    const-string v0, "10"

    invoke-virtual {v4, v1, v0}, LX/0JoA;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Jo9;->LJ:LX/0JoA;

    const-string v1, "ad_event_type"

    const-string v0, "monitor"

    invoke-virtual {v4, v1, v0}, LX/0JoA;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Jo9;->LJ:LX/0JoA;

    const-string/jumbo v0, "track_url_list"

    invoke-virtual {v1, v0, p0}, LX/0JoA;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Jo9;->LJ:LX/0JoA;

    const-string/jumbo v0, "track_status"

    invoke-virtual {v1, v0, p1}, LX/0JoA;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Jo9;->LJ:LX/0JoA;

    const-string/jumbo v1, "ts"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v4, LX/0JoA;->LIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v4, LX/0JoA;->LIZ:Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v4, LX/0JoA;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "other"

    invoke-static {v0}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0Jo9;->LJ:LX/0JoA;

    const-string/jumbo v0, "user_agent"

    invoke-virtual {v1, v0, v4}, LX/0JoA;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-string/jumbo v0, "track_url"

    iput-object v0, v3, LX/0Jo9;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "track_ad"

    iput-object v0, v3, LX/0Jo9;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0Jo9;->LJ:LX/0JoA;

    const-string/jumbo v0, "track_label"

    invoke-virtual {v1, v0, p4}, LX/0JoA;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, p5}, LX/0Jo9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, p6}, LX/0Jo9;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object p0

    iget-object v4, v3, LX/0Jo9;->LJ:LX/0JoA;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, LX/0JoA;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, LX/00fM;->W2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0Jo9;->LJ:LX/0JoA;

    const-string v0, "nt"

    invoke-virtual {v1, v0, v4}, LX/0JoA;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :try_start_1
    const-string v1, "category"

    const-string v0, "event_v3"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Jo9;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v1, "tag"

    iget-object v0, v3, LX/0Jo9;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "label"

    iget-object v0, v3, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/0Jo9;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v1, "value"

    iget-object v0, v3, LX/0Jo9;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, LX/0Jo9;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "ext_value"

    iget-object v0, v3, LX/0Jo9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v3, LX/0Jo9;->LJ:LX/0JoA;

    iget-object v0, v1, LX/0JoA;->LIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v1, LX/0JoA;->LIZ:Lorg/json/JSONObject;

    :cond_9
    iget-object p2, v1, LX/0JoA;->LIZ:Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/TalentAdRevenueShareServiceImpl;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;

    iget-object v0, v3, LX/0Jo9;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0Jo9;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :catch_1
    :cond_b
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "has_v3"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_d
    :try_start_3
    iget-object v0, v3, LX/0Jo9;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0Jo9;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_e
    const-class v1, LX/0Jo8;

    monitor-enter v1

    :try_start_4
    sget-object v0, LX/0Jo8;->LIZ:LX/0Jo9;

    if-nez v0, :cond_f

    sput-object v3, LX/0Jo8;->LIZ:LX/0Jo9;

    iput-object v2, v3, LX/0Jo9;->LIZ:Ljava/lang/String;

    iput-object v2, v3, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    iput-object v2, v3, LX/0Jo9;->LIZJ:Ljava/lang/String;

    iput-object v2, v3, LX/0Jo9;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/0Jo9;->LJ:LX/0JoA;

    iput-object v2, v0, LX/0JoA;->LIZ:Lorg/json/JSONObject;

    :cond_f
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_10
    return-void
.end method

.method public static LJIIL(LX/0J53;)Lcom/ss/android/ugc/aweme/feed/model/BitRate;
    .locals 8

    const/4 v4, 0x0

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/0J53;->type:Ljava/lang/String;

    const-string/jumbo v0, "video/mp4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/0J53;->width:I

    if-lez v0, :cond_6

    iget v0, p0, LX/0J53;->height:I

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0J53;->url:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;-><init>()V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setBytevc1(I)V

    iget v5, p0, LX/0J53;->width:I

    const/16 v0, 0x21c

    if-ltz v5, :cond_4

    if-ge v5, v0, :cond_2

    const-string v0, "noraml_480"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setGearName(Ljava/lang/String;)V

    const/16 v0, 0x12d

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setQualityType(I)V

    iget v0, p0, LX/0J53;->bitRate:I

    if-lez v0, :cond_1

    mul-int/lit16 v0, v0, 0x400

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setBitRate(I)V

    const-string v7, "480p"

    :goto_1
    new-instance v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget v0, p0, LX/0J53;->width:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    iget v0, p0, LX/0J53;->height:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    iget-object v6, p0, LX/0J53;->url:Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    :cond_0
    const/4 v0, 0x2

    invoke-static {v4, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_h264_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/String;

    iget-object v0, p0, LX/0J53;->url:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setPlayAddr(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v2

    :cond_1
    const v0, 0x927c0

    goto :goto_0

    :cond_2
    const/16 v0, 0x2d0

    if-ge v5, v0, :cond_4

    const-string v0, "normal_540"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setGearName(Ljava/lang/String;)V

    const/16 v0, 0xc9

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setQualityType(I)V

    iget v0, p0, LX/0J53;->bitRate:I

    if-lez v0, :cond_3

    mul-int/lit16 v0, v0, 0x400

    :goto_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setBitRate(I)V

    const-string v7, "540p"

    goto :goto_1

    :cond_3
    const v0, 0x149970

    goto :goto_2

    :cond_4
    const-string v0, "normal_720"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setGearName(Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setQualityType(I)V

    iget v0, p0, LX/0J53;->bitRate:I

    if-lez v0, :cond_5

    mul-int/lit16 v0, v0, 0x400

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setBitRate(I)V

    const-string v7, "720p"

    goto/16 :goto_1

    :cond_5
    const v0, 0x1e8480

    goto :goto_3

    :cond_6
    return-object v4
.end method

.method public static final LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    invoke-static {p0}, LX/0861;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0861;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0CYk;->impressionSet:Ljava/util/Set;

    if-eqz v0, :cond_b

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0moP;

    invoke-direct {v0}, LX/0moP;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    :goto_1
    new-instance v0, LX/1QhY;

    invoke-direct {v0}, LX/1QhY;-><init>()V

    invoke-static {v2, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/1QhZ;

    invoke-direct {v0}, LX/1QhZ;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v1

    new-instance v0, LX/0moO;

    invoke-direct {v0}, LX/0moO;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v7

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FFQ;

    iget-boolean v0, v0, LX/0FFQ;->byWrapper:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_2
    check-cast v1, LX/0FFQ;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0FFQ;->clickList:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, LX/1Qhb;

    invoke-direct {v1}, LX/1Qhb;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v8

    :goto_3
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "error_message"

    const-string v4, "load_failed"

    const-string v3, "draw_ad"

    if-nez v0, :cond_2

    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0Jo9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v3, v2, LX/0Jo9;->LIZ:Ljava/lang/String;

    iput-object v4, v2, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "vast_imp_tracker_missing"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jo9;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/0Jo9;->LJIIJ(Landroid/content/Context;)V

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_4
    invoke-static {v3, v4, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    :cond_2
    invoke-interface {v8}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0Jo9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v3, v2, LX/0Jo9;->LIZ:Ljava/lang/String;

    iput-object v4, v2, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "vast_clickthru_missing"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jo9;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/0Jo9;->LJIIJ(Landroid/content/Context;)V

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_5
    invoke-static {v3, v4, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    :cond_3
    new-instance v0, LX/03jU;

    invoke-direct {v0, v7}, LX/03jU;-><init>(LX/03jQ;)V

    invoke-virtual {v0}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0Jo9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v3, v2, LX/0Jo9;->LIZ:Ljava/lang/String;

    iput-object v4, v2, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "vast_click_tracker_missing"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jo9;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/0Jo9;->LJIIJ(Landroid/content/Context;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    :cond_4
    invoke-static {v3, v4, v6}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v6

    goto :goto_5

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    invoke-static {}, LX/03d4;->LIZJ()Lkotlin/sequences/Sequence;

    move-result-object v8

    goto/16 :goto_3

    :cond_9
    move-object v1, v6

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/03d4;->LIZJ()Lkotlin/sequences/Sequence;

    move-result-object v2

    if-eqz p0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/03d4;->LIZJ()Lkotlin/sequences/Sequence;

    move-result-object v3

    goto/16 :goto_1
.end method

.method public static LJIILJJIL(JLjava/lang/String;)J
    .locals 4

    sget-object v0, LX/0861;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr p0, v0

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    iget-object v0, v0, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr p0, v0

    return-wide p0

    :cond_0
    sget-object v0, LX/0861;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    iget-object v0, v0, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    iget-object v0, v0, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    iget-object v0, v0, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    return-wide v3

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final LJIILL(Lkotlin/sequences/Sequence;LX/1OOO;)V
    .locals 2

    invoke-static {p0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object p0

    new-instance v1, LX/0Y9f;

    invoke-direct {v1}, LX/0Y9f;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, p0, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/1QSz;->LIZ(LX/1OOO;Ljava/util/Collection;)V

    return-void
.end method

.method public static final LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0, p0}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/1Qha;

    invoke-direct {v0}, LX/1Qha;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1QhT;

    invoke-direct {v0, p1}, LX/1QhT;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v0, LX/1QhU;

    invoke-direct {v0}, LX/1QhU;-><init>()V

    new-instance v1, LX/05nx;

    invoke-direct {v1, v2, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1OOO;

    invoke-direct {v0, p2, p0}, LX/1OOO;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v0}, LX/0861;->LJIILL(Lkotlin/sequences/Sequence;LX/1OOO;)V

    return-void

    :cond_1
    invoke-static {}, LX/03d4;->LIZJ()Lkotlin/sequences/Sequence;

    move-result-object v1

    goto :goto_0
.end method

.method public static final LJIIZILJ(LX/0JBR;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0JBR;->clickList:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance p0, LX/07ZL;

    invoke-direct {p0, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/1Qhc;

    invoke-direct {v0}, LX/1Qhc;-><init>()V

    invoke-static {p0, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object p0

    new-instance v0, LX/1Qhe;

    invoke-direct {v0}, LX/1Qhe;-><init>()V

    invoke-static {p0, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0861;->LJIILL(Lkotlin/sequences/Sequence;LX/1OOO;)V

    :cond_0
    return-void
.end method

.method public static final LJIJ(JJJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0, p6}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    cmp-long v0, p0, p2

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-ltz v0, :cond_2

    const-wide/16 p0, -0x1

    :cond_2
    if-eqz p6, :cond_4

    invoke-virtual {p6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/1QhW;

    invoke-direct {v0}, LX/1QhW;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    :goto_0
    new-instance v6, LX/1QhV;

    move-wide v7, p4

    invoke-direct/range {v6 .. v12}, LX/1QhV;-><init>(JJJ)V

    invoke-static {v0, v6}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v5, LX/03jU;

    invoke-direct {v5, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_1
    invoke-virtual {v5}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J4y;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v6, LX/0J4y;->offset:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v7, v8, v0}, LX/0861;->LJIILJJIL(JLjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0J4y;->url:Ljava/lang/String;

    aput-object v0, v4, v1

    invoke-static {v4}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cpv_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1OOO;

    invoke-direct {v0, v1, p6}, LX/1OOO;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v0}, LX/0861;->LJIILL(Lkotlin/sequences/Sequence;LX/1OOO;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/03d4;->LIZJ()Lkotlin/sequences/Sequence;

    move-result-object v0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :goto_0
    invoke-static {p0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->adVerificationList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastContent:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastTemplate:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->creative_type:I

    const/4 v0, 0x4

    iput v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->impression_type:I

    :cond_6
    return-void
.end method
