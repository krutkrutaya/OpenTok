.class public final LX/1Y3B;
.super LX/1Ukm;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

.field public LJIIJ:LX/1Y3K;

.field public final LJIIJJI:LX/1Y3I;

.field public final LJIIL:LX/1Y3G;


# direct methods
.method public constructor <init>(LX/1V4c;)V
    .locals 3

    invoke-direct {p0}, LX/1Ukm;-><init>()V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1Y3B;->LJII:Landroid/util/Pair;

    iput-object v0, p0, LX/1Y3B;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, LX/1Y3I;

    invoke-direct {v0}, LX/1Y3I;-><init>()V

    iput-object v0, p0, LX/1Y3B;->LJIIJJI:LX/1Y3I;

    new-instance v0, LX/1Y3G;

    invoke-direct {v0, p0}, LX/1Y3G;-><init>(LX/1Y3B;)V

    iput-object v0, p0, LX/1Y3B;->LJIIL:LX/1Y3G;

    check-cast p1, LX/1Uko;

    iget-object v0, p1, LX/1Uko;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/1Y3B;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1V4c;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/1Y3B;->LIZIZ:Landroid/content/Context;

    invoke-virtual {p1}, LX/1Uko;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Y3B;->LIZJ:Z

    invoke-virtual {p1}, LX/1Uko;->LJIIJ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Y3B;->LIZLLL:Z

    invoke-virtual {p1}, LX/1Uko;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, LX/1Y3B;->LJ:Z

    invoke-virtual {p1}, LX/1Uko;->LJIIIIZZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Y3B;->LJFF:Z

    invoke-virtual {p1}, LX/1Uko;->LJII()Z

    move-result v0

    iput-boolean v0, p0, LX/1Y3B;->LJI:Z

    invoke-virtual {p1}, LX/1Uko;->LIZJ()Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, LX/1Y3B;->LJII:Landroid/util/Pair;

    invoke-virtual {p1}, LX/1Uko;->LJI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Y3B;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Y3B;->LJIIJJI:LX/1Y3I;

    invoke-virtual {v0}, LX/1Y3I;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;->cancelWaterMark()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/09Yp;->LIZJ:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/09tc;->LIZJ(Ljava/lang/String;Z)LX/02xh;

    iget-boolean v0, p0, LX/1Y3B;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1MXB;->LIZ()Z

    :cond_0
    sget-object v0, LX/05J9;->LIZIZ:LX/05J9;

    iget-object v0, v0, LX/05J9;->LIZ:Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1Y3B;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Y3B;->LJIIJJI:LX/1Y3I;

    invoke-virtual {v0}, LX/1Y3I;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;->waterMark(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/1Y3B;->LJIIJ:LX/1Y3K;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/1Y3K;->onFailed(I)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 10

    iget-object v3, p0, LX/1Y3B;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/1Y3B;->LIZLLL:Z

    if-eqz v0, :cond_6

    const/4 v4, 0x2

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Q2s;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setWaterParams(LX/06PD;Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v0, p0, LX/1Y3B;->LIZJ:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setAddInterMark(Z)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v0, p0, LX/1Y3B;->LIZLLL:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setIsInstagram(Z)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setSaveType(I)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setForce16To9Ratio(Z)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    const-class v4, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setActivityWaterMark(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setIsRichEndMode(Z)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setUrl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    const-class v4, Lcom/ss/android/ugc/aweme/services/audio/IAudioWatermarkService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IAudioWatermarkService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IAudioWatermarkService;->enbaleAudioWatermarkTTSVC()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v1, ""

    if-eqz v5, :cond_2

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setTTSVoiceCreatorDesc(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setTtsCreatorIdList(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setVcCreatorIdList(Ljava/util/List;)V

    iget-object v0, p0, LX/1Y3B;->LJIIL:LX/1Y3G;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setListener(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkListener;)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aigcLabelType:I

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->containC2PA(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->containC2PA:Z

    iget-boolean v0, p0, LX/1Y3B;->LJ:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->forceAIGCWatermark:Z

    iget-boolean v0, p0, LX/1Y3B;->LJFF:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isAddAiLiveWatermark:Z

    iget-boolean v0, p0, LX/1Y3B;->LJI:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isAddAiChatWatermark:Z

    iget-object v0, p0, LX/1Y3B;->LJII:Landroid/util/Pair;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aiBusinessWatermarkKeys:Landroid/util/Pair;

    iget-object v0, p0, LX/1Y3B;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->watermarkSources:Ljava/util/List;

    iput-object v2, p0, LX/1Y3B;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    :cond_1
    new-instance v1, LY/ACallableS382S0100000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ACallableS382S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->needTTSWatermarkWhenDownload()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Y3B;->LIZIZ:Landroid/content/Context;

    if-eqz v1, :cond_4

    const v0, 0x7f11a799

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setTTSVoiceCreatorDesc(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v9

    goto :goto_3

    :cond_5
    move-object v0, v9

    goto/16 :goto_1

    :cond_6
    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "aweme author is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/1V4l;)V
    .locals 0

    iput-object p1, p0, LX/1Y3B;->LJIIJ:LX/1Y3K;

    return-void
.end method

.method public final LJ(JJZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Y3B;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p6}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setInputPath(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-virtual {v0, p7}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setOutPath(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setDownloadDuration(J)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-virtual {v0, p3, p4}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setDownloadRate(J)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-virtual {v0, p5}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->setForceInputResolution(Z)Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    :cond_0
    return-void
.end method
