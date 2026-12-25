.class public final Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;
.super Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;
.source "SourceFile"

# interfaces
.implements LX/0QMa;
.implements LX/0Pv7;
.implements LX/07vW;


# instance fields
.field public final LLLII:LX/02zH;

.field public LLLIIII:LX/1XdJ;

.field public LLLIIIIL:LX/0oRV;

.field public LLLIIIL:Z

.field public final LLLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0RqB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;-><init>()V

    new-instance v0, LX/0QMo;

    invoke-direct {v0, p0}, LX/0QMo;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLII:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLIIL:Ljava/util/ArrayList;

    new-instance v0, LX/0QMn;

    invoke-direct {v0, p0}, LX/0QMn;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLIILIL:LX/02zH;

    new-instance v0, LX/0QNE;

    invoke-direct {v0}, LX/0QNE;-><init>()V

    invoke-virtual {p0, v0}, LX/0JP6;->LLJLILLLLZIIL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0JGm;->disableSupportRestore()V

    return-void
.end method


# virtual methods
.method public final DB(LX/0RqB;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLIIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final LLJJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJLLIL()V
    .locals 0

    return-void
.end method

.method public final LLLFZ(II)V
    .locals 0

    return-void
.end method

.method public final LLLIIL()V
    .locals 0

    return-void
.end method

.method public final P5(Ljava/lang/String;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bA(LX/0RqB;)V
    .locals 0

    return-void
.end method

.method public final c2(Z)V
    .locals 0

    return-void
.end method

.method public final df()V
    .locals 0

    return-void
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final h1(Z)V
    .locals 0

    return-void
.end method

.method public final nk(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    const-string v0, "direct_to_choose"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {}, LX/0NrB;->LIZ()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v5, 0x0

    const-string v8, "not_applied"

    if-eqz v0, :cond_c

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsPermanentlyDisabledAfterImageAdd:Z

    if-nez v0, :cond_c

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    const-string v4, "auto"

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsApplyMode:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsSpeakerId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "manual"

    :cond_0
    iput-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsApplyMode:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a2dd9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    :cond_2
    iget-object v6, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    new-instance v8, LX/0xLc;

    invoke-direct {v8}, LX/0xLc;-><init>()V

    invoke-virtual {v8, v7}, LX/0xLc;->LIZLLL(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput-object v0, v8, LX/0xLc;->LJII:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x2

    new-array v4, v2, [I

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f060802

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    aput v0, v4, v7

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f060803

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    aput v3, v4, v9

    iput-object v4, v8, LX/0xLc;->LIZJ:[I

    invoke-virtual {v8}, LX/0xLc;->LIZ()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0qYP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LIZJ:Landroid/content/Context;

    new-instance v0, LX/0aSU;

    invoke-direct {v0, p0, v5}, LX/0aSU;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    new-instance v0, LX/0QNF;

    invoke-direct {v0}, LX/0QNF;-><init>()V

    invoke-static {p0, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0d64;

    invoke-direct {v0, p0}, LX/0d64;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V

    const-string v1, "TextToImageEditScene"

    invoke-static {p0, v1, v7, v0, v2}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v0, LX/0O8q;

    invoke-direct {v0, p0}, LX/0O8q;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V

    invoke-static {p0, v1, v0}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLIIII:LX/1XdJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1XdJ;->Ev()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0aSV;

    invoke-direct {v0, p0}, LX/0aSV;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    new-instance v0, LX/0oRZ;

    invoke-direct {v0, p0}, LX/0oRZ;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLIIIL:Z

    invoke-virtual {v0}, LX/0oRZ;->run()V

    invoke-static {p0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, LX/07xt;->q8(Lcom/bytedance/scene/Scene;)V

    :cond_6
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0}, LX/1SAx;->LIZIZ()V

    sget-object v0, LX/1Xcy;->LIZ:LX/1Xcy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Xcy;->LIZIZ:J

    sput-boolean v7, LX/1Xcy;->LJI:Z

    sput-boolean v7, LX/1Xcy;->LJII:Z

    return-void

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_8
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCommentSeekingHelp:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0NrB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0oNT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :goto_3
    sget-object v2, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v2}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v1

    const-string v0, "last_tts_enabled"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    if-eqz v0, :cond_b

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsApplyMode:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "memory"

    :goto_4
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAutoApplyScene:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    const-string v0, "help_seeking_post"

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    iput-object v8, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsApplyMode:Ljava/lang/String;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAutoApplyScene:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsApplyMode:Ljava/lang/String;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAutoApplyScene:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return v4

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLIIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0JP6;->finish()V

    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RqB;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0RqB;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LX/0JP6;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    invoke-static {}, LX/0otS;->LIZ()V

    invoke-static {}, LX/0otS;->LIZIZ()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0cVR;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0cVR;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1c17

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onEvent(LX/0oNE;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void
.end method

.method public final onEvent(Lzzl/j;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzzl/j;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0dQi;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lzzl/j;)V

    invoke-static {}, LX/0dQm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, p1, Lzzl/j;->LJJLIIJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    iget-object v3, p1, Lzzl/j;->LJJIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImageAlbumData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    :cond_0
    sget-object v1, Lyop/d;->LIZ:Lyop/d;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyop/d;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->transToDesc:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setImageList(Ljava/util/List;)V

    :cond_3
    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setSynthesisData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getTempSynthesisPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getTempSynthesisPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getTempSynthesisPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setTempSynthesisPath(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v0, v6

    goto :goto_4

    :cond_9
    move-object v1, v6

    goto :goto_3

    :cond_a
    move-object v3, v6

    goto :goto_5

    :cond_b
    move-object v2, v6

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p1, Lzzl/j;->LJJIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImageAlbumData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lzzl/j;->LJJIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setImageList(Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/0JP6;->onPause()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "TextToImageEditScene onPause"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0y9K;->EDIT:LX/0y9K;

    invoke-static {v0}, LX/0y9A;->LJIIJJI(LX/0y9K;)V

    return-void
.end method

.method public final onResult(IILandroid/content/Intent;)Z
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0JP6;->onResult(IILandroid/content/Intent;)Z

    move-result v3

    const/16 v0, 0x3039

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, LX/0dQm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {p3}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImageAlbumData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {p3}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    return v3
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onResume()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "TextToImageEditScene onResume"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0y9K;->EDIT:LX/0y9K;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0y9A;->LJIIL(LX/0y9K;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v2, LX/0y99;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v2}, LX/0y9A;->LJIIJ(LX/0y99;)V

    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onStart()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v2

    invoke-virtual {v3, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene$applyNavBarContrast$1;

    invoke-direct {v0, v3, v2, p0}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene$applyNavBarContrast$1;-><init>(Landroid/view/Window;ZLcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {p0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Jjc;->LJ(LX/02LM;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    sget-object v0, LX/0oNB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILJJIL()V

    :cond_1
    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v2, v4, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void
.end method

.method public final onStop()V
    .locals 6

    invoke-super {p0}, LX/0JP6;->onStop()V

    sget-wide v1, LX/1Xcy;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1Xcy;->LIZIZ:J

    sub-long/2addr v2, v0

    :goto_0
    sget-wide v0, LX/1Xcy;->LIZJ:J

    add-long/2addr v0, v2

    sput-wide v0, LX/1Xcy;->LIZJ:J

    sput-wide v4, LX/1Xcy;->LIZIZ:J

    sget-object v0, LX/0oNB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v2

    iget-object v1, v2, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CZL;->LLJJJ:Z

    invoke-virtual {v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJFF()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, LX/0ang;->LL:LX/0ang;

    invoke-static {p1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    new-instance v0, LX/0oRY;

    invoke-direct {v0, p0}, LX/0oRY;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final rD(LX/0QIq;)V
    .locals 0

    return-void
.end method

.method public final ur(LX/0QIq;)V
    .locals 0

    return-void
.end method
