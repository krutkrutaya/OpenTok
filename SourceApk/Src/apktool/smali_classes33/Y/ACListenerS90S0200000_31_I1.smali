.class public LY/ACListenerS90S0200000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS90S0200000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195W;

    iget-object v0, v0, LX/195W;->LJJII:LX/039z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195W;

    iget-object v0, v0, LX/195W;->LJJII:LX/039z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->IK(Z)V

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195W;

    iget-object v0, v0, LX/195W;->LJJIJIIJIL:LX/196N;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/196N;->LLJZIJLIL(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b0f;

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/1b0f;->LIZIZ(LX/1b0c;)V

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLJJL()V

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLZI()V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19Z0;

    iget-object v0, v2, LX/19Z0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-object v0, v2, LX/19Z0;->LLJJL:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->selectedImagesList:Ljava/util/List;

    iget-object v1, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Z0;

    iget-object v0, v0, LX/19Z0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->selectedImagesList:Ljava/util/List;

    iget-object v1, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Z0;

    invoke-virtual {v0}, LX/19Z0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19Z0;

    iget-object v0, v2, LX/19Z0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-object v0, v2, LX/19Z0;->LLJJL:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->selectedImagesList:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isChoosePhotos:Z

    iget-object v0, v2, LX/19Z0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/145i;

    iget-object p0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, LX/145i;->dismiss()V

    invoke-static {p1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    iget-object v6, v0, LX/1Y6h;->LLJJL:LX/19fz;

    if-nez v6, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1103f2

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/1Y6h;->getConfig()LX/19fk;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, LX/1Y6h;->getBeforePublish()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mt_help_post_card_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;->landingBack:Z

    :cond_3
    sget-object v4, LX/19ff;->LIZ:LX/19ff;

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v6, LX/19fz;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, LX/1Y6h;->getOnPublishStart()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v5, v0}, LX/19ff;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19fk;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 40

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v33

    if-nez v33, :cond_0

    return-void

    :cond_0
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, v1, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, LX/1Y6h;->getConfig()LX/19fk;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v1, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    iget-object v5, v0, LX/1Y6h;->LLJJL:LX/19fz;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/19fz;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/19fk;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    :cond_3
    const-string v14, ""

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->templateList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_5

    :cond_4
    move-object/from16 v36, v14

    :cond_5
    if-eqz v5, :cond_10

    const/16 v37, 0x1

    :goto_0
    iget-object v0, v1, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, LX/1Y6h;->getSource()Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->eventType:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v14

    :cond_7
    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/19fz;->LIZ()Z

    move-result v7

    :goto_1
    const/4 v9, 0x0

    if-eqz v5, :cond_e

    iget-object v2, v5, LX/19fz;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v14, v0

    :cond_8
    if-eqz v7, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v14, v2

    :cond_9
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19fk;

    invoke-virtual {v0}, LX/19fk;->isAi()Z

    move-result v0

    if-ne v0, v7, :cond_a

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19fk;

    invoke-virtual {v0}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/19fk;

    const/4 v11, 0x0

    const v31, 0x37ffdf

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v28, v7

    move/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    invoke-static/range {v8 .. v32}, LX/19fk;->copy$default(LX/19fk;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;ILjava/lang/Object;)LX/19fk;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_b
    iget-object v0, v5, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostInitialContentSource:Ljava/lang/String;

    :cond_c
    :goto_2
    iget-object v0, v1, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, LX/1Y6h;->getBeforeEdit()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v0, v1, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/19fg;

    move-object/from16 v39, v9

    move-object/from16 p1, v5

    move-object/from16 v32, v0

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v38, v3

    move-object/from16 p0, v2

    invoke-direct/range {v32 .. v41}, LX/19fg;-><init>(Landroid/app/Activity;LX/03KJ;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/19fz;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    move-object v2, v9

    goto :goto_2

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    const/16 v37, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DZW;

    iget-object v0, v0, LX/1DZW;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    invoke-virtual {v0}, LX/19I7;->a4()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0otI;->sv()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    invoke-virtual {v0}, LX/19I7;->a4()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0otI;->Er()V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19Jk;

    invoke-virtual {v0}, LX/19Jk;->LIZ()V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19U0;

    iget-object v1, v0, LX/19U0;->LL:LX/19U2;

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18au;

    invoke-interface {v1, v0}, LX/19U2;->A4(LX/18au;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19U0;

    iget-object v1, v0, LX/19U0;->LL:LX/19U2;

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18au;

    invoke-interface {v1, v0}, LX/19U2;->hp(LX/18au;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19U0;

    iget-object v1, v0, LX/19U0;->LL:LX/19U2;

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18au;

    invoke-interface {v1, v0}, LX/19U2;->Re(LX/18au;)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gZ;

    invoke-virtual {v0}, LX/18gZ;->getRetryAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v0, p0, LY/ACListenerS90S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS90S0200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$0(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$1(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$2(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$3(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$4(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$5(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$6(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$7(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$8(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$9(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$10(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$11(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$12(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS90S0200000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS90S0200000_31_I1;->onClick$13(LY/ACListenerS90S0200000_31_I1;Landroid/view/View;)V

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
