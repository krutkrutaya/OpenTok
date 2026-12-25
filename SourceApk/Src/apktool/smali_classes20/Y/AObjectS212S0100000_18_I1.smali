.class public LY/AObjectS212S0100000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/AObjectS212S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->Q()V

    :cond_1
    return-void
.end method

.method public static final onChanged$1(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLZ:Ltvl/e;

    if-eqz v4, :cond_3

    iget-object v0, v4, Ltvl/e;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    if-eqz v1, :cond_2

    throw v2

    :cond_2
    iget-object v0, v4, Ltvl/e;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;->kk2()V

    :cond_4
    return-void
.end method

.method public static final onChanged$2(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V
    .locals 15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->e5()V

    iget-object v1, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19GP;

    sget-object v0, LX/0dfv;->LIZ:LX/0dfv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0dfv;->LIZLLL:Z

    iput-boolean v0, v1, LX/19GP;->LLJLL:Z

    const-string v0, "copyright_auto_check"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->L4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    iget-object v4, v0, LX/19GP;->LLLF:LX/0dYi;

    invoke-virtual {v0}, LX/19GP;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v4}, LX/0dYi;->LIZ()I

    move-result v1

    sget-object v0, LX/0dce;->ECOMMERCE:LX/0dce;

    invoke-virtual {v0}, LX/0dce;->getScene()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v3}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLFFF(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19GP;

    iget-boolean v0, v3, LX/19GP;->LLJLL:Z

    if-nez v0, :cond_4

    if-eqz v6, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/19GP;I)V

    invoke-virtual {v3, v1}, LX/19GP;->b5(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/19GP;->m5()V

    iget-object v1, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19GP;

    iget-boolean v0, v1, LX/19GP;->LLJLL:Z

    const/4 v5, 0x2

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/19GP;->v4()LX/1SJi;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->v4()LX/1SJi;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, LX/0dw5;

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19GP;

    const/16 v0, 0x29a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/19GP;I)V

    const/16 v0, 0x194

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v1

    const-string v0, "AudioCopyrightUpdateCheckTask"

    invoke-direct {v3, v0, v2, v1}, LX/0dw5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, LX/1SJi;->tV0(LX/0PXV;)V

    :cond_5
    :goto_1
    invoke-static {}, LX/0dfv;->LJ()V

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    iget-object v1, v0, LX/19GP;->LLLF:LX/0dYi;

    invoke-virtual {v0}, LX/19GP;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0dQX;->LIZ(LX/0dYi;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    return-void

    :cond_6
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0dvW;

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-direct {v1, v0, v2}, LX/0dvW;-><init>(LX/19GP;LX/03z4;)V

    invoke-static {v4, v3, v2, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1
.end method

.method public static final onChanged$3(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19GP;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/19GP;->LLJLLL:Z

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->s4()I

    move-result v0

    invoke-static {v0, v1}, LX/19GQ;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->i5()V

    return-void
.end method

.method public static final onChanged$4(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, LX/0dhk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "tudio_mix_material_forbid_transcode_audio_frequency"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    iget-object v0, v0, LX/19GP;->LLJJL:LX/1HF2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HF2;->LLJJJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->V4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->m5()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->setDetectResults(Ljava/util/HashMap;)V

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->setPrecheckFailedMetasongId(Ljava/lang/Long;)V

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->s4()I

    move-result v1

    invoke-static {}, LX/0ddz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    iput v1, v0, LX/19GP;->LLJZIJLIL:I

    :cond_2
    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19GQ;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public static final onChanged$5(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->V4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0dhk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0dv8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0dvY;

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0dvY;-><init>(LX/19GP;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->m5()V

    return-void
.end method

.method public static final onChanged$6(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLILI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/control/i;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLILI:Z

    iget-object p1, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0PFc;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0PFc;-><init>(Lcom/ss/android/ugc/gamora/recorder/control/i;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onChanged$7(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0eLB;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/0eLB;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onChanged$8(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$9(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AObjectS212S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->Q()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS212S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS212S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS212S0100000_18_I1;->onChanged$0(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS212S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS212S0100000_18_I1;->onChanged$1(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS212S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS212S0100000_18_I1;->onChanged$2(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS212S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS212S0100000_18_I1;->onChanged$3(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS212S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS212S0100000_18_I1;->onChanged$4(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS212S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS212S0100000_18_I1;->onChanged$5(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS212S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS212S0100000_18_I1;->onChanged$6(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS212S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS212S0100000_18_I1;->onChanged$7(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS212S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS212S0100000_18_I1;->onChanged$8(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS212S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS212S0100000_18_I1;->onChanged$9(LY/AObjectS212S0100000_18_I1;Ljava/lang/Object;)V

    return-void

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
    .end packed-switch
.end method
