.class public final LX/06hG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06gp;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06gI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06gI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06hG;->LIZ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/06hG;->LIZIZ:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06gI;->LIZ:LX/1WZg;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/03aJ;->LJJLIIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03aJ;->LLJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gI;

    sget-object v0, LX/03aJ;->LJJLIIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/06gI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06hG;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/03aJ;->LLJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/06gI;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PersonalVideoQualityOptUrlHook"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/06gI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06hG;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/06hG;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Ljava/lang/String;Ljava/lang/String;)LX/06jc;
    .locals 10

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLocalVideoBitrateUrlKey(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v9

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getMdlVideoPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setMdlVideoPath(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setMdlVideoPath(Ljava/lang/String;)V

    return-object v9

    :cond_5
    new-instance v1, LX/06jc;

    invoke-direct {v1}, LX/06jc;-><init>()V

    iput-object p2, v1, LX/06jc;->LIZ:Ljava/lang/Object;

    invoke-static {v5, p0}, LX/06hG;->LJIIIIZZ(LX/05cC;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0Cmu;

    move-result-object v0

    iput-object v0, v1, LX/06jc;->LIZLLL:LX/0Cmu;

    iput-object v4, v1, LX/06jc;->LJFF:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->checkIsBytevc1InCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    iput v0, v1, LX/06jc;->LIZJ:I

    iput-object p3, v1, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    const/16 v0, 0x1e

    iput v0, v1, LX/06jc;->LJIIJJI:I

    new-instance v0, LX/0VGv;

    invoke-direct {v0, v4, v3}, LX/0VGv;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, v1, LX/06jc;->LJIL:LX/0VGv;

    return-object v1

    :cond_6
    return-object v9
.end method

.method public static LJII(JJLjava/lang/String;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p4, :cond_1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v2

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getDefaultCDNTimeoutTime()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->cdnUrlExpiredOffset()J

    move-result-wide v6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableCdnUrlExpiredExperiment()Z

    move-result v5

    const-string v0, "aweme/v1/play"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "aweme/v2/play"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getCommonParamsProcessor()LX/0AK4;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return v8

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_3

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    add-long/2addr p2, v6

    cmp-long v0, v2, p2

    if-gez v0, :cond_4

    return v8

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p0

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    return v8

    :cond_4
    const/4 v8, 0x1

    return v8
.end method

.method public static LJIIIIZZ(LX/05cC;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0Cmu;
    .locals 17

    new-instance v5, LX/0Cmu;

    move-object/from16 v1, p0

    invoke-interface {v1}, LX/05cC;->getBitRate()I

    move-result v6

    invoke-interface {v1}, LX/05cC;->getGearName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/05cC;->getQualityType()I

    move-result v8

    invoke-interface {v1}, LX/05cC;->isBytevc1()I

    move-result v9

    invoke-interface {v1}, LX/05cC;->getUrlKey()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/05cC;->urlList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v1}, LX/05cC;->getChecksum()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/05cC;->getSize()I

    move-result v13

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v1}, LX/05cC;->getHdrType()I

    move-result v15

    invoke-interface {v1}, LX/05cC;->getHdrBit()I

    move-result v16

    invoke-interface {v1}, LX/05cC;->getVideoWidth()I

    move-result p0

    invoke-interface {v1}, LX/05cC;->getVideoHeight()I

    move-result p1

    invoke-direct/range {v5 .. v18}, LX/0Cmu;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILX/06np;IIII)V

    return-object v5

    :cond_1
    const/4 v14, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v2

    invoke-interface {v1}, LX/05cC;->getBitRate()I

    move-result v0

    if-ne v2, v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v14

    goto :goto_0
.end method

.method public static LJIIJ(JJ[Ljava/lang/String;)Ljava/util/List;
    .locals 14

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getDefaultCDNTimeoutTime()I

    move-result v0

    int-to-long v3, v0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableCdnUrlExpiredExperiment()Z

    move-result v13

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->cdnUrlExpiredOffset()J

    move-result-wide v11

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->forceHttps()Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v7, p4

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :goto_0
    array-length v0, v7

    if-ge v8, v0, :cond_1

    aget-object v5, v7, v8

    if-eqz v5, :cond_0

    const-string v2, "http"

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "https"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    aput-object v5, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v10

    :goto_1
    array-length v0, v7

    if-ge v6, v0, :cond_7

    aget-object v1, v7, v6

    if-eqz v1, :cond_3

    const-string v0, "aweme/v1/play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v1, v7, v6

    const-string v0, "aweme/v2/play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-interface {v10}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getCommonParamsProcessor()LX/0AK4;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03aJ;->T0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/03aJ;->U0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    aget-object v0, v7, v6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v10}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getCommonParamsProcessor()LX/0AK4;

    aget-object v0, v7, v6

    invoke-static {v0}, LX/0AK5;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_6

    if-eqz v13, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    add-long v1, p2, v11

    cmp-long v0, v8, v1

    if-gez v0, :cond_3

    aget-object v0, v7, v6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p0

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    aget-object v0, v7, v6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v5
.end method


# virtual methods
.method public final LIZ(JJ[Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LX/06hG;->LJIIJ(JJ[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/03hN;Z)LX/06jc;
    .locals 1

    invoke-static {}, LX/03aJ;->LLILII()Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/06hG;->LJIIIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/03hN;ZZ)LX/06jc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/06hw;)LX/06jc;
    .locals 13

    iget-object v8, p1, LX/06hw;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-boolean v9, p1, LX/06hw;->LIZIZ:Z

    iget-boolean v10, p1, LX/06hw;->LIZJ:Z

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isColdBoot()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03aJ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getVideoUrlHooks()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03aJ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    new-instance v2, LX/06gz;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getVideoUrlHookHook()LX/06h7;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06gz;-><init>(LX/05se;LX/06h7;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v3}, LX/0NqQ;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/ArrayList;)LX/06jc;

    move-result-object v1

    const-string v0, "coldBootProcessUrl"

    iput-object v0, v1, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getColdBootVideoUrlHooks()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v5

    :goto_1
    const/4 v11, 0x0

    const/4 v7, 0x1

    const/16 v3, 0x1e

    const-string/jumbo v1, "skipByLocal"

    if-eqz v8, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLocalVideoPath(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03aJ;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isEnableManualResolutionSelector()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "manualSelectorCompleteLocal"

    invoke-static {v8, v5, v2, v0}, LX/06hG;->LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Ljava/lang/String;Ljava/lang/String;)LX/06jc;

    move-result-object v4

    if-eqz v4, :cond_e

    :cond_2
    return-object v4

    :cond_3
    sget-object v0, LX/047W;->LIZ:LX/047W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03aJ;->LLJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/047W;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/047W;->LJIIIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LJIIJJI()Z

    :cond_4
    sget-object v0, LX/03aJ;->p4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getIncompleteLocalVideoPath(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03aJ;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isEnableManualResolutionSelector()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "manualSelectorIncompleteLocal"

    invoke-static {v8, v5, v2, v0}, LX/06hG;->LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Ljava/lang/String;Ljava/lang/String;)LX/06jc;

    move-result-object v4

    if-eqz v4, :cond_5

    return-object v4

    :cond_5
    new-instance v4, LX/06jc;

    invoke-direct {v4}, LX/06jc;-><init>()V

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->checkIsBytevc1InCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    iput v0, v4, LX/06jc;->LIZJ:I

    iput-object v1, v4, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    iput v3, v4, LX/06jc;->LJIIJJI:I

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setMdlVideoPath(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v3, v8, v2, v0}, LX/05se;->LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/06jc;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_2

    :cond_6
    invoke-static {}, LX/05t7;->LIZ()LX/05tB;

    move-result-object v0

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/06lg;->LIZ:Z

    if-eqz v0, :cond_7

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_8

    :cond_7
    sput-boolean v7, LX/06lg;->LIZ:Z

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LJJJJL()Z

    sput-boolean v7, LX/06lg;->LIZIZ:Z

    :cond_8
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_f

    :cond_9
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "mdl:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, LX/06jc;

    invoke-direct {v1}, LX/06jc;-><init>()V

    iput-object v2, v1, LX/06jc;->LIZ:Ljava/lang/Object;

    const-string v0, "localUrl"

    iput-object v0, v1, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    return-object v1

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v3, v8, v2, v0}, LX/05se;->LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    move-object v0, v6

    goto/16 :goto_2

    :cond_d
    move-object v5, v6

    goto/16 :goto_1

    :cond_e
    new-instance v4, LX/06jc;

    invoke-direct {v4}, LX/06jc;-><init>()V

    iput-object v2, v4, LX/06jc;->LIZ:Ljava/lang/Object;

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->checkIsBytevc1InCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    iput v0, v4, LX/06jc;->LIZJ:I

    iput-object v1, v4, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    iput v3, v4, LX/06jc;->LJIIJJI:I

    return-object v4

    :cond_f
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    invoke-static {}, LX/03aJ;->LJJJJJ()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_16

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isForceHdrOff()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/03aJ;->d0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_16

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getHdrType()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setBitRate(Ljava/util/List;)V

    goto :goto_5

    :cond_12
    if-eqz v8, :cond_16

    :cond_13
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_16

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_15

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getHdrType()I

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setBitRate(Ljava/util/List;)V

    :cond_16
    :goto_5
    const-string v2, ")"

    const-string/jumbo v1, "unknown"

    move-object v7, p0

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v5, LX/0CbR;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v5, v8, v4, v0, v10}, LX/0CbR;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;Z)V

    new-instance v3, LX/0B1x;

    iget-object v0, v7, LX/06hG;->LIZ:Ljava/util/List;

    invoke-direct {v3, v0, v5, v11}, LX/0B1x;-><init>(Ljava/util/List;LX/0CbR;I)V

    invoke-virtual {v3, v5}, LX/0B1x;->LIZLLL(LX/0CbR;)LX/0B2P;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/0B2P;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1e

    new-instance v4, LX/06jc;

    invoke-direct {v4}, LX/06jc;-><init>()V

    iget-object v0, v3, LX/0B2P;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/06jc;->LIZ:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0B2P;->LIZLLL:Z

    iput-boolean v0, v4, LX/06jc;->LJIIIZ:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getRatio()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LJ:Ljava/lang/String;

    iget-object v5, v3, LX/0B2P;->LIZJ:LX/0ACj;

    if-eqz v5, :cond_1b

    iget-object v0, v5, LX/0ACj;->LIZ:[Ljava/lang/String;

    iput-object v0, v4, LX/06jc;->LJJ:[Ljava/lang/String;

    iget v0, v5, LX/0ACj;->LIZIZ:I

    iput v0, v4, LX/06jc;->LIZJ:I

    iget-object v0, v5, LX/0ACj;->LIZLLL:LX/05cC;

    if-eqz v0, :cond_17

    invoke-static {v0, v8}, LX/06hG;->LJIIIIZZ(LX/05cC;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0Cmu;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LIZLLL:LX/0Cmu;

    :cond_17
    iget-object v0, v5, LX/0ACj;->LIZJ:Ljava/lang/String;

    iput-object v0, v4, LX/06jc;->LJFF:Ljava/lang/String;

    iget-boolean v0, v5, LX/0ACj;->LJFF:Z

    iput-boolean v0, v4, LX/06jc;->LJIIJ:Z

    iget v0, v5, LX/0ACj;->LJI:I

    iput v0, v4, LX/06jc;->LJIIJJI:I

    iget v0, v5, LX/0ACj;->LJII:I

    iput v0, v4, LX/06jc;->LJIILIIL:I

    iget v0, v5, LX/0ACj;->LJIIJ:I

    iput v0, v4, LX/06jc;->LJIILLIIL:I

    iget-object v0, v5, LX/0ACj;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v4, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/0ACj;->LJIIJJI:LX/05Sf;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/05Sf;->LIZJ()D

    move-result-wide v5

    iput-wide v5, v4, LX/06jc;->LJIIZILJ:D

    invoke-interface {v0}, LX/05Sf;->LIZLLL()D

    move-result-wide v5

    iput-wide v5, v4, LX/06jc;->LJIJ:D

    invoke-interface {v0}, LX/05Sf;->LJ()D

    move-result-wide v5

    iput-wide v5, v4, LX/06jc;->LJIJI:D

    invoke-interface {v0}, LX/05Sf;->LIZIZ()D

    move-result-wide v5

    iput-wide v5, v4, LX/06jc;->LJIJJ:D

    invoke-interface {v0}, LX/05Sf;->LIZ()D

    move-result-wide v5

    iput-wide v5, v4, LX/06jc;->LJIJJLI:D

    :cond_18
    :goto_6
    iget-object v0, v3, LX/0B2P;->LIZJ:LX/0ACj;

    invoke-static {v8, v0}, LX/0Cc8;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0ACj;)V

    invoke-static {}, LX/03aJ;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0B2P;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "before_select_hook_empty("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0B2P;->LIZ:LX/06gI;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/06gI;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_19
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LJIILL:Ljava/lang/String;

    :cond_1a
    iget-object v0, v4, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "beforeSelect"

    if-eqz v0, :cond_1d

    iput-object v2, v4, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    return-object v4

    :cond_1b
    iput-object v6, v4, LX/06jc;->LJJ:[Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCodecType()I

    move-result v0

    iput v0, v4, LX/06jc;->LIZJ:I

    iput-object v6, v4, LX/06jc;->LIZLLL:LX/0Cmu;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_1c

    invoke-static {v0, v8}, LX/06hG;->LJIIIIZZ(LX/05cC;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0Cmu;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LIZLLL:LX/0Cmu;

    :cond_1c
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LJFF:Ljava/lang/String;

    iput-boolean v11, v4, LX/06jc;->LJIIJ:Z

    const/16 v0, 0xa

    iput v0, v4, LX/06jc;->LJIIJJI:I

    const/4 v0, -0x1

    iput v0, v4, LX/06jc;->LJIILIIL:I

    const/4 v0, -0x2

    iput v0, v4, LX/06jc;->LJIILLIIL:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LJI:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    return-object v4

    :cond_1e
    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, LX/06hG;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZZZI)LX/0ACj;

    move-result-object v5

    new-instance v4, LX/06jc;

    invoke-direct {v4}, LX/06jc;-><init>()V

    new-instance v6, LX/0CbR;

    iget-object v3, v5, LX/0ACj;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/0ACj;->LIZ:[Ljava/lang/String;

    invoke-direct {v6, v8, v3, v0, v11}, LX/0CbR;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;Z)V

    new-instance v3, LX/0B1x;

    iget-object v0, v7, LX/06hG;->LIZIZ:Ljava/util/List;

    invoke-direct {v3, v0, v6, v11}, LX/0B1x;-><init>(Ljava/util/List;LX/0CbR;I)V

    invoke-virtual {v3, v6}, LX/0B1x;->LIZLLL(LX/0CbR;)LX/0B2P;

    move-result-object v6

    iget-object v0, v6, LX/0B2P;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/06jc;->LIZ:Ljava/lang/Object;

    iget-object v0, v5, LX/0ACj;->LIZ:[Ljava/lang/String;

    iput-object v0, v4, LX/06jc;->LJJ:[Ljava/lang/String;

    iget-boolean v0, v6, LX/0B2P;->LIZLLL:Z

    iput-boolean v0, v4, LX/06jc;->LJIIIZ:Z

    iget v0, v5, LX/0ACj;->LIZIZ:I

    iput v0, v4, LX/06jc;->LIZJ:I

    iget-object v0, v5, LX/0ACj;->LIZLLL:LX/05cC;

    if-eqz v0, :cond_1f

    invoke-static {v0, v8}, LX/06hG;->LJIIIIZZ(LX/05cC;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0Cmu;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LIZLLL:LX/0Cmu;

    :cond_1f
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getRatio()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0ACj;->LIZJ:Ljava/lang/String;

    iput-object v0, v4, LX/06jc;->LJFF:Ljava/lang/String;

    iget-object v0, v5, LX/0ACj;->LJIIL:Ljava/lang/String;

    iput-object v0, v4, LX/06jc;->LJII:Ljava/lang/String;

    iget-object v0, v5, LX/0ACj;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v4, LX/06jc;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, v5, LX/0ACj;->LJFF:Z

    iput-boolean v0, v4, LX/06jc;->LJIIJ:Z

    iget v0, v5, LX/0ACj;->LJI:I

    iput v0, v4, LX/06jc;->LJIIJJI:I

    iget v0, v5, LX/0ACj;->LJII:I

    iput v0, v4, LX/06jc;->LJIILIIL:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LJ:Ljava/lang/String;

    iget v0, v5, LX/0ACj;->LJIIJ:I

    iput v0, v4, LX/06jc;->LJIILLIIL:I

    iget-object v0, v5, LX/0ACj;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v4, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0B2P;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0ACj;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v5, LX/0ACj;->LJIIIZ:Ljava/lang/String;

    :goto_7
    iput-object v0, v4, LX/06jc;->LJIILL:Ljava/lang/String;

    :cond_20
    iget-object v2, v5, LX/0ACj;->LJIIJJI:LX/05Sf;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/05Sf;->LIZJ()D

    move-result-wide v0

    iput-wide v0, v4, LX/06jc;->LJIIZILJ:D

    invoke-interface {v2}, LX/05Sf;->LIZLLL()D

    move-result-wide v0

    iput-wide v0, v4, LX/06jc;->LJIJ:D

    invoke-interface {v2}, LX/05Sf;->LJ()D

    move-result-wide v0

    iput-wide v0, v4, LX/06jc;->LJIJI:D

    invoke-interface {v2}, LX/05Sf;->LIZIZ()D

    move-result-wide v0

    iput-wide v0, v4, LX/06jc;->LJIJJ:D

    invoke-interface {v2}, LX/05Sf;->LIZ()D

    move-result-wide v0

    iput-wide v0, v4, LX/06jc;->LJIJJLI:D

    :cond_21
    iget-object v0, v5, LX/0ACj;->LIZLLL:LX/05cC;

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/0ACj;->LJ:Ljava/lang/String;

    iput-object v0, v4, LX/06jc;->LJI:Ljava/lang/String;

    :goto_8
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v5, LX/0ACj;->LIZ:[Ljava/lang/String;

    if-eqz v0, :cond_22

    array-length v0, v0

    iput v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->cdnUrlCandidatesNum:I

    :cond_22
    invoke-static {v8, v5}, LX/0Cc8;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0ACj;)V

    return-object v4

    :cond_23
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06jc;->LJI:Ljava/lang/String;

    goto :goto_8

    :cond_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "after_select_hook_empty("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0B2P;->LIZ:LX/06gI;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/06gI;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/03hN;)LX/0ACj;
    .locals 6

    const/4 v2, 0x0

    invoke-static {}, LX/03aJ;->LLILII()Z

    move-result v3

    const/4 v5, 0x1

    move-object v1, p1

    move-object v0, p0

    move v4, v2

    invoke-virtual/range {v0 .. v5}, LX/06hG;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZZZI)LX/0ACj;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZZZI)LX/0ACj;
    .locals 12

    new-instance v7, LX/0ACj;

    invoke-direct {v7}, LX/0ACj;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ACj;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ACj;->LJ:Ljava/lang/String;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCodecType()I

    move-result v5

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03WJ;->LIZIZ()LX/0A8T;

    move-result-object v1

    sget-object v0, LX/03aJ;->u2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isDynamicConfigAvailable()Z

    move-result v0

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    if-nez p2, :cond_b

    move/from16 v0, p5

    invoke-interface {v1, p1, p3, v0}, LX/0A8T;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZI)LX/0APp;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v8, "bitrate_select_empty"

    :catchall_0
    :cond_1
    :goto_1
    if-nez p4, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCreateTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1, v2}, LX/06hG;->LJIIJ(JJ[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v7, LX/0ACj;->LIZ:[Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0ACj;->LIZ:[Ljava/lang/String;

    array-length v0, v0

    if-nez v0, :cond_3

    array-length v0, v2

    if-lez v0, :cond_2

    const-string/jumbo v8, "url_processing_empty"

    :cond_2
    iput-object v8, v7, LX/0ACj;->LJIIIZ:Ljava/lang/String;

    :cond_3
    iput v5, v7, LX/0ACj;->LIZIZ:I

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getForceSuperResolutionListener()LX/05Qj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05Qj;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v6, v7, LX/0ACj;->LJFF:Z

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x11

    iput v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->bizSRStrategyStatus:I

    :cond_4
    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, v7, LX/0ACj;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/0ACj;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06ag;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0ACj;->LIZLLL:LX/05cC;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0ACj;->LIZLLL:LX/05cC;

    invoke-virtual {v2, v1, v0}, LX/06ag;->LJJIJIIJI(Ljava/lang/String;LX/05cC;)V

    :cond_5
    return-object v7

    :cond_6
    const-string/jumbo v8, "selected_bitrate_urls_empty"

    invoke-virtual {v1}, LX/0APl;->urlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v1}, LX/0APl;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ACj;->LIZJ:Ljava/lang/String;

    iput-object v1, v7, LX/0ACj;->LIZLLL:LX/05cC;

    invoke-virtual {v1}, LX/0APl;->getChecksum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ACj;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0APl;->isBytevc1()I

    move-result v5

    :cond_7
    iget-object v0, v1, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0APp;->LLJJJJLIIL:Z

    iput-boolean v0, v7, LX/0ACj;->LJFF:Z

    :cond_8
    iget v0, v1, LX/0APp;->LLJJL:I

    iput v0, v7, LX/0ACj;->LJI:I

    iget v0, v1, LX/0APp;->LLJL:I

    iput v0, v7, LX/0ACj;->LJII:I

    iget-object v0, v1, LX/0APp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, v7, LX/0ACj;->LJIIIIZZ:Ljava/lang/String;

    iget v0, v1, LX/0APp;->LLJLLIL:I

    iput v0, v7, LX/0ACj;->LJIIJ:I

    iget-object v0, v1, LX/0APp;->LLJLL:LX/05Sf;

    iput-object v0, v7, LX/0ACj;->LJIIJJI:LX/05Sf;

    iget-object v0, v1, LX/0APp;->LLJLLL:Ljava/lang/String;

    iput-object v0, v7, LX/0ACj;->LJIIL:Ljava/lang/String;

    iget-object v0, v1, LX/0APp;->LLJZ:Ljava/lang/String;

    iput-object v0, v7, LX/0ACj;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v9, v1, LX/0APl;->LLJJIJIIJIL:I

    if-lez v9, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0I5R;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getTranslationTargetLanguageCode()Ljava/lang/String;

    move-result-object v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v1, v11

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    if-ne v0, v9, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06ag;->LJJIJIL(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    sget-object v0, LX/03aJ;->t2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    invoke-interface {v4, v3, v0}, LX/05se;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_c

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ACj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getChecksum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ACj;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_d

    const/4 v0, 0x5

    iput v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->bizSRStrategyStatus:I

    :cond_d
    const-string/jumbo v8, "source_urls_empty"

    goto/16 :goto_1

    :cond_e
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    goto :goto_3

    :cond_f
    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isDynamicBitrateEnable()Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final LJFF(LX/06hw;)LX/0I4l;
    .locals 9

    iget-object v5, p1, LX/06hw;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p1, LX/06hw;->LIZIZ:Z

    iget-boolean v7, p1, LX/06hw;->LIZJ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/03aJ;->G:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03WJ;->LIZIZ()LX/0A8T;

    move-result-object v6

    new-instance v2, LX/0I4l;

    invoke-direct {v2}, LX/0I4l;-><init>()V

    invoke-static {}, LX/03aJ;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isDynamicBitrateEnable()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_2

    :cond_1
    iget-object v1, p1, LX/06hw;->LIZLLL:LX/0HxL;

    iget v0, p1, LX/06hw;->LJ:I

    invoke-interface {v6, v5, v1, v7, v0}, LX/0A8T;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;ZI)LX/0I4l;

    move-result-object v2

    :cond_2
    :goto_1
    if-eqz v2, :cond_4

    invoke-static {}, LX/03aJ;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashVideoBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    sget-object v3, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v3, v1, v0}, LX/06ag;->LJJIL(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_3
    iget-object v0, v2, LX/0I4l;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    sget-object v3, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0I4l;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v3, v1, v0}, LX/06ag;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :cond_4
    sget-object v3, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0I4l;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06ag;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/03aJ;->u2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isDynamicConfigAvailable()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_6

    if-eqz v8, :cond_8

    :cond_6
    if-nez v1, :cond_8

    iget-object v1, p1, LX/06hw;->LIZLLL:LX/0HxL;

    iget v0, p1, LX/06hw;->LJ:I

    invoke-interface {v6, v5, v1, v7, v0}, LX/0A8T;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;ZI)LX/0I4l;

    move-result-object v2

    :cond_7
    :goto_3
    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, v4, v3}, LX/06ag;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x5

    iput v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->bizSRStrategyStatus:I

    goto :goto_3

    :cond_9
    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isDynamicBitrateEnable()Z

    move-result v0

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/03hN;ZZ)LX/06jc;
    .locals 1

    new-instance v0, LX/06hw;

    invoke-direct {v0}, LX/06hw;-><init>()V

    iput-object p1, v0, LX/06hw;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-boolean p3, v0, LX/06hw;->LIZIZ:Z

    iput-boolean p4, v0, LX/06hw;->LIZJ:Z

    invoke-virtual {p0, v0}, LX/06hG;->LIZJ(LX/06hw;)LX/06jc;

    move-result-object v0

    return-object v0
.end method
