.class public LY/ACallableS225S0200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS225S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EffectConfigPresenter@ba9f.initObservable$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wUv;

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wRF;

    invoke-virtual {v1, v0}, LX/0wUv;->LIZ(LX/0wRF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "StickerCoreLogicComponent@3a44.fetchCategoryEffects$1$onChanged$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0wt7;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0wt7;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lkotlin/Pair;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$10(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "DefaultInfoStickerSearchStateFetcher@a84d.requestActual$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lixq/h;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;

    iget-object v0, v4, Lixq/h;->LIZ:LX/0xFE;

    invoke-interface {v0, v1}, LX/0xFE;->LIZ(Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;)Ljava/lang/String;

    iget-object v0, v4, Lixq/h;->LIZIZ:LX/0xFC;

    invoke-static {v0, v1}, LX/0xEl;->LIZ(LX/0xEk;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lixq/h;->LIZ:LX/0xFE;

    invoke-interface {v0, v1}, LX/0xFE;->LIZIZ(Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;)Z

    move-result v0

    :cond_0
    new-instance v0, LX/0xFH;

    invoke-direct {v0}, LX/0xFH;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final call$11(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultStickerDataManager@c35d.checkNetworkAndToDownload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wx4;

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wx4;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$12(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "BackgroundVideoSpace@ef47.removeAllExceptCur$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woe;

    iget-object v4, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getBackgroundVideo()Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0xGq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$13(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BufferedDiskCache@f3ba.clearByPercentage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05nB;

    iget-object v1, v0, LX/05nB;->LIZ:LX/05oA;

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-interface {v1, v0}, LX/05oA;->LIZJ(Ljava/lang/Double;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$14(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DownloadStickerAndHintIconCombiner@4b5.download$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wwP;

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHintIcon()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0y8H;->LJIJI(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$2(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "TikTokRecordStickerPanelUiComponent@6ee6.preloadFirstCollectEffect$1$onChanged$1$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0wt7;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0wt7;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lkotlin/Pair;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$3(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultStickerDataManager@c35d.download$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    invoke-interface {v0}, LX/0of3;->LJI()LX/0wt8;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wwQ;

    iget-object v0, v0, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wt8;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "DefaultInfoStickerStateFetcher@8c00.requestActual$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0x7L;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v4, LX/0x7L;->LIZIZ:LX/0x7F;

    invoke-static {v0, v1}, LX/0xEl;->LIZ(LX/0xEk;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0x2t;->DOWNLOADING:LX/0x2t;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0x7L;->LIZ:LX/0x7H;

    invoke-interface {v0, v1}, LX/0x7H;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0x2t;->NOT_DOWNLOAD:LX/0x2t;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final call$5(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DesignerInfoHandler@c189.updateUser$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v1, v0, LX/0xV2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerEncryptedId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$6(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DefaultInfoStickerProviderRepository@ebfa.downloadProviderSticker$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xFK;

    iget-object v2, v0, LX/0xFK;->LIZIZ:LX/0xFA;

    iget-object v1, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0xEk;->LIZLLL(Ljava/lang/Object;Z)LX/03nz;

    move-result-object v3

    new-instance v2, LY/AkS470S0100000_26_I1;

    iget-object v1, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xFK;

    const/16 v0, 0x18

    invoke-direct {v2, v1, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$7(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "DefaultInfoStickerProviderStateFetcher@55d4.requestActual$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0xFJ;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    iget-object v0, v4, LX/0xFJ;->LIZIZ:LX/0xFG;

    invoke-interface {v0, v1}, LX/0xFG;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)Ljava/lang/String;

    iget-object v0, v4, LX/0xFJ;->LIZ:LX/0xFA;

    invoke-static {v0, v1}, LX/0xEl;->LIZ(LX/0xEk;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0xFL;->PROVIDER_STICKER_STATE_DOWNLOADING:LX/0xFL;

    :goto_1
    new-instance v0, LX/0xFQ;

    invoke-direct {v0, v1}, LX/0xFQ;-><init>(LX/0xFL;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0xFJ;->LIZIZ:LX/0xFG;

    invoke-interface {v0, v1}, LX/0xFG;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0xFL;->PROVIDER_STICKER_STATE_DOWNLOAD_SUCCESS:LX/0xFL;

    goto :goto_1

    :cond_1
    sget-object v1, LX/0xFL;->PROVIDER_STICKER_STATE_NOT_DOWNLOAD:LX/0xFL;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final call$8(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yBC;

    iget-object v1, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const-string v0, "MusicService@3f29.fetchMusicDetail$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0yBC;->onFailed(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$9(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/ACallableS225S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yBC;

    iget-object v1, p0, LY/ACallableS225S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const-string v0, "MusicService@3f29.fetchMusicByTemplateId$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0yBC;->onFailed(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS225S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$0(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$1(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$2(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$3(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$4(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$5(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$6(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$7(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$8(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$9(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$10(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$11(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$12(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$13(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/ACallableS225S0200000_26_I1;->call$14(LY/ACallableS225S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
