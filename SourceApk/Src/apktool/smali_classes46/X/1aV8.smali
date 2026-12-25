.class public final LX/1aV8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0BUR;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;


# direct methods
.method public constructor <init>(LX/0HCO;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/0BUR;ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)V
    .locals 0

    iput-object p1, p0, LX/1aV8;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p3, p0, LX/1aV8;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1aV8;->LLJJIJIL:LX/0BUR;

    iput p6, p0, LX/1aV8;->LLJJJ:I

    iput-object p7, p0, LX/1aV8;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1aV8;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    :try_start_0
    const-string v2, "draw_ad"

    const-string v1, "parse_vast"

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v5

    const-string v4, "duration"

    sget-object v0, LX/0861;->LIZ:Lkotlin/text/Regex;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1aV8;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/05hD;->LJIIIZ()V

    iget-object v1, p0, LX/1aV8;->LLJJIJIL:LX/0BUR;

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v3, "vast_template"

    const-string v4, "template_priority_enabled"

    iget-object v0, p0, LX/1aV8;->LLJJIJIL:LX/0BUR;

    iget-object v5, v0, LX/0BUR;->LIZJ:Ljava/lang/String;

    iget v6, p0, LX/1aV8;->LLJJJ:I

    invoke-static/range {v1 .. v6}, LX/1aLJ;->LJII(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v5, LX/0CYk;

    invoke-direct {v5}, LX/0CYk;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/1aV8;->LLJJJIL:Ljava/lang/String;

    iget v3, p0, LX/1aV8;->LLJJJ:I

    sget-object v2, LX/1aLZ;->LIZ:LX/1aLZ;

    new-instance v1, LX/1OOQ;

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/1OOQ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0CYk;->parseContent(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, LX/1aV8;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iget v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->providerType:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v6, "vast_template"

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :try_start_3
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loaded:Z

    goto/16 :goto_13

    :cond_0
    iget-object v0, v5, LX/0CYk;->adTitle:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    iget-object v3, p0, LX/1aV8;->LLJJIJIL:LX/0BUR;

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v3, v2, v6, v0, v1}, LX/1aLJ;->LJIIIIZZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;J)V

    iget-object v0, p0, LX/1aV8;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v10, 0x0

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
    move-object v1, v10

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
    iget-object v1, v5, LX/0CYk;->adTitle:Ljava/lang/String;

    :cond_4
    iput-object v1, v5, LX/0CYk;->adTitle:Ljava/lang/String;

    iget-object v2, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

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

    move-object v1, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    const-string v11, ""

    if-nez v1, :cond_7

    :try_start_4
    iget-object v1, v5, LX/0CYk;->description:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v11

    :cond_7
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDesc(Ljava/lang/String;)V

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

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
    move-object v1, v10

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
    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0861;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0J9v;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0J9v;->clickThrough:Ljava/lang/String;

    :cond_b
    :goto_3
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setWebUrl(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v5, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0FFQ;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0FFQ;->byWrapper:Z

    if-nez v0, :cond_d

    :goto_4
    check-cast v9, LX/0FFQ;

    if-eqz v9, :cond_23

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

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

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object v9, v10

    goto :goto_4

    :cond_f
    move-object v1, v10

    goto :goto_3

    :cond_10
    move-object v2, v10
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

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_11
    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08rR;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0JBR;

    move-result-object v1

    if-eqz v1, :cond_14

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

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

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_13
    iget-object v2, v1, LX/0JBR;->staticResource:Ljava/util/Set;

    :goto_8
    iput-object v2, v1, LX/0JBR;->staticResource:Ljava/util/Set;

    :cond_14
    sget-object v0, LX/0861;->LIZ:Lkotlin/text/Regex;

    iget-object v2, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1aV8;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->adChoiceIcon:Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;

    if-eqz v1, :cond_15

    const-string v0, "AdChoices"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->toIcon(Ljava/lang/String;)LX/0JBR;

    move-result-object v0

    :goto_9
    invoke-static {v9, v2, v0}, LX/0861;->LIZJ(LX/0FFQ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JBR;)V

    invoke-virtual {v9}, LX/0FFQ;->getDurationInMs()J

    move-result-wide v2

    long-to-double v0, v2

    iget-object v2, v9, LX/0FFQ;->mediaFileList:Ljava/util/List;

    if-eqz v2, :cond_23

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, LX/1aVA;

    invoke-direct {v2, v0, v1}, LX/1aVA;-><init>(D)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v3, v2}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    goto :goto_a

    :cond_15
    move-object v0, v10

    goto :goto_9

    :goto_a
    if-eqz v6, :cond_23

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v1, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    :cond_16
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_18

    if-eqz v2, :cond_17

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    :goto_c
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setWidth(I)V

    :cond_18
    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_19

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_e

    :goto_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    :goto_e
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setHeight(I)V

    :cond_1a
    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;-><init>()V

    if-eqz v2, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    :goto_10
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v12

    :cond_1c
    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v11, v0

    :cond_1d
    invoke-virtual {v7, v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    if-eqz v2, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v0, v10

    goto :goto_12

    :goto_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v10

    :cond_1f
    invoke-virtual {v7, v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v9}, LX/0FFQ;->getDurationInMs()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setDuration(D)V

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    :cond_20
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getDisableVastBitrate()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setBitRate(Ljava/util/List;)V

    :cond_21
    iget-object v1, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, LX/0CYk;->adTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, LX/1aV8;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loaded:Z

    goto :goto_13

    :cond_22
    iget-object v3, p0, LX/1aV8;->LLJJIJIL:LX/0BUR;

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v3, v2, v6, v0, v1}, LX/1aLJ;->LJIIIIZZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;J)V

    iget-object v0, p0, LX/1aV8;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loaded:Z

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    goto :goto_13

    :catch_0
    move-exception v1

    iget-object v2, p0, LX/1aV8;->LLJJIJIL:LX/0BUR;

    iget-object v0, p0, LX/1aV8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    const-string v4, "vast_template"

    sget-object v0, LX/0861;->LIZ:Lkotlin/text/Regex;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    const-string v7, "parse_content"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/1aLJ;->LJI(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_23
    :goto_13
    iget-object v0, p0, LX/1aV8;->LL:Ljava/lang/Runnable;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_24
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1aV8;->LL:Ljava/lang/Runnable;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_25
    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "VastUtils@5fb2.doLoadVastTemplate$$inlined$runTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aV8;->LIZ()V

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
