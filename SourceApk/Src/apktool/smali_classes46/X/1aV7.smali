.class public final LX/1aV7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0CYk;


# direct methods
.method public constructor <init>(LX/0HCO;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/commercialize/model/OmVast;ILX/0CYk;)V
    .locals 0

    iput-object p1, p0, LX/1aV7;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p3, p0, LX/1aV7;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1aV7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iput p6, p0, LX/1aV7;->LLJJJ:I

    iput-object p7, p0, LX/1aV7;->LLJJJIL:LX/0CYk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    :try_start_0
    const-string v2, "draw_ad"

    const-string v1, "parse_vast"

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v5

    const-string v4, "duration"

    sget-object v0, LX/0861;->LIZ:Lkotlin/text/Regex;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1aV7;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/05hD;->LJIIIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aV7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    invoke-static {v0}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v8

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    const-string v10, "vast_content"

    const-string v11, "dsp_provider"

    iget-object v12, v8, LX/0BUR;->LIZJ:Ljava/lang/String;

    iget v13, p0, LX/1aV7;->LLJJJ:I

    invoke-static/range {v8 .. v13}, LX/1aLJ;->LJII(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v5, p0, LX/1aV7;->LLJJJIL:LX/0CYk;

    iget-object v0, p0, LX/1aV7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastContent:Ljava/lang/String;

    iget v3, p0, LX/1aV7;->LLJJJ:I

    sget-object v2, LX/1aLZ;->LIZ:LX/1aLZ;

    new-instance v1, LX/1OOQ;

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/1OOQ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0CYk;->parseContent(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/1aV7;->LLJJJIL:LX/0CYk;

    iget-object v0, v0, LX/0CYk;->adTitle:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aV7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    invoke-static {v0}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v5

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    const-string v2, "vast_content"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v5, v3, v2, v0, v1}, LX/1aLJ;->LJIIIIZZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/1aV7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iget-object v2, p0, LX/1aV7;->LLJJJIL:LX/0CYk;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v1, v9

    :cond_3
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_5

    :cond_4
    iget-object v0, p0, LX/1aV7;->LLJJJIL:LX/0CYk;

    iget-object v1, v0, LX/0CYk;->adTitle:Ljava/lang/String;

    :cond_5
    iput-object v1, v2, LX/0CYk;->adTitle:Ljava/lang/String;

    iget-object v2, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    const-string v10, ""

    if-nez v1, :cond_8

    :try_start_3
    iget-object v0, p0, LX/1aV7;->LLJJJIL:LX/0CYk;

    iget-object v1, v0, LX/0CYk;->description:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v10

    :cond_8
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDesc(Ljava/lang/String;)V

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v9

    :cond_a
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v1, :cond_c

    :cond_b
    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0861;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0J9v;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0J9v;->clickThrough:Ljava/lang/String;

    :cond_c
    :goto_3
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setWebUrl(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/1aV7;->LLJJJIL:LX/0CYk;

    iget-object v0, v0, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0FFQ;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0FFQ;->byWrapper:Z

    if-nez v0, :cond_e

    :goto_4
    check-cast v8, LX/0FFQ;

    if-eqz v8, :cond_24

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0tmC;

    invoke-direct {v0}, LX/0tmC;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJI(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object v2

    goto :goto_5

    :cond_f
    move-object v8, v9

    goto :goto_4

    :cond_10
    move-object v1, v9

    goto :goto_3

    :cond_11
    move-object v2, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    :try_start_4
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getDisallowVastHasAuthor()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_12
    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08rR;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0JBR;

    move-result-object v1

    if-eqz v1, :cond_15

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v2, :cond_14

    goto :goto_8

    :cond_14
    iget-object v2, v1, LX/0JBR;->staticResource:Ljava/util/Set;

    :goto_8
    iput-object v2, v1, LX/0JBR;->staticResource:Ljava/util/Set;

    :cond_15
    sget-object v0, LX/0861;->LIZ:Lkotlin/text/Regex;

    iget-object v2, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1aV7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->adChoiceIcon:Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;

    if-eqz v1, :cond_16

    const-string v0, "AdChoices"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->toIcon(Ljava/lang/String;)LX/0JBR;

    move-result-object v0

    :goto_9
    invoke-static {v8, v2, v0}, LX/0861;->LIZJ(LX/0FFQ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JBR;)V

    invoke-virtual {v8}, LX/0FFQ;->getDurationInMs()J

    move-result-wide v2

    long-to-double v0, v2

    iget-object v2, v8, LX/0FFQ;->mediaFileList:Ljava/util/List;

    if-eqz v2, :cond_24

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, LX/1aV9;

    invoke-direct {v2, v0, v1}, LX/1aV9;-><init>(D)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v3, v2}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    goto :goto_a

    :cond_16
    move-object v0, v9

    goto :goto_9

    :goto_a
    if-eqz v5, :cond_24

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v1, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    :cond_17
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_19

    if-eqz v2, :cond_18

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    :goto_c
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setWidth(I)V

    :cond_19
    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :goto_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    :goto_e
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setHeight(I)V

    :cond_1b
    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;-><init>()V

    if-eqz v2, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    :goto_10
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v11

    :cond_1d
    invoke-virtual {v6, v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v10, v0

    :cond_1e
    invoke-virtual {v6, v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    if-eqz v2, :cond_1f

    goto :goto_11

    :cond_1f
    move-object v0, v9

    goto :goto_12

    :goto_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    :cond_20
    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v8}, LX/0FFQ;->getDurationInMs()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setDuration(D)V

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    :cond_21
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getDisableVastBitrate()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setBitRate(Ljava/util/List;)V

    :cond_22
    iget-object v1, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1aV7;->LLJJJIL:LX/0CYk;

    iget-object v0, v0, LX/0CYk;->adTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, LX/1aV7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loaded:Z

    goto :goto_13

    :catch_0
    move-exception v1

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0861;->LIZ:Lkotlin/text/Regex;

    iget-object v0, p0, LX/1aV7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    invoke-static {v0}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v8

    iget-object v0, p0, LX/1aV7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    const-string v10, "vast_content"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v6

    const-string v13, "parse_content"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v8 .. v14}, LX/1aLJ;->LJI(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_24
    :goto_13
    iget-object v0, p0, LX/1aV7;->LL:Ljava/lang/Runnable;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_25
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1aV7;->LL:Ljava/lang/Runnable;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_26
    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "VastUtils@5fb2.doLoad$$inlined$runTask$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aV7;->LIZ()V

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
