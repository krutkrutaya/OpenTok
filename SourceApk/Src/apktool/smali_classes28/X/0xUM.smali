.class public final LX/0xUM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0EeB;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    iput-object p2, p0, LX/0xUM;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0xUM;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0xUM;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0xUM;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, LX/0xUM;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0xUM;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 13

    move-object v5, p1

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0xUM;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isCommerceMusic()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xUM;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0xUM;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0xMW;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xUM;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x64

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->checkFileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0xUM;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0xUM;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0xUM;->LJ:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0xUM;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0xUM;->LIZLLL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {}, LX/0xmm;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0xUM;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0xUM;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0xUM;->LIZ:Lkotlin/jvm/functions/Function0;

    const-class v7, Lcom/ss/android/ugc/aweme/music/service/IMusicStreamDownloadService;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/music/service/IMusicStreamDownloadService;

    if-eqz v4, :cond_6

    new-instance v8, LX/0xUY;

    const-string v0, "sticker_music"

    invoke-direct {v8, v0}, LX/0xUY;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/0wiX;

    invoke-direct {v9, v5, v1, v3, v2}, LX/0wiX;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0xmm;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->startPlayProgress:F

    invoke-static {}, LX/0xmm;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    move-result-object v0

    iget v11, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->netLevelThreshold:I

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/music/service/IMusicStreamDownloadService;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZLX/0y0V;LX/1Upe;FI)V

    return-void

    :cond_6
    invoke-static {v5, v1, v3, v2}, LX/0wiS;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0xUM;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0xUM;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0xUM;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0, v2, v1}, LX/0wiS;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
