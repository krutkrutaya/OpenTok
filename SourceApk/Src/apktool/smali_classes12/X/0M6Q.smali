.class public final LX/0M6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M6P;
.implements Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;
.implements LX/0M6O;


# static fields
.field public static final LLJJIJIIJIL:LX/0M6Q;

.field public static final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

.field public final synthetic LLJJIJI:LX/0M6U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M6Q;

    invoke-direct {v0}, LX/0M6Q;-><init>()V

    sput-object v0, LX/0M6Q;->LLJJIJIIJIL:LX/0M6Q;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0M6Q;->LLJJIJIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    iput-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    sget-object v0, LX/0M6U;->LL:LX/0M6U;

    iput-object v0, p0, LX/0M6Q;->LLJJIJI:LX/0M6U;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LIZ()V

    return-void
.end method

.method public final LIZIZ()LX/0M6K;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LIZIZ()LX/0M6K;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0Mzy;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LIZJ()LX/0Mzy;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0Fin;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJ()LX/0Fin;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LLJJIJI:LX/0M6U;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0M6U;->LJFF(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0Eoa;LX/0vxX;)V
    .locals 18

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Ie8;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/0M6Q;->LJJI(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v1

    const/4 v15, 0x0

    if-nez v1, :cond_7

    iget-object v0, v0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v5, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    invoke-static {v8, v5}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIL(Ljava/lang/String;LX/0G07;)LX/0JYG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2}, LX/0JYG;->LIZ(J)Z

    move-result v4

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v8, v4}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJIIJ(LX/0G07;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v8, v5}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIL(Ljava/lang/String;LX/0G07;)LX/0JYG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/0JYG;->LIZIZ(J)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "streak_sticker_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    if-nez v1, :cond_7

    :cond_3
    return-void

    :cond_4
    move-object v3, v6

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getGeckoAnimationChannel()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getFullscreenAnimateId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    return-void

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->getProxy()LX/09ub;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/09ub;->getAccessKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;->LIZ:LX/0wIM;

    invoke-virtual {v0}, LX/0wIM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v2, :cond_13

    invoke-interface {v2, v3, v6, v0, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;->LIZ(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_11

    array-length v5, v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_11

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v0, ".mp4"

    invoke-static {v2, v0, v15}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v8

    if-eqz v8, :cond_a

    const-string v9, "light_interaction_gecko"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getInteractionName()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {}, LX/1Thl;->LIZ()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/4 v12, 0x1

    move-object v13, v11

    invoke-interface/range {v8 .. v14}, LX/0G9B;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;)V

    :cond_a
    array-length v6, v7

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_10

    aget-object v4, v7, v5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v2, ".json"

    invoke-static {v3, v2, v15}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v3, LX/0M6Q;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;

    if-nez v3, :cond_d

    goto :goto_5

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-static {v4}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel;

    invoke-static {v2, v3}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel;

    if-eqz v2, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel;->portrait:Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    sget-object v2, LX/0M6Q;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;->align:I

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setScaleType(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;->version:I

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setVersion(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;->totalFrame:I

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setTotalFrame(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;->videoWidth:I

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setVideoWidth(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;->videoHeight:I

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setVideoHeight(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;->actualWidth:I

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setActualWidth(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;->actualHeight:I

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setActualHeight(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;->alphaFrame:[I

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setAlphaArea([I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;->rgbFrame:[I

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setRgbArea([I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/model/AlphaVideoFileModel$Item;->masks:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setMasks(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    goto :goto_7

    :catch_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v5, "light_interaction_gecko"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getInteractionName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v9, "parse_exception"

    invoke-static {}, LX/1Thl;->LIZ()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v10}, LX/0G9B;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;)V

    :cond_e
    :goto_6
    sget-object v2, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v4, "light_interaction_gecko"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getInteractionName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v8, "no_portrait"

    invoke-static {}, LX/1Thl;->LIZ()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v9}, LX/0G9B;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;)V

    :cond_f
    :goto_7
    new-instance v1, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;->setPortraitDataInfo(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/0vxX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    return-void

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v11

    if-eqz v11, :cond_12

    const-string v12, "light_interaction_gecko"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getInteractionName()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const-string v16, "no_mp4"

    invoke-static {}, LX/1Thl;->LIZ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-interface/range {v11 .. v17}, LX/0G9B;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;)V

    :cond_12
    return-void

    :cond_13
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v11

    if-eqz v11, :cond_14

    const-string v12, "light_interaction_gecko"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getInteractionName()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const-string v16, "no_path"

    invoke-static {}, LX/1Thl;->LIZ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-interface/range {v11 .. v17}, LX/0G9B;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;)V

    :cond_14
    return-void
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/0M6L;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIIIIZZ(Ljava/lang/String;)LX/0M6L;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIIIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIIJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIJJI(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJIL:LX/0HTw;

    invoke-virtual {v0, p1}, LX/0HTw;->LJIIJJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Landroidx/lifecycle/LifecycleOwner;)LX/0M6K;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIIL(Landroidx/lifecycle/LifecycleOwner;)LX/0M6K;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0M6R;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0M6R;

    iget v2, v3, LX/0M6R;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0M6R;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0M6R;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/0M6R;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_8

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getGeckoAnimationChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    iput v2, v3, LX/0M6R;->LLJJIJIIJIL:I

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIIIJLLLLLLLZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, LX/0M6R;

    invoke-direct {v3, p0, p1}, LX/0M6R;-><init>(LX/0M6Q;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->getProxy()LX/09ub;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/09ub;->getAccessKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v5

    new-instance v4, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setLazyUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v4, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnableDownloadAutoRetry(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, v1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    :try_start_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v4}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GifContent;)LX/0FhO;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LLJJIJI:LX/0M6U;

    invoke-virtual {v0, p1, p2}, LX/0M6U;->LJIILL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GifContent;)LX/0FhO;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()LX/0M6P;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIILLIIL()LX/0M6P;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIJ(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIJJ()V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIL(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;Landroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    move-object v7, p7

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIL(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method

.method public final LJJI(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJI(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/im/core/proto/ReferenceInfo;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;",
            "Ljava/io/Serializable;",
            "Ljava/lang/Integer;",
            "LX/0FU2;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJIIJ(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJIIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/0N1F;J)V
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJIIZI(Ljava/lang/String;LX/0N1F;J)V

    return-void
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MLg;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MLg;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, LX/0M6Q;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getMessageType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JI3;->LEGACY_MESSAGE_TYPE_TEXT:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getQuoteText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJIL:LX/0HTw;

    invoke-virtual {v0, p1}, LX/0HTw;->LJJIJL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJIL(Landroid/content/Context;)V

    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Xzs;
    .locals 3

    invoke-virtual {p0, p1}, LX/0M6Q;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-string v0, ""

    if-eqz p3, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getQuoteTopReceiver()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    new-instance v1, LX/0Xzs;

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Xzs;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getQuoteTopSender()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v1

    :cond_4
    new-instance v1, LX/0Xzs;

    if-nez p2, :cond_5

    move-object p2, v0

    :cond_5
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Xzs;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public final LJJJI(LX/0Eoa;)LX/0M6T;
    .locals 1

    new-instance v0, LX/0M6T;

    invoke-direct {v0, p1}, LX/0M6T;-><init>(LX/0Eoa;)V

    return-object v0
.end method

.method public final LJJJIL()LX/0TVH;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJIL()LX/0TVH;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/im/core/proto/ReferenceInfo;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;",
            "Ljava/io/Serializable;",
            "Ljava/lang/Integer;",
            "LX/0FU2;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)V

    return-void
.end method

.method public final LJJJJI(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;LX/0Fin;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;",
            "LX/0Fin;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJI(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;LX/0Fin;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/profile/model/User;)J
    .locals 2

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJIZL(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(JJLX/0Eoa;)V
    .locals 6

    new-instance v5, LX/0M6T;

    invoke-direct {v5, p5}, LX/0M6T;-><init>(LX/0Eoa;)V

    invoke-virtual {p5}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, p1

    const/4 v4, 0x1

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p5}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-gtz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v5}, LX/0M6T;->LIZ()Z

    move-result v0

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0M6T;->LJFF()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJJJLI(ZLX/0Eoa;Landroid/util/Size;LX/032Z;LX/0wCG;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return v4

    :cond_0
    new-instance v1, LX/0M6T;

    invoke-direct {v1, p2}, LX/0M6T;-><init>(LX/0Eoa;)V

    invoke-virtual {p0, p2}, LX/0M6Q;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0, v0}, LX/0M6Q;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v3

    if-nez v3, :cond_2

    return v4

    :cond_2
    invoke-virtual {v1}, LX/0M6T;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0wE5;->LIZIZ:LX/0wE5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2, p4, p5, v3}, LX/0wE5;->LIZJ(Landroid/util/Size;LX/0Eoa;LX/030b;LX/0MAx;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)Z

    move-result v0

    return v0

    :cond_3
    sget-object v2, LX/0wE5;->LIZIZ:LX/0wE5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p3, p2, p4, v0, v3}, LX/0wE5;->LIZ(Landroid/util/Size;LX/0Eoa;LX/030b;LX/0MAx;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v0, v2, LX/0wE5;->LIZ:LX/0zZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v3}, LX/0zZu;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p4, p1, v4}, LX/0wE5;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;LX/030b;ZZ)V

    iget-object v0, v2, LX/0wE5;->LIZ:LX/0zZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, LX/0zZu;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;LX/0Eoa;)V

    new-instance v0, LX/0M6T;

    invoke-direct {v0, p2}, LX/0M6T;-><init>(LX/0Eoa;)V

    invoke-virtual {v0}, LX/0M6T;->LJ()V

    return v1
.end method

.method public final LJJJJLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/Integer;Ljava/io/Serializable;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)Z
    .locals 14

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/Integer;Ljava/io/Serializable;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI()LX/0J7O;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJZI()LX/0J7O;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()LX/0Hpd;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJLIIL()LX/0Hpd;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(Ljava/lang/String;LX/0N1F;LX/0TVF;Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    move-wide v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJLL(Ljava/lang/String;LX/0N1F;LX/0TVF;Ljava/lang/String;J)V

    return-void
.end method

.method public final LJJJLZIJ(JLjava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJLZIJ(JLjava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ()LX/05zh;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJZ()LX/05zh;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL()Z
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJLI(ZLX/0Eoa;Landroid/util/Size;LX/0Lz6;LX/0MAy;)Z
    .locals 5

    new-instance v1, LX/0M6T;

    invoke-direct {v1, p2}, LX/0M6T;-><init>(LX/0Eoa;)V

    invoke-virtual {p0, p2}, LX/0M6Q;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, v0}, LX/0M6Q;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v3

    if-nez v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {v1}, LX/0M6T;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0wE5;->LIZIZ:LX/0wE5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2, p4, p5, v3}, LX/0wE5;->LIZJ(Landroid/util/Size;LX/0Eoa;LX/030b;LX/0MAx;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)Z

    move-result v0

    return v0

    :cond_2
    sget-object v2, LX/0wE5;->LIZIZ:LX/0wE5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2, p4, p5, v3}, LX/0wE5;->LIZ(Landroid/util/Size;LX/0Eoa;LX/030b;LX/0MAx;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v0, v2, LX/0wE5;->LIZ:LX/0zZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v3}, LX/0zZu;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p4, p1, v4}, LX/0wE5;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;LX/030b;ZZ)V

    iget-object v0, v2, LX/0wE5;->LIZ:LX/0zZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, LX/0zZu;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;LX/0Eoa;)V

    new-instance v0, LX/0M6T;

    invoke-direct {v0, p2}, LX/0M6T;-><init>(LX/0Eoa;)V

    invoke-virtual {v0}, LX/0M6T;->LJ()V

    return v1
.end method

.method public final LJJLIIIIJ()Z
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIIIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ(LX/0Eoa;Landroid/view/View;)Z
    .locals 4

    new-instance v3, LX/0M6T;

    invoke-direct {v3, p1}, LX/0M6T;-><init>(LX/0Eoa;)V

    invoke-virtual {p0, p1}, LX/0M6Q;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v0}, LX/0M6Q;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v3}, LX/0M6T;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-object v1, LX/0wE6;->LIZIZ:LX/0wE6;

    iget-object v0, v1, LX/0wE6;->LIZ:LX/0zZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, LX/0zZu;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)V

    iget-object v0, v1, LX/0wE6;->LIZ:LX/0zZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LX/0zZu;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;LX/0Eoa;)V

    new-instance v0, LX/0M6T;

    invoke-direct {v0, p1}, LX/0M6T;-><init>(LX/0Eoa;)V

    invoke-virtual {v0}, LX/0M6T;->LJ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;LX/0N1F;)V
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIIIJILLIZJL(Ljava/lang/String;LX/0N1F;)V

    return-void
.end method

.method public final LJJLIIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIIIJJIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIIIJL(JLjava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(Ljava/io/Serializable;LX/1MLg;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIIIJLJLI(Ljava/io/Serializable;LX/1MLg;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    return-object v0
.end method

.method public final useLocalTime()Z
    .locals 1

    iget-object v0, p0, LX/0M6Q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->useLocalTime()Z

    move-result v0

    return v0
.end method
