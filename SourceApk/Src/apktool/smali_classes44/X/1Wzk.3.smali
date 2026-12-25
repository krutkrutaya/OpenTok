.class public final LX/1Wzk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Wzm;)Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;
    .locals 12

    new-instance v11, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;-><init>(I)V

    invoke-interface {p0}, LX/1Wzm;->LJI()I

    move-result v2

    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v11, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->canPlayFastForward:Z

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iput-boolean v1, v11, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->canPlayFastBackWard:Z

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iput-boolean v1, v11, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->canPlayPrevious:Z

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iput-boolean v1, v11, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->canPlayNext:Z

    :cond_3
    invoke-interface {p0}, LX/1Wzm;->LJIIJ()Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->enablePreviousIcon:Z

    invoke-interface {p0}, LX/1Wzm;->LJFF()Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->enableNextIcon:Z

    invoke-interface {p0}, LX/1Wzm;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/1Wzm;->getAppName()Ljava/lang/String;

    move-result-object v4

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;

    invoke-interface {p0}, LX/1Wzm;->getPlayer()LX/03mU;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03nV;->LIZJ()LX/06Yo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v6

    :cond_6
    if-nez v4, :cond_7

    move-object v4, v6

    :cond_7
    invoke-interface {p0}, LX/1Wzm;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/1Wzm;->getUserName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-interface {p0}, LX/1Wzm;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/1Wzm;->getAppName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/1Wzm;->LIZ()V

    invoke-interface {p0}, LX/1Wzm;->getVideoDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    long-to-int v10, v0

    :goto_1
    const v9, 0x7f040fc4

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;)V

    return-object v2

    :cond_9
    invoke-interface {p0}, LX/1Wzm;->getPlayer()LX/03mU;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03nV;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_a
    const/4 v10, 0x0

    goto :goto_1
.end method
