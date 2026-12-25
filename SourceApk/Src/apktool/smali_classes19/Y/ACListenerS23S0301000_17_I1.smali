.class public LY/ACListenerS23S0301000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS23S0301000_17_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS23S0301000_17_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS23S0301000_17_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS23S0301000_17_I1;->i3:I

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS23S0301000_17_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0af7;

    iget-object v1, v0, LX/0af7;->LLJJJIL:Ljava/util/List;

    iget v0, p0, LY/ACListenerS23S0301000_17_I1;->i3:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v4, ""

    if-nez v5, :cond_1

    iget-object v3, p0, LY/ACListenerS23S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/031L;

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0af7;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0af7;I)V

    invoke-virtual {v3, v2}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0af7;

    iget-object v1, v0, LX/0af7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget v0, p0, LY/ACListenerS23S0301000_17_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0af7;

    iget-object v2, v0, LX/0af7;->LLJJJIL:Ljava/util/List;

    iget v1, p0, LY/ACListenerS23S0301000_17_I1;->i3:I

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0af7;

    iget-object v0, v0, LX/0af7;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v3, p0, LY/ACListenerS23S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/031L;

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0af7;

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0af7;I)V

    invoke-virtual {v3, v2}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0af7;

    iget-object v1, v0, LX/0af7;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;->key:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget v0, p0, LY/ACListenerS23S0301000_17_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS23S0301000_17_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoImageMixedController:LX/0aMc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aMc;->Ia()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    iget v3, p0, LY/ACListenerS23S0301000_17_I1;->i3:I

    sget-object v6, LX/0av0;->Photo:LX/0av0;

    invoke-static {v6}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->maxPhotoSelectCount:I

    if-lt v2, v0, :cond_4

    invoke-static {v6}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v0

    xor-int/2addr v3, v0

    :cond_4
    sget-object v5, LX/0av0;->Video:LX/0av0;

    invoke-static {v5}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->maxVideoSelectCount:I

    if-lt v1, v0, :cond_5

    invoke-static {v5}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v0

    xor-int/2addr v3, v0

    :cond_5
    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isUnifiedAlbumShoot()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->maxPhotoSelectCount:I

    if-lez v0, :cond_17

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->maxPhotoSelectCount:I

    if-lt v1, v0, :cond_17

    const/4 v2, 0x1

    :goto_1
    invoke-static {v5}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v1

    invoke-static {v6}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v0

    or-int/2addr v1, v0

    and-int/2addr v1, v3

    if-nez v1, :cond_16

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_18

    if-nez v0, :cond_18

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->setSupportFlags(I)V

    iget-object v1, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->capturedMediaReturnGate:LX/0aPP;

    iput-boolean v4, v0, LX/0aPP;->LIZ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->capturedMediaConfirmationGate:LX/0aPP;

    iput-boolean v4, v0, LX/0aPP;->LIZ:Z

    :cond_6
    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoPublishEditModel:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    :goto_3
    invoke-static {v3, v0}, LX/0cum;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_8
    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->searchExtra:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "inspiration_session_id"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_4
    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isMdpQuickCreateAlbum()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    if-eqz v1, :cond_f

    :cond_9
    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->eventTrackingConfig:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    const-string v3, "click_record_entrance"

    invoke-static {v4, v0, v3}, LX/0aRV;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v5, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    if-eqz v1, :cond_d

    const-string v0, "search_extra"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->createId:Ljava/lang/String;

    :cond_b
    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shootWay:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "upload_page"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->albumFromPage:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0b0v;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_from_page"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->albumFromScene:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0b0v;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_from_scene"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getTabNameForPosition(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getShootTabName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    :cond_c
    :goto_6
    const-string v0, "shoot_tab_name"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->launchCameraMode:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "camera_mode"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->launchCameraDurationSeconds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_duration"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_10

    const-class v0, LX/0aPK;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPK;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0aPK;->Hp1()V

    :cond_10
    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0aNC;

    invoke-static {v0}, LX/0aNC;->access$getClickListener$s-443451373(LX/0aNC;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_11
    const/16 v0, 0xf

    goto :goto_7

    :cond_12
    move-object v1, v2

    goto :goto_6

    :cond_13
    move-object v0, v2

    goto :goto_5

    :cond_14
    move-object v1, v2

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_18
    iget-object v0, p0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->showAlbumSelectionLimitToast()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS23S0301000_17_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LY/ACListenerS23S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ajT;

    iget-object v7, v0, LY/ACListenerS23S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v8, v0, LY/ACListenerS23S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/0ajW;

    iget v5, v0, LY/ACListenerS23S0301000_17_I1;->i3:I

    iget-boolean v0, v4, LX/0ajT;->LL:Z

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0aoQ;->LJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)I

    move-result v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "content_type"

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "upload_type"

    const-string v0, "mutiple_content"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_is_hdr"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "choose_upload_content"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0ajT;->LLJJJ:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_2

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v4, LX/0ajT;->LLJLILLLLZIIL:LX/0aik;

    new-instance v2, LX/0ajU;

    invoke-direct {v2, v5, v8, v4, v7}, LX/0ajU;-><init>(ILX/0ajW;LX/0ajT;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V

    new-instance v1, LY/AObjectS257S0200000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v0}, LY/AObjectS257S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v14, 0x0

    move v13, v8

    move v15, v14

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    invoke-virtual/range {v6 .. v17}, LX/0aik;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZJJZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-object v1, v4, LX/0ajT;->LLJJIJIL:Ljava/util/List;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0ajW;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v8, LX/0ajW;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f040594

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ajT;->LL:Z

    iget-object v0, v8, LX/0ajW;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    new-instance v3, LY/ARunnableS6S0201000_17_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v5, v4, v8, v0}, LY/ARunnableS6S0201000_17_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v8, LX/0ajW;->LL:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LX/0ajT;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_4
    iget-object v1, v4, LX/0ajT;->LLJJJ:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0ajT;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    const/16 v3, 0xb

    if-ge v6, v5, :cond_6

    iget-object v2, v4, LX/0ajT;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v4, LX/0ajT;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v5, v3, :cond_5

    iget-object v0, v4, LX/0ajT;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    if-ne v5, v3, :cond_0

    iget-object v0, v4, LX/0ajT;->LLJLIL:LX/0ajZ;

    iget-object v0, v0, LX/0ajZ;->LLLIIIL:LX/0zYX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS23S0301000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS23S0301000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS23S0301000_17_I1;->onClick$0(LY/ACListenerS23S0301000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS23S0301000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS23S0301000_17_I1;->onClick$1(LY/ACListenerS23S0301000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS23S0301000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS23S0301000_17_I1;->onClick$2(LY/ACListenerS23S0301000_17_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
