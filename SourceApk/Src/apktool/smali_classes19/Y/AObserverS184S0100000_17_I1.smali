.class public LY/AObserverS184S0100000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS184S0100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIIII:LX/031L;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06006c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0603d3

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "videoImageMixedController: layoutSwitchCheckBoxChanged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MvChoosePhotoScene"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->handleLayoutSwitchOpen()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->handleLayoutSwitchClose()V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0d8Z;

    invoke-virtual {p0}, LX/0d8Z;->LJ()V

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJL:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT8Yr+kSnfiy0XURUWbVwsR56+hkZHIeoP81xnEzO5VcnrGshQAnCZPOKfTlJVYbOs9HBWesWPBpYtrc5vHIVwd/riYXgmU66CCy4ft1mx9Q=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJL:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLF:LX/0aeN;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0aeN;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0aeN;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object p0

    instance-of v0, p0, LX/0iSe;

    if-eqz v0, :cond_0

    check-cast p0, LX/153O;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object p0

    instance-of v0, p0, LX/0iSe;

    if-eqz v0, :cond_0

    check-cast p0, LX/153O;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$15(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/193G;

    iget-boolean v0, v3, LX/193G;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/193G;->LLJL:Z

    const-string v0, "mob zoom"

    invoke-static {v0}, LX/0csE;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v3}, LX/193G;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/193G;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/193G;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isUploadVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "upload"

    :goto_0
    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v0, "photo_canvas"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "zoom_photo"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193G;

    iget-object v0, v0, LX/193G;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v1, "shoot"

    goto :goto_0
.end method

.method public static final onChanged$16(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/193G;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mob mobTapToChangeStyle"

    invoke-static {v0}, LX/0csE;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/193G;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_resharing_story_style"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "to_resharing_story_style"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tap_to_resharing_story_style"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/193G;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->forwardCanvasExtra:Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->setCanvasStyle(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$17(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "layer_ready"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$18(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ClearHistorySheet;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/05XK;

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ClearHistorySheet;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1179b8

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c7a

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ClearHistorySheet;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 p1, 0x1

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_0

    const/4 v3, 0x2

    new-array v2, v3, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, p0

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, p1

    invoke-static {v4, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS2S0100000_17_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v0}, LY/ALAdapterS2S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onChanged$2(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->processMaxSelectCountWhenEffectAdded()V

    :goto_0
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getUseRefreshTopMultiSelect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->albumRefreshTopBar:LX/0aN6;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->hasRemoveEffectBar(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0aN6;->LIZ(Z)V

    :cond_0
    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->hasSelectedMedia()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->updateRefreshBottomBar(Z)Z

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->processMaxSelectCountWhenEffectRemoved()V

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getUseRefreshTopMultiSelect()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoImageMixedController:LX/0aMc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aMc;->iw()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->enableMultiSelectState:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->updateEnableMultiSelect(Z)V

    :cond_2
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->processMaxSelectCountWhenLayoutEnabled()V

    goto :goto_0
.end method

.method public static final onChanged$20(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, LX/05XK;

    invoke-direct {p1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x7f117f62

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603cd

    invoke-virtual {p1, v0}, LX/05XK;->LJIIIZ(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v0, p0}, LX/05XK;->LJ(J)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$21(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    new-instance p0, LX/05XK;

    invoke-direct {p0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f117f62

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603cd

    invoke-virtual {p0, v0}, LX/05XK;->LJIIIZ(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$22(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, v2}, LX/01de;->setSpeed(F)V

    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    :goto_0
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void

    :cond_0
    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, LX/01de;->setSpeed(F)V

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, v2}, LX/01de;->setProgress(F)V

    goto :goto_0
.end method

.method public static final onChanged$23(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->VY()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftFragmentloadStickersSuc -> draft : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->kZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJL:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    iget v5, v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    new-instance p1, LX/1Ftj;

    invoke-direct {p1, v2}, LX/1Ftj;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;)V

    invoke-static/range {v3 .. v8}, LX/19Pu;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJLX/1Ftj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->VY()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11287f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfa5

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public static final onChanged$24(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->VY()V

    :cond_0
    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftFragmentisUpdateDraftLiveData -> draft : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJ:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x7d0

    iput v0, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    :goto_0
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEnterFromEditorTabDraft:Z

    const/16 v0, 0xbb8

    iput v0, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    :cond_1
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    iget v4, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/1Ftj;

    invoke-direct {p0, v0}, LX/1Ftj;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;)V

    invoke-static/range {v2 .. v7}, LX/19Pu;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJLX/1Ftj;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->kZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    goto :goto_0
.end method

.method public static final onChanged$25(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->VY()V

    :cond_0
    return-void
.end method

.method public static final onChanged$26(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GfP;

    iget-object v0, v0, LX/1GfP;->LLJL:LX/0boa;

    iget-object v0, v0, LX/0boa;->LIZ:LX/0boX;

    sget-object v1, LX/0boY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object p0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1GfP;

    iget-object v0, p0, LX/1GfP;->LLJL:LX/0boa;

    iget-object v0, v0, LX/0boa;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1GfP;->LLJZ:Ljava/lang/String;

    invoke-static {p1}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, p0, LX/1GfP;->LLJLL:LX/030e;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1GfP;

    iget-object v0, p0, LX/1GfP;->LLJL:LX/0boa;

    iget-object v0, v0, LX/0boa;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1GfP;->LLJZ:Ljava/lang/String;

    invoke-static {p1}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, p0, LX/1GfP;->LLJLL:LX/030e;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIIL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_0
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIIL:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIIL:LX/07ZM;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_2
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIIL:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_3
    return-void
.end method

.method public static final onChanged$28(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;->getBenefits()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;->getBenefits()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;->getBenefitsTitle()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v8, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v6, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f0108c3

    invoke-direct {v2, v8, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f0603fa

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    :cond_3
    new-instance v1, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v8}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0, v5, v2}, LX/0Ff6;->LIZIZ(IIZ)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v4, v1, v5, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0kRk;

    invoke-direct {v1, v8}, LX/0kRk;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v1, v5, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-static {v7, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;->getBenefits()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLLZLLIL(Ljava/util/List;Z)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->finishScene(Z)V

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->directlyCloseAlbumAction:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$4(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->hasSelectedMedia()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->showRootWithTab()V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$INIT;->INSTANCE:Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$INIT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

    sget-object p0, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;->downloadEffects(LX/0JeT;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onChanged$7(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    const v0, 0x7f0a4595

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AObserverS184S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    move-object v1, v10

    :cond_0
    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Lo1o/d0;->LJIILLIIL(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0bfA;->LIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const v0, 0x7f0a8987

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    const v9, 0x5ac7c01e

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    const/4 v8, 0x0

    move-object v7, v6

    const/4 v5, 0x0

    :goto_0
    instance-of v1, v7, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v1, v7, Landroid/view/View;

    if-eqz v1, :cond_3

    check-cast v7, Landroid/view/View;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x3

    if-ge v5, v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v7, v10

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    const/high16 v11, 0x41c80000    # 25.0f

    const/high16 v12, 0x42080000    # 34.0f

    const v13, 0x42010137

    const v14, 0x41a6790c

    const v15, 0x42278a2b

    const v16, 0x421531ed

    const/high16 v17, 0x41300000    # 11.0f

    const/high16 p0, 0x40f00000    # 7.5f

    const/4 v10, 0x0

    move-object/from16 p1, v6

    invoke-static/range {v11 .. v19}, LX/0bfA;->LIZIZ(FFFFFFFFLandroid/view/View;)LX/0bfE;

    move-result-object v5

    const/high16 v11, 0x420c0000    # 35.0f

    const/high16 v12, 0x42280000    # 42.0f

    const v13, 0x41a513fa

    const v14, 0x41c167fe

    const v15, 0x42212492

    const v16, 0x42376db7

    const/high16 v17, -0x3ea00000    # -14.0f

    const/high16 p0, 0x41200000    # 10.0f

    move-object/from16 p1, v6

    invoke-static/range {v11 .. v19}, LX/0bfA;->LIZIZ(FFFFFFFFLandroid/view/View;)LX/0bfE;

    move-result-object v9

    iget-object v7, v5, LX/0bfE;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v9, LX/0bfE;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v13, 0x2

    new-array v8, v13, [I

    new-array v14, v13, [I

    invoke-virtual {v4, v8}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0, v14}, Landroid/view/View;->getLocationInWindow([I)V

    const/16 v7, 0x30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v12

    aget v11, v8, v10

    aget v7, v14, v10

    sub-int/2addr v11, v7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/2addr v7, v13

    add-int/2addr v11, v7

    div-int/lit8 v10, v12, 0x2

    sub-int/2addr v11, v10

    const/4 v7, 0x1

    aget v8, v8, v7

    aget v7, v14, v7

    sub-int/2addr v8, v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/2addr v7, v13

    add-int/2addr v8, v7

    sub-int/2addr v8, v10

    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v7, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    new-instance v10, LX/0bfF;

    move-object v12, v1

    move-object v13, v6

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/0bfF;-><init>(LX/03KK;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;LX/0bfE;LX/0bfE;)V

    iget-object v0, v5, LX/0bfE;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v2, v10}, LX/0bfA;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;LX/0bfF;)V

    iget-object v0, v9, LX/0bfE;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v3, v10}, LX/0bfA;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;LX/0bfF;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS184S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$0(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$1(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$2(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$3(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$4(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$5(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$6(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$7(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$8(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$9(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$10(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$11(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$12(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$13(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$14(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$15(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$16(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$17(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$18(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$19(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$20(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$21(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$22(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$23(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$24(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$25(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$26(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$27(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS184S0100000_17_I1;

    invoke-static {v0, p1}, LY/AObserverS184S0100000_17_I1;->onChanged$28(LY/AObserverS184S0100000_17_I1;Ljava/lang/Object;)V

    return-void

    nop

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
