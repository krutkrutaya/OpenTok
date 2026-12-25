.class public final LX/1Lkl;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1Lkl;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Lkl;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Lkl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    iget-object v0, p0, LX/1Lkl;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Lkl;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0CfD;->LIZ:Z

    if-nez v0, :cond_7

    const-class v6, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-nez v4, :cond_0

    invoke-interface {v3, v1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Lkl;->LL:Ljava/lang/String;

    sput-object v0, LX/0CfD;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Lkl;->LLJJIJI:Ljava/lang/String;

    sput-object v0, LX/0CfD;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/0CfD;->LJIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0CfD;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0CfD;->LJII:Ljava/lang/String;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v0, v5}, LX/03Bf;->LJ(Ljava/lang/String;Z)LX/02xh;

    iget-object v0, p0, LX/1Lkl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getDuration()I

    move-result v6

    :goto_0
    const/16 v5, 0x3e8

    mul-int/2addr v6, v5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->photoModeService()Lcom/ss/android/ugc/aweme/services/external/IAVPhotoModeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAVPhotoModeService;->getCanvasToVideoDuration()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v14, LX/1Lki;

    iget-object v2, p0, LX/1Lkl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Lkl;->LL:Ljava/lang/String;

    check-cast v3, LX/0IOM;

    invoke-direct {v14, v2, v3, v4, v0}, LX/1Lki;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IOM;Lcom/ss/android/ugc/aweme/services/IExternalService;Ljava/lang/String;)V

    invoke-static {v13, v2}, LX/08w9;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->processService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVProcessService;

    move-result-object v6

    sget-object v9, LX/0CfD;->LJII:Ljava/lang/String;

    invoke-static {}, LX/08ml;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Lkl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v12

    :goto_1
    int-to-long v10, v1

    iget-object v0, p0, LX/1Lkl;->LL:Ljava/lang/String;

    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    :goto_3
    if-ge v13, v3, :cond_4

    invoke-virtual {v4, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v1, "durationUs"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_4
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    int-to-long v0, v5

    div-long/2addr v2, v0

    div-long v0, v10, v2

    long-to-int v2, v0

    const/4 v0, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v7, p0, LX/1Lkl;->LL:Ljava/lang/String;

    iget-object v8, p0, LX/1Lkl;->LLJJIJI:Ljava/lang/String;

    invoke-interface/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVProcessService;->convertLivePhotoToVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILcom/ss/android/ugc/aweme/services/external/ability/IAVProcessService$IConvertImageToVideoCallback;)V

    return-void

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->processService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVProcessService;

    move-result-object v7

    sget-object v10, LX/0CfD;->LJII:Ljava/lang/String;

    invoke-static {}, LX/08ml;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Lkl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v13

    :cond_6
    int-to-long v11, v1

    iget-object v8, p0, LX/1Lkl;->LL:Ljava/lang/String;

    iget-object v9, p0, LX/1Lkl;->LLJJIJI:Ljava/lang/String;

    invoke-interface/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVProcessService;->convertImageToVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/services/external/ability/IAVProcessService$IConvertImageToVideoCallback;)V

    return-void

    :cond_7
    invoke-interface {v3, v1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
