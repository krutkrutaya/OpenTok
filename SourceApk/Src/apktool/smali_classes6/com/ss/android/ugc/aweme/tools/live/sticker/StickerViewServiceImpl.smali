.class public Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;


# instance fields
.field public liveGalleryModule:LX/0xtE;

.field public liveStickerModule:LX/0wiJ;

.field public processorSupplier:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0wiP;",
            ">;"
        }
    .end annotation
.end field

.field public stickerMobHelper:LX/1f38;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private initLiveModuleIfNeeded(LX/02nn;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0wiJ;->LLJLLIL:LX/02nn;

    if-ne v0, p1, :cond_0

    iget-object v0, v2, LX/0wiJ;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0wiJ;->LLL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    invoke-virtual {v0}, LX/0wiJ;->LJFF()V

    :cond_1
    new-instance v0, LX/0wiJ;

    invoke-direct {v0, p1, p2}, LX/0wiJ;-><init>(LX/02nn;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    iget-object v0, v0, LX/0wiJ;->LLL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJI()LX/0wt8;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wt8;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    iget-object v0, v0, LX/0wiJ;->LLL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wi2;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->processorSupplier:LX/07qB;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->processorSupplier:LX/07qB;

    invoke-virtual {v1, v0}, LX/0wiJ;->LJ(LX/07qB;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public getEPAccessKey()Ljava/lang/String;
    .locals 1

    const-string v0, "142710f02c3a11e8b42429f14557854a"

    return-object v0
.end method

.method public getEPVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0Jgh;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffectSdkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bef/effectsdk/EffectSDKBuildConfig;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleGalleryResult(Landroid/content/Intent;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "key_choose_media_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    return-object v2
.end method

.method public hideStickerView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wTO;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wkY;->hide()V

    :cond_0
    return-void
.end method

.method public initGalleryModule(Landroid/app/Activity;LX/0xtI;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    if-nez v0, :cond_0

    new-instance v0, LX/0xtE;

    invoke-direct {v0, p1}, LX/0xtE;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    iget-object v0, v0, LX/0xtE;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isGalleryModuleInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowStickerView()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wU9;->LIZJ(LX/0wTQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wiJ;->LJFF()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    :cond_0
    return-void
.end method

.method public releaseGalleryModule()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0xtE;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/1ExK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0xtE;->LIZJ:LX/0xtD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xtD;->LIZ()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    return-void

    :cond_1
    iget-object v0, v1, LX/0xtE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xtD;

    invoke-virtual {v0}, LX/0xtD;->LIZ()V

    goto :goto_0
.end method

.method public removeScanPhotoListListener(LX/0xtI;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xtE;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public resizePhoto(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GjD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0wjO;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0xtE;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0xtH;

    invoke-direct {v1, v4, p1, p2}, LX/0xtH;-><init>(LX/0xtE;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v3, v0, v2, v1}, LX/0wjO;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0xt3;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public scanPhotoList()V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    if-eqz v1, :cond_1

    sget-object v0, LX/1ExK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0xtE;->LIZJ:LX/0xtD;

    if-nez v0, :cond_0

    new-instance v2, LX/0xtD;

    new-instance v3, LX/0xu6;

    invoke-direct {v3}, LX/0xu6;-><init>()V

    iget-object v4, v1, LX/0xtE;->LIZ:Landroid/app/Activity;

    const/16 v5, 0x32

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0xtD;-><init>(LX/0xtJ;Landroid/content/Context;ILX/0xt3;Z)V

    new-instance v0, LX/0xtF;

    invoke-direct {v0, v1}, LX/0xtF;-><init>(LX/0xtE;)V

    iput-object v0, v2, LX/0xtD;->LJIIIIZZ:LX/0xtC;

    iput-object v2, v1, LX/0xtE;->LIZJ:LX/0xtD;

    :cond_0
    iget-object v0, v1, LX/0xtE;->LIZJ:LX/0xtD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xtD;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0xtE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xtD;

    invoke-virtual {v0}, LX/0xtD;->LIZIZ()V

    return-void
.end method

.method public selectFromGallery()V
    .locals 11

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    if-eqz v2, :cond_5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_choose_scene"

    const/4 v0, 0x3

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_min_count"

    const/4 v3, 0x1

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_max_count"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "upload_photo_min_height"

    const/16 v0, 0x1e0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "upload_photo_min_width"

    const/16 v0, 0x168

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_support_flag"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/04Om;->LIZ()LX/04Oe;

    move-result-object v1

    iget-object v0, v2, LX/0xtE;->LIZ:Landroid/app/Activity;

    const/16 v4, 0x2711

    invoke-interface {v1, v0, v5, v4}, LX/04Oe;->LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v3

    const-class v5, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0xtE;->LIZ:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/07vW;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/07vW;

    if-nez v1, :cond_3

    :cond_0
    iget-object v1, v2, LX/0xtE;->LIZ:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/07vW;

    if-eqz v0, :cond_1

    check-cast v1, LX/07vW;

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, v2, LX/0xtE;->LIZ:Landroid/app/Activity;

    instance-of v0, v1, LX/07vW;

    if-eqz v0, :cond_2

    check-cast v1, LX/07vW;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, LX/19YU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v6, LX/04fS;

    if-eqz v0, :cond_6

    check-cast v6, LX/04fS;

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/04fS;->C1()LX/04J8;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/07vW;

    if-eqz v0, :cond_4

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v2, LX/0xtE;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v1, v0}, LX/07vW;->rD(LX/0QIq;)V

    iget-object v0, v2, LX/0xtE;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v1, v0}, LX/07vW;->ur(LX/0QIq;)V

    :cond_4
    iget-object v2, v2, LX/0xtE;->LIZ:Landroid/app/Activity;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkj5WwNE5TtolQwq7bPgN+bSvm64bhRIxJLCq4x+ibJBDAyQ+abfdHAnu3RyGK/0NHauudd+mtFEzaW0yLYU7B44WusSVvUx2YMoPtrs8bWR40T4wjtX5N1yIoz9w7lVPGacVt8rKDwkb33ihUQ5w0dh2LIFM6pBZUiA00L+jTMJU65XjiZY3P3FaI3JMS7M+3/+UyTrCp0nfl8an2csCT6jaUj17ih0k8DTPYzd+4tI1C/XAg8TEtzhva0nFGi8X8OuFzGoSor1n6sWauM+BxJkUCwtdj3qSmP1lVFcUcAjxcdCmSPF+AQ=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2, v3, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    move-object v6, v5

    goto :goto_0
.end method

.method public selectFromGalleryByLauncher(LX/0117;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0117<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveGalleryModule:LX/0xtE;

    if-eqz v4, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_choose_scene"

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_min_count"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_max_count"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "upload_photo_min_height"

    const/16 v0, 0x1e0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "upload_photo_min_width"

    const/16 v0, 0x168

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_support_flag"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/04Om;->LIZ()LX/04Oe;

    move-result-object v2

    iget-object v1, v4, LX/0xtE;->LIZ:Landroid/app/Activity;

    const/16 v0, 0x2711

    invoke-interface {v2, v1, v3, v0}, LX/04Oe;->LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    :cond_0
    return-void
.end method

.method public setPixelLoopStickerPresenterSupplier(LX/07qB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07qB<",
            "LX/0wiP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->processorSupplier:LX/07qB;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    invoke-virtual {v0, p1}, LX/0wiJ;->LJ(LX/07qB;)V

    :cond_0
    return-void
.end method

.method public setStickerMobHelper(LX/1f38;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0wiJ;->LLLIIIIL:LX/0who;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public showStickerView(LX/02nn;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/widget/FrameLayout;LX/0xtX;)V
    .locals 9

    invoke-direct {p0, p1, p3}, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->initLiveModuleIfNeeded(LX/02nn;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0wTO;->LLJJL:LX/0wTa;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0wiJ;->LLLI:Landroid/widget/FrameLayout;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0wiJ;->LLLII:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iput-object p2, v2, LX/0wiJ;->LLLII:Landroidx/fragment/app/FragmentManager;

    iput-object p4, v2, LX/0wiJ;->LLLI:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0wiJ;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0x59;

    iget-object v4, v2, LX/0wiJ;->LLL:LX/0wiH;

    iget-object v5, v2, LX/0wiJ;->LLLFF:LX/0whz;

    iget-object v0, v2, LX/0wiJ;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JeS;

    iget-object v7, v2, LX/0wiJ;->LLLIIIIL:LX/0who;

    iget-object v8, v2, LX/0wiJ;->LLLIIIL:LX/1SgD;

    invoke-static/range {v3 .. v8}, LX/19P1;->LIZIZ(LX/0x59;LX/0wiH;LX/0whs;LX/0JeS;LX/0whh;LX/1SgD;)LX/0x3W;

    move-result-object v3

    iget-object v1, v2, LX/0wiJ;->LLJLLIL:LX/02nn;

    invoke-static {p4}, LX/0b0f;->LIZ(Landroid/view/View;)LX/0JP6;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0wiJ;->LLJLLIL:LX/02nn;

    :cond_1
    invoke-virtual {v3, v1, p4, v0, p2}, LX/0x3W;->LIZ(LX/02nn;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)LX/0x3Y;

    move-result-object v4

    iget-object v1, v2, LX/0wiJ;->LLLIIIL:LX/1SgD;

    const-class v0, LX/0x4o;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v2, LX/0wiJ;->LLLIIIL:LX/1SgD;

    const-class v0, LX/0wmt;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v2, LX/0wiJ;->LLLIIIL:LX/1SgD;

    const-class v0, LX/0x46;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LX/0wkU;

    invoke-direct {v0, v2}, LX/0wkU;-><init>(LX/0wiJ;)V

    invoke-virtual {v4, v0}, LX/0wkX;->Go(LX/0wTT;)V

    new-instance v0, LX/0VSc;

    invoke-direct {v0}, LX/0VSc;-><init>()V

    invoke-virtual {v4, v0}, LX/0wkX;->kH(Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/0wkV;

    invoke-direct {v0, v2}, LX/0wkV;-><init>(LX/0wiJ;)V

    invoke-virtual {v4, v0}, LX/0wkX;->LJ(LX/0wkV;)V

    invoke-virtual {v2, v4}, LX/0wTO;->Cw(LX/0wTa;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->liveStickerModule:LX/0wiJ;

    iget-object v0, v0, LX/0wTO;->LLJJL:LX/0wTa;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wkY;->show()V

    :cond_3
    return-void
.end method

.method public showStickerView(LX/02nn;Ljava/lang/String;Landroid/widget/FrameLayout;LX/0xtX;)V
    .locals 6

    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v0

    move-object v4, p3

    move-object v1, p1

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jp5;->LJIIIIZZ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07xt;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    :cond_1
    :goto_0
    move-object v5, p4

    move-object v3, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tools/live/sticker/StickerViewServiceImpl;->showStickerView(LX/02nn;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/widget/FrameLayout;LX/0xtX;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    goto :goto_0
.end method
