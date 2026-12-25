.class public final LX/1ZNI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wjf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/linkshare/LinkShareViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1ZNK;


# direct methods
.method public constructor <init>(LX/1ZNK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZNI;->LIZ:LX/1ZNK;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/1ZNI;->LIZ:LX/1ZNK;

    if-eqz v4, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Zrk;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0Zrk;-><init>(LX/1ZNK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v4, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->clientKey:Ljava/lang/String;

    iget-object v1, v4, LX/1ZNK;->LJFF:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wji;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "click_dm"

    invoke-static {v0, v3, v2}, LX/1ZMw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 12

    iget-object v2, p0, LX/1ZNI;->LIZ:LX/1ZNK;

    if-eqz v2, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v1, v2, LX/1ZNK;->LIZ:Landroid/app/Activity;

    const-string v0, "ImageLinkShareOperator"

    invoke-interface {v5, v1, v0, v4}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v4, :cond_1

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "ImageLinkShareOperator"

    const-string v0, "ve plugin not installed, wait for download"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v4}, LX/1ZNK;->LIZ(Z)V

    iget-object v0, v2, LX/1ZNK;->LJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v2, LX/1ZNK;->LIZJ:LX/06D3;

    new-instance v1, Lcom/ss/android/ugc/aweme/common/MusicContent;

    iget-object v0, v2, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->musicStartTimeMs:I

    invoke-direct {v1, v6, v0}, Lcom/ss/android/ugc/aweme/common/MusicContent;-><init>(Ljava/lang/String;I)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mMusicContent:Lcom/ss/android/ugc/aweme/common/MusicContent;

    :cond_2
    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v2, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/1ZNK;->LIZJ:LX/06D3;

    new-instance v6, Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;

    sget-object v5, LX/1ZNL;->Companion:LX/1J6v;

    iget-object v0, v2, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->option:LX/1ZNL;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1J6v;->LIZ(LX/1ZNL;)Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkScenario;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkScenario;->getValue()I

    move-result v7

    iget-object v0, v2, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->title:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->link:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->coverImageSize:LX/1F7y;

    invoke-virtual {v0}, LX/1F7y;->getSize()I

    move-result v11

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->attributionLinkStickerStruct:Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;

    iget-object v1, v2, LX/1ZNK;->LJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/1ZNK;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    :cond_3
    :goto_0
    iget-object v0, v2, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->clientKey:Ljava/lang/String;

    iget-object v1, v2, LX/1ZNK;->LJFF:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wji;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->musicId:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v7, :cond_5

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v5, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    if-nez v5, :cond_7

    const-class v1, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v5, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    if-nez v5, :cond_6

    new-instance v5, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;-><init>()V

    sput-object v5, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v1

    :cond_7
    check-cast v5, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    new-instance v0, LX/1ZNJ;

    invoke-direct {v0, v2, v3, v5}, LX/1ZNJ;-><init>(LX/1ZNK;ZLcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;)V

    invoke-interface {v5, v7, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_8
    invoke-virtual {v2, v6, v3}, LX/1ZNK;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    goto :goto_0

    :cond_9
    const-string v0, "click_photo"

    invoke-static {v0, v5, v3}, LX/1ZMw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/1ZNK;->LIZJ:LX/06D3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->extraET:Ljava/util/Map;

    invoke-static {v0, v4}, LX/1ZMw;->LJ(Ljava/util/Map;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()V
    .locals 11

    iget-object v2, p0, LX/1ZNI;->LIZ:LX/1ZNK;

    if-eqz v2, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v9, :cond_1

    iget-object v0, v2, LX/1ZNK;->LIZ:Landroid/app/Activity;

    const-string v3, "ImageLinkShareOperator"

    invoke-interface {v4, v0, v3, v9}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v9, :cond_1

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "ve plugin not installed, wait for download"

    invoke-static {v1, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v1}, LX/1ZNK;->LIZ(Z)V

    iget-object v3, v2, LX/1ZNK;->LIZJ:LX/06D3;

    sget-object v0, LX/0PuW;->GREEN_SCREEN:LX/0PuW;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mShareFormat:LX/0PuW;

    iget-object v0, v2, LX/1ZNK;->LJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v2, LX/1ZNK;->LIZJ:LX/06D3;

    new-instance v3, Lcom/ss/android/ugc/aweme/common/MusicContent;

    iget-object v0, v2, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->musicStartTimeMs:I

    invoke-direct {v3, v5, v0}, Lcom/ss/android/ugc/aweme/common/MusicContent;-><init>(Ljava/lang/String;I)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mMusicContent:Lcom/ss/android/ugc/aweme/common/MusicContent;

    :cond_2
    iget-object v4, v2, LX/1ZNK;->LIZJ:LX/06D3;

    new-instance v5, Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;

    sget-object v3, LX/1ZNL;->Companion:LX/1J6v;

    iget-object v0, v2, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->option:LX/1ZNL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1J6v;->LIZ(LX/1ZNL;)Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkScenario;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkScenario;->getValue()I

    move-result v6

    iget-object v0, v2, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->title:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->link:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->coverImageSize:LX/1F7y;

    invoke-virtual {v0}, LX/1F7y;->getSize()I

    move-result v10

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->attributionLinkStickerStruct:Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;

    invoke-static {}, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;

    move-result-object v5

    iget-object v6, v2, LX/1ZNK;->LIZLLL:LX/1ZNE;

    iget-object v3, v6, LX/1ZNE;->LJI:LX/0PsL;

    iget-object v0, v3, LX/0PsL;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0PsL;->LIZIZ:Ljava/util/List;

    iget-object v4, v6, LX/1ZNE;->LJI:LX/0PsL;

    iget-object v0, v6, LX/1ZNE;->LIZJ:LX/0bk0;

    sget-object v3, LX/1ZNN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x2

    if-eq v0, v9, :cond_6

    if-ne v0, v3, :cond_8

    iget-object v0, v6, LX/1ZNE;->LJI:LX/0PsL;

    iget-object v0, v0, LX/0PsL;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_5

    const/4 v3, 0x1

    :cond_3
    :goto_0
    iput v3, v4, LX/0PsL;->LIZ:I

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;->videoGreenScreenEffectId:Ljava/util/Map;

    iget-object v0, v2, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->coverImageSize:LX/1F7y;

    invoke-virtual {v0}, LX/1F7y;->getSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/1ZNK;->LIZLLL:LX/1ZNE;

    iget-object v0, v2, LX/1ZNK;->LJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v9, v0, v4}, LX/1ZNE;->LIZIZ(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    iget-object v0, v2, LX/1ZNK;->LIZIZ:Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->clientKey:Ljava/lang/String;

    iget-object v3, v2, LX/1ZNK;->LJFF:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wji;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x3

    goto :goto_0

    :cond_6
    iget-object v0, v6, LX/1ZNE;->LJI:LX/0PsL;

    iget-object v0, v0, LX/0PsL;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v9, :cond_3

    const/4 v3, 0x4

    goto :goto_0

    :cond_7
    const-string v0, "click_video"

    invoke-static {v0, v5, v4}, LX/1ZMw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/1ZNK;->LIZJ:LX/06D3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->extraET:Ljava/util/Map;

    invoke-static {v0, v1}, LX/1ZMw;->LJ(Ljava/util/Map;Z)V

    iget-object v0, v2, LX/1ZNK;->LJI:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
