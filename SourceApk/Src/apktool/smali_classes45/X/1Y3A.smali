.class public final LX/1Y3A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Y3A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Y3A;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const-string v3, ""

    if-nez v2, :cond_0

    invoke-interface {p1, v3}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    iget-object v0, p0, LX/1Y3A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->forceWatermarkWhenDownloadAIGC(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    sget-object v1, LX/0C6R;->LIZ:LX/0C6R;

    iget-object v0, p0, LX/1Y3A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C6R;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_1

    iget-object v0, p0, LX/1Y3A;->LLJJIJI:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0CfD;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/03Bf;->LJ(Ljava/lang/String;Z)LX/02xh;

    new-instance v6, LX/1Lkj;

    iget-object v0, p0, LX/1Y3A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast p1, LX/0IOM;

    invoke-direct {v6, v0, p1}, LX/1Lkj;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IOM;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    iget-object v0, p0, LX/1Y3A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v9}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addAiChatWatermarkWhenDownload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v7

    new-instance v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;-><init>()V

    iget-object v0, p0, LX/1Y3A;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1Y3A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setInputPath(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    sget-object v0, LX/0CfD;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setOutPath(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;

    invoke-static {v0, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;

    if-nez v5, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v5, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;

    if-nez v5, :cond_2

    new-instance v5, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;-><init>()V

    sput-object v5, Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/share/ShareDependServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/share/ShareDependService;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Q2s;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v0, 0x240

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setWidth(I)V

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setHeight(I)V

    :cond_5
    :goto_1
    invoke-virtual {v2, v5, v1}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setWaterParams(LX/06PD;Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setSaveType(I)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setAddInterMark(Z)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setAiChatWatermark(Z)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setAddEndMark(Z)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setListener(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkListener;)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setIsRichEndMode(Z)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aigcLabelType:I

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->containC2PA(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->containC2PA:Z

    if-eqz v8, :cond_9

    invoke-static {v4}, LX/0C6R;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->forceAIGCWatermark:Z

    const-class v8, Lcom/ss/android/ugc/aweme/services/audio/IAudioWatermarkService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IAudioWatermarkService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IAudioWatermarkService;->enbaleAudioWatermarkTTSVC()Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setTTSVoiceCreatorDesc(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, LX/1Y3A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setVcCreatorIdList(Ljava/util/List;)V

    iget-object v0, p0, LX/1Y3A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setTtsCreatorIdList(Ljava/util/List;)V

    const-class v8, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;->waterMark(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/1Y3A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->needTTSWatermarkWhenDownload()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0CfD;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a799

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setTTSVoiceCreatorDesc(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "aweme author is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
