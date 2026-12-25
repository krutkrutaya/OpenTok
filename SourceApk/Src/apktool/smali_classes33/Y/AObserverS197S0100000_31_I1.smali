.class public LY/AObserverS197S0100000_31_I1;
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

    iput p2, p0, LY/AObserverS197S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195O;

    iget-object v0, v0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195O;

    iget-object v0, v0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->E00()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v3

    new-instance v2, LY/ARunnableS60S0200000_31_I1;

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/195O;

    const/4 v0, 0x5

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "InlineCaptionTextFragment -> video pause"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionTextFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionTextFragment;->LLLLIL:LX/1972;

    const/4 p0, 0x0

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    iget v1, p1, LX/1972;->LLJL:I

    if-ltz v1, :cond_3

    iget-object v0, p1, LX/1972;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v1, p1, LX/1972;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/1972;->LLJL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    :cond_1
    instance-of v0, p0, LX/197F;

    if-eqz v0, :cond_2

    check-cast p0, LX/197F;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/197F;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget v1, p1, LX/1972;->LLJJL:I

    iget v0, p1, LX/1972;->LLJL:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/197F;->LLJJIJIIJIL:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v1, p0, LX/197F;->LLJJIJI:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    const/4 v0, -0x1

    iput v0, p1, LX/1972;->LLJL:I

    :cond_3
    return-void
.end method

.method public static final onChanged$10(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v2, p0

    if-nez v3, :cond_2

    iget-object v3, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b5()LX/0otE;

    move-result-object v3

    invoke-interface {v3}, LX/0otE;->LIZJ()V

    iget-object v2, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-eqz v2, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0, v1, v6}, LX/18T2;->i2(ZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_7

    sget-object v3, LX/0boV;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_0
    iget-object v3, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v4, v6, v3}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    if-eqz v4, :cond_3

    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-static {v4}, LX/0boS;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v3, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSoundSyncFromAnchor()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v3, v0, v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Sa(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    :cond_4
    iget-object v0, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->va()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_6

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_1

    iget-object v2, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->x9(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1

    iget-object v3, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCut2EditTransferModel()Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->isVideoCompressed()Z

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getResizeImageTime()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getDownloadResTime()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getCompressVideoTime()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const/16 p0, 0xc0

    move/from16 v16, v6

    move-object/from16 p1, v0

    invoke-direct/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;-><init>(ZZLjava/util/List;JJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    iget-object v3, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCut2EditTransferModel(Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;)V

    iget-object v3, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b5()LX/0otE;

    move-result-object v3

    invoke-interface {v3}, LX/0otE;->LJIIJ()V

    iget-object v3, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-eqz v3, :cond_8

    move-object v0, v3

    :cond_8
    iget-object v0, v0, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0, v6, v1, v1, v6}, LX/18T2;->LLILZLL(ZZZZ)V

    iget-object v0, v2, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->G7()V

    return-void

    :cond_9
    move-object v4, v0

    goto :goto_1
.end method

.method public static final onChanged$100(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->q9()V

    return-void
.end method

.method public static final onChanged$101(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$102(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18WA;

    invoke-virtual {p0}, LX/18WA;->Y4()V

    return-void
.end method

.method public static final onChanged$103(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerlistener updatePreview: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maskView"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18WA;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/18WA;->r5(LX/18WA;ZZZ)V

    return-void
.end method

.method public static final onChanged$104(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18XO;

    invoke-virtual {v0}, LX/18XO;->D5()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18YU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18XO;

    invoke-virtual {v0, v1}, LX/18XO;->P6(LX/18YU;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18XO;

    invoke-virtual {v0}, LX/18XO;->p7()V

    :cond_0
    return-void
.end method

.method public static final onChanged$105(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18XO;

    invoke-virtual {v0}, LX/18XO;->I6()LX/18Uy;

    move-result-object v4

    iget-object v3, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18XO;

    invoke-virtual {v4}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->zg1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->n23()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x249

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Uy;I)V

    invoke-virtual {v5, v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->Fw1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->OU2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v4, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {v4}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->VX1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v4, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18XO;

    invoke-virtual {v0}, LX/18XO;->D5()LX/18sg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/18ZO;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :goto_0
    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18XO;

    invoke-virtual {v1}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v2, v3}, LX/18XO;->m5(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18XO;

    invoke-virtual {v0}, LX/18XO;->A7()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onChanged$106(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18l2;

    invoke-virtual {v0}, LX/18l2;->v5()V

    :cond_0
    return-void
.end method

.method public static final onChanged$107(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18l2;

    invoke-virtual {p0}, LX/18l2;->V4()V

    return-void
.end method

.method public static final onChanged$108(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/18GM;

    iget-boolean v0, p1, LX/18GM;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18w7;

    iget-boolean v0, v1, LX/18w7;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/18w7;->y4()V

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18w7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18w7;->LLJL:Z

    :cond_0
    return-void
.end method

.method public static final onChanged$109(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/18GM;

    iget-boolean v0, p1, LX/18GM;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    iget-object v0, v0, LX/18w7;->LLJJJJJIL:LX/18wC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18wC;->getCurStepState()LX/18wA;

    move-result-object v1

    :goto_0
    sget-object v0, LX/18wA;->KEYFRAME_MASK:LX/18wA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    invoke-virtual {v0}, LX/18w7;->Y4()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    invoke-virtual {v0}, LX/18w7;->s3()V

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19Kr;

    invoke-virtual {p0}, LX/19Kr;->d4()V

    return-void
.end method

.method public static final onChanged$110(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18w7;

    invoke-virtual {p0}, LX/18w7;->C4()V

    return-void
.end method

.method public static final onChanged$111(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    iget-object p1, v0, LX/18w7;->LLJJJJJIL:LX/18wC;

    if-eqz p1, :cond_0

    iget-object p0, p1, LX/18wC;->LLJJJIL:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, p0, v0}, LX/18wC;->LIZLLL(Landroid/view/View;[I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onChanged$112(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/18Uz;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    iget-object v0, v0, LX/18w7;->LLJJJJJIL:LX/18wC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18wC;->getCurStepState()LX/18wA;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/18Uz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    invoke-virtual {v0}, LX/18w7;->s3()V

    return-void
.end method

.method public static final onChanged$113(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLLIIIIL:LX/18ZD;

    invoke-interface {v1, v0}, LX/18LM;->Lb(LX/18A5;)V

    :cond_0
    iget-object p1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18Z6;

    iget-object p0, p1, LX/18Z6;->LLJJIJIL:LX/18tC;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2f9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    invoke-virtual {p0, v1}, LX/18tC;->LLLIIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$114(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0, v1, v2}, LX/18Z6;->s3(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$115(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ji;

    invoke-virtual {v0}, LX/18ji;->Z30()V

    :cond_0
    return-void
.end method

.method public static final onChanged$116(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/18Uz;

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18bG;

    iget-boolean v0, v1, LX/18bG;->LLLII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/18bG;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/18Uz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/18UV;->Tv(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0oyu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0oyu;->LJI(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$117(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    iget-object v0, v0, LX/18bG;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    iget-object v0, v0, LX/18bG;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    iget-object v1, v0, LX/18bG;->LLJJJJJIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$118(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18bG;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/18bG;->LLJLL:Z

    iget-boolean p0, p1, LX/18bG;->LLJLILLLLZIIL:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/18bG;->b5()V

    :cond_0
    return-void
.end method

.method public static final onChanged$119(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18bG;

    invoke-virtual {p0}, LX/18bG;->e5()V

    return-void
.end method

.method public static final onChanged$12(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/197y;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLL()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLZI()V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLIILL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->inlineUtterance:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v1, :cond_1

    iget v0, p1, LX/197y;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setColor(I)V

    iget v0, p1, LX/197y;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setAlign(I)V

    iget v0, p1, LX/197y;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setBgMode(I)V

    iget-object v0, p1, LX/197y;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setFontType(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLIIIL:LX/196N;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLIILL:Ljava/util/ArrayList;

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLILZJ:I

    invoke-static {v0, v1}, LX/0p39;->LIZ(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/196N;->setData(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$120(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18bG;

    iget-object p1, p0, LX/18bG;->LLJJL:LX/025S;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p1, p0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$121(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18le;

    iget-object p0, v0, LX/18le;->LLJJJ:LX/18tj;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/18tj;->setDraggable(Z)V

    return-void
.end method

.method public static final onChanged$122(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18le;

    invoke-virtual {v0}, LX/18le;->y4()LX/18ck;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18le;

    iget-object v0, v0, LX/18le;->LLLI:LX/18lf;

    invoke-interface {v1, v0}, LX/18ck;->lZ2(LX/198z;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18le;

    iget-object v0, v0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getNavBarHeight()I

    move-result v5

    iget-object v4, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18le;

    invoke-static {v4}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18le;

    invoke-virtual {v0}, LX/18le;->Y3()LX/18r8;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18r8;->isCreatedFromEditNow()Z

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18le;

    invoke-virtual {v0}, LX/18le;->Y3()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18r8;->isPhoto9To16()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {v5, v3, v1, v2}, LX/18ZQ;->LJ(ILandroid/app/Activity;ZZ)I

    move-result v0

    iput v0, v4, LX/18le;->LLJLLL:I

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18le;

    invoke-virtual {v0}, LX/18le;->K4()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$123(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18v6;

    iget-object p1, v0, LX/18v6;->LLLFF:LX/18lm;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/18lm;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$124(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0oZ2;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18v6;

    iget-boolean v0, p1, LX/0oZ2;->LIZ:Z

    iput-boolean v0, p0, LX/18v6;->LLLIIII:Z

    return-void
.end method

.method public static final onChanged$125(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18v6;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/18v6;->LLLIIII:Z

    return-void
.end method

.method public static final onChanged$126(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18uf;

    invoke-virtual {v1}, LX/18uf;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18zw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/18uf;->LLLII:Z

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate: disableSlideByEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uf;

    iget-boolean v0, v0, LX/18uf;->LLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditorProSlideOut"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uf;

    invoke-virtual {v0}, LX/18uf;->ED0()V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uf;

    invoke-virtual {v0}, LX/18uf;->y4()LX/18ck;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uf;

    iget-object v0, v0, LX/18uf;->LLLIIIL:LX/18ug;

    invoke-interface {v1, v0}, LX/18ck;->lZ2(LX/198z;)V

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18uf;

    invoke-virtual {v1}, LX/18uf;->d4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0}, LX/0ol0;->CL2()LX/18ul;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18uf;->K31(LX/18ul;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uf;

    invoke-virtual {v0}, LX/18uf;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getFromEditorProEntranceInAlbum()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uf;

    invoke-virtual {v0, v1}, LX/18uf;->Se(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$127(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18j3;

    invoke-virtual {p0}, LX/18j3;->OJ2()V

    return-void
.end method

.method public static final onChanged$128(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18j4;

    invoke-virtual {p0}, LX/18j4;->OJ2()V

    return-void
.end method

.method public static final onChanged$129(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18LM;

    invoke-interface {p0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object p1

    const/4 p0, 0x0

    invoke-interface {p1, p0, p0}, LX/18GG;->LJJIJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLLLLL()LX/0ol4;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0ol4;->R7(I)V

    return-void
.end method

.method public static final onChanged$130(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/18Hu;->LJLI(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$131(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/18S4;

    iget-boolean v0, p1, LX/18S4;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    iget-object p1, v0, LX/18V4;->LLJLL:LX/18V5;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/18V5;->LJFF:J

    iput-wide v0, p1, LX/18V5;->LJI:J

    :cond_0
    return-void
.end method

.method public static final onChanged$132(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object p1

    sget-object p0, LX/0oyy;->DONE:LX/0oyy;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1, v1, p0}, LX/18ID;->LJJLJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IILX/0oyy;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$133(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 p0, 0x0

    sget-object p1, LX/0oyy;->DONE:LX/0oyy;

    move-wide v4, v2

    invoke-interface/range {v0 .. v7}, LX/18ID;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJILX/0oyy;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$134(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/18Uz;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object p0

    iget-object v3, p1, LX/18Uz;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-object v2, p1, LX/18Uz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-boolean v1, p1, LX/18Uz;->LIZJ:Z

    iget-boolean v0, p1, LX/18Uz;->LIZLLL:Z

    invoke-interface {p0, v3, v2, v1, v0}, LX/18ID;->LJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$135(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object p1

    sget-object p0, LX/0oyy;->DONE:LX/0oyy;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, p0}, LX/18IC;->LJLILLLLZI(ZZLX/0oyy;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$136(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/18UT;

    iget-boolean v0, p1, LX/18UT;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object p0, v0, LX/18UW;->LIZJ:LX/18VD;

    iget-wide v1, p1, LX/18UT;->LIZIZ:J

    iget v0, p1, LX/18UT;->LIZJ:I

    invoke-interface {p0, v1, v2, v0}, LX/18VD;->Sh2(JI)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LIZJ:LX/18VD;

    invoke-interface {v0}, LX/18VD;->LJJ()V

    return-void
.end method

.method public static final onChanged$137(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/18UM;

    iget-object v1, p1, LX/18UM;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LIZJ:LX/18VD;

    iget-boolean v4, p1, LX/18UM;->LIZLLL:Z

    sget-object v2, LX/18Ve;->CLIP:LX/18Ve;

    sget-object v3, LX/18UP;->NORMAL:LX/18UP;

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-interface/range {v0 .. v6}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$138(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18ck;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-interface {v1, v3}, LX/18ck;->LLLLZLL(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final onChanged$139(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/18Uz;

    iget-object v7, p1, LX/18Uz;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18U6;

    invoke-virtual {v0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v8

    :goto_0
    iget-object v6, p1, LX/18Uz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18U6;

    invoke-virtual {v0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-boolean v0, p1, LX/18Uz;->LIZLLL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "studio_editor_pro_bottom_bar_ux_opt"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v4, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18U6;

    iput-boolean v2, v0, LX/18U6;->LLLIL:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/18V0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18U6;

    iput-boolean v2, v0, LX/18U6;->LLLIL:Z

    return-void

    :cond_3
    move-object v8, v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18U6;

    iput-boolean v4, v0, LX/18U6;->LLLIL:Z

    return-void
.end method

.method public static final onChanged$14(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLLLLL()LX/0ol4;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0ol4;->Bq(I)V

    return-void
.end method

.method public static final onChanged$140(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18ck;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/18ck;->LLLLZLL(Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v1, v0, LX/18UW;->LIZJ:LX/18VD;

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$141(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18V4;

    invoke-virtual {p0}, LX/18V4;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$142(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/18UJ;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object p0, v0, LX/18UW;->LIZJ:LX/18VD;

    iget-boolean v1, p1, LX/18UJ;->LIZ:Z

    iget-boolean v0, p1, LX/18UJ;->LIZIZ:Z

    invoke-interface {p0, v1, v0}, LX/18VD;->dg1(ZZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$143(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/18HA;

    iget-object v2, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v1, -0x1

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/18HQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v1, v0, LX/18UW;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_0

    const-string v0, "edit_effect_duration"

    invoke-static {v1, v0}, Loop/t;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iput-object v3, v0, LX/18UW;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_1
    :goto_1
    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v1, v0, LX/18UW;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_0

    const-string v0, "edit_music_duration"

    invoke-static {v1, v0}, Loop/t;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v1, v0, LX/18UW;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_0

    const-string v0, "edit_text_duration"

    invoke-static {v1, v0}, Loop/t;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v1, v0, LX/18UW;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_0

    const-string v0, "edit_video_duration"

    invoke-static {v1, v0}, Loop/t;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iput-object v2, v0, LX/18UW;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, LX/18HQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :cond_7
    const-string v3, "select_slot_time"

    if-eq v1, v4, :cond_a

    if-eq v1, v5, :cond_9

    if-eq v1, v6, :cond_8

    if-ne v1, v7, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Loop/t;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Loop/t;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Loop/t;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Loop/t;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public static final onChanged$144(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v3, v0, LX/18UW;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object p0, v0, LX/18UW;->LIZJ:LX/18VD;

    new-instance v3, Lcom/ss/ugc/android/editor/track/PlayPositionState;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0, v0}, Lcom/ss/ugc/android/editor/track/PlayPositionState;-><init>(JZZ)V

    sget-object v0, LX/18UN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v3, v0}, LX/18VD;->ek(Lcom/ss/ugc/android/editor/track/PlayPositionState;Z)V

    return-void
.end method

.method public static final onChanged$145(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/18S4;

    iget-boolean v0, p1, LX/18S4;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LIZJ:LX/18VD;

    invoke-interface {v0}, LX/18VD;->Fy()V

    :cond_0
    return-void
.end method

.method public static final onChanged$146(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18UW;

    iget-object p0, p1, LX/18UW;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0p59;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0p59;->Oo()V

    :cond_0
    iget-object p0, p1, LX/18UW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0our;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0our;->Wc2(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$147(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LIZJ:LX/18VD;

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, LX/18lr;

    if-eqz v0, :cond_0

    check-cast p0, LX/18lr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/18lr;->updateRecordWavePoint(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$148(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$149(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0ylf;

    iget-boolean v0, p1, LX/0ylf;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, p1, LX/0ylf;->LIZIZ:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v2, v3, v5, v4}, LX/18BU;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Z)I

    move-result v7

    new-instance v3, LX/18UT;

    iget-wide v5, p1, LX/0ylf;->LIZIZ:J

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, LX/18UT;-><init>(ZJII)V

    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/18UT;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v8, 0xe

    move v7, v4

    invoke-direct/range {v3 .. v8}, LX/18UT;-><init>(ZJII)V

    goto :goto_0
.end method

.method public static final onChanged$15(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLLLLL()LX/0ol4;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0ol4;->Ps1(Lkotlin/Pair;)V

    return-void
.end method

.method public static final onChanged$150(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/18GZ;

    iget-object v0, v4, LX/18GZ;->LJIIL:Ljava/lang/Long;

    move-object v3, p0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x64

    cmp-long v0, v5, v1

    if-ltz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v3, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18BU;

    iget-object v1, v3, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    invoke-static {}, LX/0ov5;->LIZ()F

    move-result v0

    iput v0, v4, LX/18GZ;->LJIILJJIL:F

    invoke-static {}, LX/18SY;->LIZJ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    :goto_0
    iput-boolean v0, v4, LX/18GZ;->LJIIZILJ:Z

    sget-object v2, LX/18SY;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "reduce_noise_model_path"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18GZ;->LJIJ:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, LX/18BU;->LIZ:LX/18LM;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    iget-wide v0, v4, LX/18GZ;->LIZLLL:J

    invoke-static {v0, v1, v2, v6}, LX/18BU;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Z)I

    move-result v8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v1}, Lddr/l;->LLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    if-ne v0, v8, :cond_1

    :goto_1
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/18BU;->LIZ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/18IE;->LJJJJIZL(LX/18GZ;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    :cond_2
    invoke-virtual {v2, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-boolean v0, v4, LX/18GZ;->LJIIZILJ:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v5, LX/18BU;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    iget-object v1, v4, LX/18GZ;->LJIJ:Ljava/lang/String;

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v2, v6, v0, v1}, LX/18IE;->LLIILII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    :cond_3
    new-instance v11, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->ADD_RECORDED_AUDIO:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    move-object v14, v13

    move-object p0, v13

    move-object/from16 p1, v13

    invoke-direct/range {v11 .. v16}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/18BU;->LIZ:LX/18LM;

    if-eqz v1, :cond_4

    invoke-static {v11}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-static {}, LX/18SY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/18GZ;->LJIIZILJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->RY()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-static {v1, v0}, Loop/t;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    const-string v1, "acc_advanced_edit_add_audio_clip_duration"

    invoke-virtual {v0, v2, v3, v1}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v0, v5, LX/18BU;->LIZ:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v4, v8}, LX/18GZ;->LIZ(LX/18GZ;I)LX/18GZ;

    move-result-object v1

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/18IE;->LJJLIIIJJIZ(LX/18GZ;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    goto :goto_2

    :cond_7
    move-object v2, v6

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111e86

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1777

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public static final onChanged$151(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->NY()LX/1XTD;

    move-result-object p0

    invoke-virtual {p0}, LX/1XTD;->LIZ()V

    return-void
.end method

.method public static final onChanged$152(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->NY()LX/1XTD;

    move-result-object v0

    invoke-virtual {v0}, LX/1XTD;->LIZ()V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114949

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x414

    invoke-static {p1, v0, p0}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$153(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19EN;

    invoke-virtual {v0}, LX/19EN;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object p0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioEffectParam(Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$154(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/18HA;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->r00()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    new-instance v1, LY/ARunnableS36S0300000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, p0, p1, v0}, LY/ARunnableS36S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void
.end method

.method public static final onChanged$155(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/ugc/android/editor/track/SeekInfo;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZIZ()LX/18LM;

    move-result-object v11

    if-eqz v11, :cond_4

    if-eqz p1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoPositionChanged SeekInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TikTokEditorPlayground"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/track/SeekInfo;->isFromUser()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v11}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/18V4;->LLJLL:LX/18V5;

    invoke-virtual {v0}, LX/18V5;->LIZ()V

    invoke-virtual {v1}, LX/18V4;->LJIILJJIL()V

    invoke-virtual {v1}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-static {v11}, LX/0p33;->LJII(LX/18LM;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/track/SeekInfo;->isEnd()Z

    move-result v0

    const/4 v5, 0x6

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget v1, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->seekFlag:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-interface {v11}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/18UV;->LIZIZ(J)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/18V4;->LJIIIIZZ(LX/18V4;Ljava/lang/Long;Ljava/lang/Long;I)V

    :cond_2
    :goto_1
    iget-wide v0, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v0, v4

    cmp-long v7, v2, v0

    if-gtz v7, :cond_3

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-wide v0, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/18V4;->LJIIIIZZ(LX/18V4;Ljava/lang/Long;Ljava/lang/Long;I)V

    :cond_3
    iget-wide v0, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v11}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "video_position_event"

    invoke-interface {v1, v2, v0, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    if-ne v1, v5, :cond_6

    invoke-interface {v11}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/18UV;->LIZIZ(J)V

    sget-object v0, LX/18V9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v11}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->flushSeekCmd()V

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v2, v3}, LX/18UV;->jw(FFJ)V

    goto :goto_0

    :cond_7
    iget v0, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->seekFlag:I

    if-nez v0, :cond_8

    invoke-interface {v11}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v10

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget v9, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->seekPxSpeed:F

    iget v7, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->seekDurationSpeed:F

    invoke-interface {v10, v9, v7, v0, v1}, LX/18UV;->jw(FFJ)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-wide v0, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v4, v5}, LX/18V4;->LJIIIIZZ(LX/18V4;Ljava/lang/Long;Ljava/lang/Long;I)V

    goto/16 :goto_1

    :cond_8
    if-ne v0, v5, :cond_a

    sget-object v0, LX/18V9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/18UV;->LIZIZ(J)V

    :goto_2
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0, v4, v5}, LX/18V4;->LJIIIIZZ(LX/18V4;Ljava/lang/Long;Ljava/lang/Long;I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v11}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->flushSeekCmd()V

    goto :goto_2

    :cond_a
    invoke-interface {v11}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/18UV;->LIZIZ(J)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    invoke-static {v1, v4, v4, v0}, LX/18V4;->LJIIIIZZ(LX/18V4;Ljava/lang/Long;Ljava/lang/Long;I)V

    goto/16 :goto_1
.end method

.method public static final onChanged$156(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v10, p1

    check-cast v10, LX/18VW;

    iget-object v9, v10, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v12, v10, LX/18VW;->LJFF:LX/18UP;

    iget-object v8, v10, LX/18VW;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-boolean v0, v10, LX/18VW;->LJIIIIZZ:Z

    move/from16 v21, v0

    iget-boolean v2, v10, LX/18VW;->LJI:Z

    iget-boolean v1, v10, LX/18VW;->LJIIJJI:Z

    move-object/from16 v11, p0

    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZIZ()LX/18LM;

    move-result-object v7

    if-eqz v7, :cond_6

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    iget-boolean v0, v4, LX/18V4;->LLJLLL:Z

    if-eqz v0, :cond_0

    iput-boolean v6, v4, LX/18V4;->LLJLLL:Z

    invoke-virtual {v4}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    invoke-static {v0, v3}, LX/0olY;->LIZIZ(LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    invoke-interface {v7}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/18UP;->USER_CLICK:LX/18UP;

    if-ne v12, v0, :cond_1

    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-static {}, LX/18U6;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v8}, Lddr/l;->LLJILJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v9, :cond_1d

    invoke-static {v9}, LX/0ov7;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v13, :cond_1b

    const-string v4, "click_sound_dub"

    :goto_0
    invoke-virtual {v14}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/18Uq;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/18U6;->LLLIL:Z

    if-ne v0, v13, :cond_1a

    const/4 v0, 0x1

    :goto_2
    if-nez v21, :cond_19

    if-eqz v0, :cond_19

    const/16 v26, 0x1

    :goto_3
    new-instance v5, LX/18Uz;

    sget-object v20, LX/18UP;->USER_CLICK:LX/18UP;

    move-object/from16 v0, v20

    if-ne v12, v0, :cond_18

    const/4 v4, 0x1

    :goto_4
    move/from16 v0, v21

    invoke-direct {v5, v8, v9, v4, v0}, LX/18Uz;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V

    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v4

    const-string v0, "selected_track_slot_event"

    invoke-interface {v4, v5, v0, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v4, v10, LX/18VW;->LJ:LX/18Ve;

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v4, v0, :cond_17

    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_5
    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v0, "speed_curve_edit_panel"

    invoke-virtual {v4, v0}, LX/18U6;->LJIJJ(Ljava/lang/String;)Z

    :cond_3
    if-nez v9, :cond_4

    invoke-interface {v7}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0}, LX/18Hu;->LJJIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    if-nez v2, :cond_5

    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/18V4;->LJIILL(Ljava/lang/Long;)V

    :cond_5
    sget-object v0, LX/18UP;->AUTO_PLAY_SELECT:LX/18UP;

    if-eq v12, v0, :cond_6

    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v4

    const-string v0, "is_bottom_panel_showing"

    invoke-interface {v4, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_7

    if-nez v9, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v4}, LX/18UV;->hw(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_9
    if-eqz v9, :cond_b

    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    sget-object v0, LX/18V1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_a
    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_open_audio_record"

    invoke-interface {v1, v0, v3}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    iget-object v0, v0, LX/18Uy;->LL:LX/02LM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LY()V

    :cond_b
    if-eqz v2, :cond_d

    if-eqz v9, :cond_d

    iget-object v15, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v15, LX/18Uy;

    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v4

    const/4 v0, 0x2

    new-array v1, v0, [J

    invoke-interface {v7, v1}, LX/18LM;->Tv([J)V

    aget-wide v2, v1, v6

    const/4 v0, 0x1

    aget-wide v0, v1, v0

    cmp-long v16, v2, v4

    const/16 v14, 0x3e8

    if-ltz v16, :cond_11

    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v18

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-nez v0, :cond_c

    const/4 v14, 0x0

    :cond_c
    int-to-long v0, v14

    add-long/2addr v2, v0

    sget-object v1, LX/0p3O;->LIZ:LX/0p3O;

    move-object/from16 v0, v18

    invoke-interface {v0, v2, v3, v1}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :goto_7
    invoke-static {v9}, Lddr/l;->LLIIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v15}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/18V4;->LJIIIIZZ(LX/18V4;Ljava/lang/Long;Ljava/lang/Long;I)V

    :cond_d
    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/18V4;->LJIILL(Ljava/lang/Long;)V

    :goto_8
    move-object/from16 v0, v20

    if-eq v12, v0, :cond_f

    sget-object v0, LX/18UP;->CANCEL:LX/18UP;

    if-eq v12, v0, :cond_f

    const/16 p1, 0x0

    :goto_9
    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->GM2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-static {v0}, LX/190E;->LIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)LX/190l;

    move-result-object v25

    invoke-static {v8}, Lddr/l;->LLLLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    const-string v3, "value_unselect_pip_text_track"

    if-eqz v0, :cond_22

    if-nez v9, :cond_e

    const/4 v4, 0x1

    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v2, v3, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v4, :cond_23

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "studio_editor_pro_bottom_bar_ux_opt"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v6, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v1, :cond_15

    invoke-static {}, LX/18V0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZ()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18W4;->LJIIIZ()V

    return-void

    :cond_e
    const/4 v4, 0x0

    goto :goto_a

    :cond_f
    const/16 p1, 0x1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    cmp-long v2, v4, v0

    if-ltz v2, :cond_13

    invoke-static {v4, v5}, Lddr/l;->LLLZL(J)J

    move-result-wide v18

    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    invoke-interface {v2}, LX/18UV;->Pv()J

    move-result-wide v16

    cmp-long v2, v18, v16

    if-nez v2, :cond_12

    sub-long v18, v4, v0

    const-wide/16 v16, 0x3e8

    cmp-long v2, v18, v16

    if-gtz v2, :cond_12

    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v1, v4, v5, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    goto/16 :goto_7

    :cond_12
    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    int-to-long v2, v14

    sub-long/2addr v0, v2

    sget-object v2, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v4, v0, v1, v2}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    goto/16 :goto_7

    :cond_13
    sget-object v0, LX/18Jt;->ENABLE_TRACK_PROGRESS:LX/18Jt;

    invoke-static {v0}, LX/18K0;->LIZ(LX/18Jt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v6}, LX/18UV;->pause(Z)V

    goto/16 :goto_7

    :cond_14
    invoke-interface {v7}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v1, v4, v5, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    goto/16 :goto_7

    :cond_15
    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v10, LX/18VW;->LJIIIZ:Z

    invoke-virtual {v1}, LX/18V4;->LIZ()LX/18Z9;

    move-result-object v22

    if-eqz v22, :cond_6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move/from16 v27, v21

    move/from16 p0, v0

    invoke-interface/range {v22 .. v29}, LX/18Z9;->Zz0(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/190l;ZZZZ)V

    return-void

    :cond_16
    move-object v0, v3

    goto/16 :goto_6

    :cond_17
    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    if-ne v4, v0, :cond_2

    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_19
    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v4

    :goto_b
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->SOUND:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v4, v0, :cond_1d

    const-string v4, "click_sound_effects"

    goto/16 :goto_0

    :cond_1c
    move-object v4, v3

    goto :goto_b

    :cond_1d
    const-string v4, "click_sound"

    goto/16 :goto_0

    :cond_1e
    invoke-static {v8}, Lddr/l;->LLLLLILLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/0oso;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v13, :cond_1f

    const-string v4, "click_text_caption"

    :goto_c
    invoke-virtual {v14}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/18Uq;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    const-string v4, "click_text"

    goto :goto_c

    :cond_20
    invoke-static {v8}, Lddr/l;->LLLII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8}, Lddr/l;->LLJZIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8}, Lddr/l;->LLJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ts1;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    goto/16 :goto_1

    :cond_21
    const-string v4, "click_sticker"

    invoke-virtual {v14}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/18Uq;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v2, v3, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZJ()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-boolean v0, v10, LX/18VW;->LJIIIZ:Z

    invoke-virtual {v2}, LX/18V4;->LIZ()LX/18Z9;

    move-result-object v17

    if-eqz v17, :cond_2f

    const/16 v16, 0x6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v22, v21

    move/from16 v23, v0

    move-object/from16 v20, v25

    move/from16 v21, v26

    move/from16 v24, p1

    invoke-interface/range {v17 .. v24}, LX/18Z9;->Zz0(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/190l;ZZZZ)V

    :goto_d
    if-eqz v9, :cond_25

    invoke-static {v9}, LX/0d9g;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9}, Lddr/l;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    iget-object v2, v0, LX/18Uy;->LL:LX/02LM;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, LX/18Uy;->LIZ()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/18dR;->LIZ(LX/02LM;Ljava/lang/String;LX/18Uf;)V

    :cond_24
    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const-string v0, "editing_matting_task_ready"

    invoke-interface {v2, v13, v0, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_25
    const-string v6, ""

    if-eqz v9, :cond_26

    if-eqz v8, :cond_26

    const-string v0, "AudioTrackType"

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    :cond_26
    move-object v4, v6

    :cond_27
    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZLLL()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    :cond_28
    const-string v14, "AUDIO_RECORD"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "ep_audio_music_id"

    const-string v10, "1"

    const-string v8, "is_editor_pro"

    const-string v5, "music_id"

    const-string v13, "enter_from"

    if-eqz v0, :cond_2b

    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    iget-object v0, v0, LX/18Uy;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v1, :cond_2b

    new-instance v15, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, v1, v7, v15}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0, v12}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    move-object v0, v6

    :cond_2a
    invoke-virtual {v2, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "audio_editing_panel_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2b
    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    iget-object v0, v0, LX/18Uy;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-nez v9, :cond_2d

    if-eqz v1, :cond_2d

    new-instance v14, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v14, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, v1, v7, v14}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v12}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v6, v0

    :cond_2c
    invoke-virtual {v2, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "audio_editing_panel_exit"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2d
    invoke-static {v1}, LX/18Vg;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v9, :cond_2e

    iget-object v2, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18Uy;

    iget-object v1, v2, LX/18Uy;->LLJJL:LX/0ykD;

    sget-object v0, LX/18Uy;->LLJLL:[LX/02zm;

    aget-object v0, v0, v16

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18SZ;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v9}, LX/18SZ;->xw0(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_2e
    iget-object v0, v11, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    iput-object v4, v0, LX/18Uy;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void

    :cond_2f
    const/16 v16, 0x6

    goto/16 :goto_d
.end method

.method public static final onChanged$157(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193G;

    iget-object v0, v0, LX/193G;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$158(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0oZ2;

    iget-boolean v0, p1, LX/0oZ2;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193G;

    invoke-virtual {v0}, LX/193G;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193G;

    invoke-virtual {v0}, LX/193G;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193G;

    invoke-virtual {v0}, LX/193G;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193G;

    invoke-virtual {v0}, LX/193G;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193G;

    iget-object v0, v0, LX/193G;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/193N;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/193N;->LLJJIJIIJIL:Z

    const-string v0, "enableGesture"

    invoke-static {v0}, LX/0csE;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193G;

    iget-object v0, v0, LX/193G;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/193N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "disableGesture"

    invoke-static {v0}, LX/0csE;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/193N;->LLJJJIL:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/193N;->LLJJIJIIJIL:Z

    iput-boolean v1, p0, LX/193N;->LLJJJIL:Z

    iget-object v0, p0, LX/193N;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v1, p0, LX/193N;->LLJJL:Z

    return-void
.end method

.method public static final onChanged$159(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/vesdk/VESize;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193G;

    iput-object p1, v0, LX/193G;->LLJLIL:Lcom/ss/android/vesdk/VESize;

    iget-object p0, v0, LX/193G;->LLJJIJIL:LX/193P;

    iget-object v0, p0, LX/193P;->LIZLLL:Lcom/ss/android/vesdk/VESize;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iput-object p1, p0, LX/193P;->LIZLLL:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p0, LX/193P;->LJIIJJI:LX/1937;

    iput-object p1, v0, LX/1937;->LIZJ:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {p0}, LX/193P;->LJIILJJIL()LX/193L;

    move-result-object v1

    iget-object v0, v1, LX/193L;->LIZ:Lkotlin/Pair;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/193P;->LJIIJ()Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v1, LX/193L;->LIZ:Lkotlin/Pair;

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, p0, LX/193P;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/193P;->LJIIL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLLLLL()LX/0ol4;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0ol4;->G6(I)V

    return-void
.end method

.method public static final onChanged$160(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->SY()LX/18pG;

    move-result-object p0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {p0, v0}, LX/18pG;->setCurrPosition(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$161(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/18HB;

    iget-object v0, p1, LX/18HB;->LIZ:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->bZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->checkAbsSpeedAndTone()V

    :cond_0
    return-void
.end method

.method public static final onChanged$162(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/18HA;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->SY()LX/18pG;

    move-result-object p0

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/18pG;->setEnableSliding(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$163(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/18HE;

    iget-boolean v0, p1, LX/18HE;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/18HE;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->dZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$164(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Z6;

    iget-object p0, p0, LX/18Z6;->LLJJL:LX/18Yu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18Yu;->LJIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$165(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Z6;

    invoke-virtual {p0}, LX/18Z6;->G7()V

    return-void
.end method

.method public static final onChanged$166(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0nOL;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->I6()LX/18ck;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18ck;->kD2(Z)V

    :cond_0
    iget-boolean v0, p1, LX/0nOL;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->Y7()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->TEXT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->r5()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "bottom_item_root_text"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$167(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/18Sd;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->P4()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v0, p1, LX/18Sd;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->P4()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v3, v0}, LX/18KA;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p1, LX/18Sd;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lddr/l;->LLJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v2}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->P4()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e5()LX/18VV;

    move-result-object v0

    invoke-static {v1, v0}, LX/18VU;->LIZ(LX/18LM;LX/18VV;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0owk;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0owk;->LIZJ:Ljava/lang/String;

    :goto_1
    const-string v0, "async_tasks"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v2}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/18Sd;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lddr/l;->LLILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/18Sd;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lddr/l;->LLLLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, LX/18Sd;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lddr/l;->LLJILJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, LX/18Sd;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lddr/l;->LLJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p1, LX/18Sd;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lddr/l;->LLLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p1, LX/18Sd;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lddr/l;->LLLLLILLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v2}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    return-void

    :cond_b
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->G8()V

    return-void
.end method

.method public static final onChanged$168(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Z6;

    invoke-virtual {p0}, LX/18Z6;->b5()LX/18sg;

    move-result-object p0

    invoke-interface {p0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$169(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIORECORD:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->s4()LX/18ZH;

    move-result-object v0

    invoke-interface {v0}, LX/18ZH;->LIZ()V

    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/18lr;

    if-eqz v0, :cond_3

    check-cast v1, LX/18lr;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/18lr;->setSubTrackGroupRecording(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->s4()LX/18ZH;

    move-result-object v0

    invoke-interface {v0}, LX/18ZH;->LIZIZ()V

    goto :goto_0
.end method

.method public static final onChanged$17(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLLZIL()V

    return-void
.end method

.method public static final onChanged$170(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->s4()LX/18ZH;

    move-result-object v0

    invoke-interface {v0}, LX/18ZH;->LLIIJI()V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/18lr;

    if-eqz v0, :cond_1

    check-cast v1, LX/18lr;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18lr;->disableOnTouchScroller(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->s4()LX/18ZH;

    move-result-object v0

    invoke-interface {v0}, LX/18ZH;->LJJ()V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/18lr;

    if-eqz v0, :cond_1

    check-cast v1, LX/18lr;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/18lr;->disableOnTouchScroller(Z)V

    return-void
.end method

.method public static final onChanged$171(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->b5()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->r5()LX/18Uf;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18Z6;

    const-string p0, "bottom_item_root_sound_sync"

    invoke-interface {v2, p0}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/188H;->LIZ(Ljava/lang/String;Ljava/lang/Integer;I)LX/188I;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/18dN;->LJIILLIIL:LX/188I;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lpop/t;->LIZ:Lpop/t;

    invoke-virtual {v4}, LX/18Z6;->b9()LX/02nn;

    move-result-object v3

    const v1, 0x7f0105f2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lpop/t;->LJJIJIIJIL(Landroid/content/Context;IZ)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, p0}, LX/18Uf;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/18Uf;->LJIJI(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "bottom_item_root_edit"

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-static {v0}, LX/04bH;->LJ(Lcom/bytedance/scene/Scene;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/18Ue;->LIZ(LX/02LM;)LX/18dN;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v5, v3, v0, v1}, LX/18Uf;->LJIIIIZZ(Ljava/lang/String;LX/18dN;IZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lpop/t;->LIZ:Lpop/t;

    invoke-virtual {v4}, LX/18Z6;->b9()LX/02nn;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0101b8

    invoke-static {v0, v1}, Lpop/t;->LJJIJ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v5

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    invoke-static {}, LX/18dZ;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1c

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v0

    :goto_3
    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {}, LX/18dZ;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v0

    :goto_4
    iput v0, v3, LX/05Dm;->LIZJ:I

    const v0, 0x7f0105d1

    iput v0, v3, LX/05Dm;->LIZ:I

    invoke-virtual {v3, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-interface {v2, v0, p0}, LX/18Uf;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/18dX;->LIZ(I)I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/18dX;->LIZ(I)I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, LX/18Z6;->b9()LX/02nn;

    move-result-object v1

    const v0, 0x7f040ab0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/18Uf;->LJIJI(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/188H;->LIZIZ()LX/188I;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const-string v0, "bottom_item_edit_adjust"

    invoke-interface {v2, v5, v0}, LX/18Uf;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$172(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->r5()LX/18Uf;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v3, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18Z6;

    invoke-virtual {v3}, LX/18Z6;->b5()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18YU;->LIZIZ:LX/18Zd;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/18Zd;->LIZ:LX/18V2;

    if-eqz v2, :cond_3

    sget-object v1, LX/18Uc;->AUDIO_NONE:LX/18Uc;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, LX/18Z6;->L4()LX/0obK;

    move-result-object v0

    const-string v5, "bottom_item_root_sound"

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0obK;->NS1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/p0;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/p0;

    iget-object v0, v3, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-static {v0}, LX/04bH;->LJ(Lcom/bytedance/scene/Scene;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v5}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/p0;->LIZJ(Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;LX/02LM;Ljava/lang/String;)LX/18dN;

    move-result-object v4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/18dN;

    iget-object v1, v0, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_sound_voice_clone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v6, v5, p0}, LX/18Uf;->LJII(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public static final onChanged$173(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/18Uz;

    iget-object v0, p1, LX/18Uz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p1, LX/18Uz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_1

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Z6;

    invoke-static {v1}, LX/0d9g;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$174(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Z6;

    invoke-virtual {p0}, LX/18Z6;->e7()LX/18VD;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18VD;->GM2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-void
.end method

.method public static final onChanged$175(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/18ZB;->LJIIIIZZ:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$176(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Z6;

    invoke-virtual {p0}, LX/18Z6;->C8()V

    return-void
.end method

.method public static final onChanged$177(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    iget-object v2, v1, LX/18Z6;->LLLLIIIILLL:LX/18ZA;

    const/4 v3, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x1d

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/18ZA;->LIZ(LX/18ZA;ZZZZZI)LX/18ZA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Z6;->D9(LX/18ZA;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->Y8()V

    return-void
.end method

.method public static final onChanged$178(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    iget-object v2, v1, LX/18Z6;->LLLLIIIILLL:LX/18ZA;

    const/4 v3, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x1b

    move v4, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/18ZA;->LIZ(LX/18ZA;ZZZZZI)LX/18ZA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Z6;->D9(LX/18ZA;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->Y8()V

    return-void
.end method

.method public static final onChanged$179(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Z6;

    invoke-virtual {p0}, LX/18Z6;->n8()V

    return-void
.end method

.method public static final onChanged$18(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLLZIL()V

    return-void
.end method

.method public static final onChanged$180(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    iget-object v2, v1, LX/18Z6;->LLLLIIIILLL:LX/18ZA;

    const/4 v3, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0xf

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v8}, LX/18ZA;->LIZ(LX/18ZA;ZZZZZI)LX/18ZA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Z6;->D9(LX/18ZA;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->Y8()V

    return-void
.end method

.method public static final onChanged$181(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Z6;

    invoke-virtual {p0}, LX/18Z6;->d8()V

    return-void
.end method

.method public static final onChanged$182(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/18Ys;

    new-instance v3, LX/0nQo;

    iget-object v2, p1, LX/18Ys;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/18Ys;->LIZIZ:Ljava/lang/String;

    iget v0, p1, LX/18Ys;->LIZJ:I

    invoke-direct {v3, v2, v1, v0}, LX/0nQo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0, v3}, LX/18Z6;->S9(LX/0nQo;)Z

    return-void
.end method

.method public static final onChanged$183(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/18Ky;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Z6;

    invoke-virtual {p0, p1}, LX/18Z6;->u8(LX/18Ky;)V

    return-void
.end method

.method public static final onChanged$184(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193H;

    iget-object v0, v0, LX/193H;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/193F;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/193F;->LIZLLL(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onChanged$185(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193H;

    iget-object v0, v0, LX/193H;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/193F;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/193F;->LIZJ(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onChanged$186(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193H;

    iget-object v0, v0, LX/193H;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/193F;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/193F;->LIZ(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onChanged$187(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193H;

    iget-object v0, v0, LX/193H;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/193F;

    invoke-interface {v0, p1}, LX/193F;->LIZIZ(Lkotlin/Pair;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onChanged$188(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/18HA;

    iget-object v1, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_7

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->LLLLLILLIL:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {v1, p1}, Lddr/l;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;->getEffectSDKVideoAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "biz_res_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->D00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->w00()LX/18mx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18mx;->setSelectedAnimType(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->C00(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->LLLLJI:LX/18gO;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bd;

    iget-object v0, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v1}, LX/18hy;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    const/4 v0, 0x2

    invoke-static {p0, v2, v3, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->E00(Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;Ljava/lang/Integer;ZI)V

    return-void

    :cond_6
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->y00(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void

    :cond_7
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->HZ()V

    return-void
.end method

.method public static final onChanged$189(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->k00()LX/0cG1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0cG1;->setPlayProgress(F)V

    :cond_0
    return-void
.end method

.method public static final onChanged$19(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLLZIL()V

    return-void
.end method

.method public static final onChanged$190(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zy;

    iget-object p1, v0, LX/18zy;->LLJJIJIL:LX/18LM;

    if-eqz p1, :cond_0

    new-instance p0, LX/18Ky;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/18Ky;-><init>(Z)V

    const-string v0, "event_click_music_sync"

    invoke-static {p1, v0, p0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$191(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/189L;

    const/4 v5, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_9

    iget v0, p1, LX/189L;->LJI:I

    if-ne v0, v5, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    :goto_1
    new-array v1, v5, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p1, :cond_2

    iget v0, p1, LX/189L;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJLILLLLZIIL:LX/1TDA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1TDA;->LJIILJJIL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_0

    iget v0, p1, LX/189L;->LJI:I

    if-ne v0, v4, :cond_8

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    invoke-virtual {v0}, LX/1TD6;->LJIILLIIL()Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/189L;->LIZ:[I

    array-length v6, v0

    sub-int/2addr v6, v9

    :goto_3
    const/4 v7, -0x1

    if-ge v7, v6, :cond_6

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/189L;->LIZ:[I

    aget v2, v0, v6

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v9

    :goto_4
    if-ge v7, v1, :cond_4

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getIndex()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    invoke-virtual {v0}, LX/1TD6;->LJIILLIIL()Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    if-eqz p1, :cond_0

    :cond_8
    iget v0, p1, LX/189L;->LJI:I

    if-ne v0, v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TD6;

    const/16 v0, 0x87

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/189L;LX/1TD6;I)V

    const-string v0, ""

    invoke-static {v0, v2}, LX/0yqP;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$192(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/197o;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Aq;

    iget-object p0, p0, LX/189j;->LJIILJJIL:LX/189K;

    invoke-virtual {p0, p1}, LX/189K;->LJIIJ(LX/197o;)V

    return-void
.end method

.method public static final onChanged$193(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    iget-object v4, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18Aq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/189j;->LJIIIZ:LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isImageStickerLayer:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    :goto_1
    invoke-static {v7}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0JDb;->LIZJ()Z

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "infoSticker not exist "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "addImageStickerLayer error"

    invoke-static {v0, v2}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->infoStickerDraftDir:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LX/02xh;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v7, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    new-instance v2, LX/0p86;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LX/0p86;-><init>(ZI)V

    iput-object v7, v2, LX/0p86;->LJIIL:Ljava/lang/String;

    iget v1, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->w:F

    iput v1, v2, LX/0p86;->LJIILIIL:F

    mul-float/2addr v1, v6

    iget-object v0, v3, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v2, LX/0p86;->LJIILJJIL:F

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v0, v2, LX/0p85;->LJFF:F

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iput v0, v2, LX/0p85;->LJI:F

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iput v0, v2, LX/0p85;->LJIIJ:F

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    iput v0, v2, LX/0p85;->LJII:F

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/0p85;->LIZLLL:J

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/0p85;->LJ:J

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iput v0, v2, LX/0p85;->LIZJ:I

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0p5m;->LJIIL(LX/0p86;)Ljava/lang/String;

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isPin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/189j;->LJFF()V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-void
.end method

.method public static final onChanged$194(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/197o;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/189K;

    invoke-virtual {p0, p1}, LX/189K;->LJIIJ(LX/197o;)V

    return-void
.end method

.method public static final onChanged$195(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/189j;

    iget-boolean p0, p1, LX/189j;->LJIJ:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/189j;->LJIIIZ:LX/18LP;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18LP;->play()I

    :cond_0
    return-void
.end method

.method public static final onChanged$196(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/189j;

    iget-boolean p0, p1, LX/189j;->LJIJ:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/189j;->LJIIIZ:LX/18LP;

    invoke-interface {p0}, LX/18LP;->play()I

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/189j;->LJIJ:Z

    :cond_0
    return-void
.end method

.method public static final onChanged$197(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18xc;

    sget-object v0, LX/18xd;->PAUSE:LX/18xd;

    invoke-virtual {v1, v0}, LX/18xc;->L0(LX/18xd;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18xc;

    sget-object v0, LX/18xd;->PLAY:LX/18xd;

    invoke-virtual {v1, v0}, LX/18xc;->L0(LX/18xd;)V

    return-void
.end method

.method public static final onChanged$198(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/18hv;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/18hv;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->JZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->HZ()V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object p1, v0, LX/195H;->LIZ:LX/195J;

    iget-object p0, p1, LX/195J;->LJI:LX/195Y;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/195Y;->LJIIZILJ:Z

    iget-object p0, p1, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->c10(ZZ)V

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/197o;

    if-eqz p1, :cond_2

    iget v0, p1, LX/197o;->LIZ:I

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLL()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLIL()LX/033b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLJL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/197i;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLFF()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLI:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLL()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLJL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/197i;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLFF()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLZZJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onChanged$21(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/sendtodm/MultiImageSendToDMComponent;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/sendtodm/MultiImageSendToDMComponent;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/sendtodm/MultiImageSendToDMComponent;->LLJJL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZLLL()Lptf/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "multiple_photo_upload"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lptf/a;->LIZIZ(Ljava/lang/String;LX/09tD;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$22(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/sendtodm/MultiImageSendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/MultiImageSendToDMComponent;->u3()Lcom/ss/android/ugc/gamora/editor/services/IDMCreativeEditService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/sendtodm/MultiImageSendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/MultiImageSendToDMComponent;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/editor/services/IDMCreativeEditService;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LJFF()Lmuf/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmuf/b;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$23(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->LLJJL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZLLL()Lptf/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lptf/a;->LIZIZ(Ljava/lang/String;LX/09tD;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$24(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->E3()Lcom/ss/android/ugc/gamora/editor/services/IDMCreativeEditService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/editor/services/IDMCreativeEditService;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LJFF()Lmuf/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmuf/b;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$25(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18wH;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/18wH;->LJIILL:Z

    new-instance p0, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xa1

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18wH;I)V

    invoke-virtual {p1, p0}, LX/18wH;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$26(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/197o;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wG;

    invoke-virtual {v0}, LX/18wG;->r0()LX/0ycx;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ycx;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, p1, LX/197o;->LIZ:I

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wG;

    iget-object p0, v0, LX/18wG;->s:LX/18wH;

    if-eqz p0, :cond_3

    iget-wide v2, p1, LX/197o;->LIZIZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS77S0100100_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS77S0100100_31_I1;-><init>(LX/18wH;JI)V

    invoke-virtual {p0, v1}, LX/18wH;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v0}, LX/18wG;->r0()LX/0ycx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ycx;->resume()V

    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wG;

    invoke-virtual {v0}, LX/18wG;->r0()LX/0ycx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ycx;->pause()V

    return-void

    :cond_5
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wG;

    invoke-virtual {v0}, LX/18wG;->r0()LX/0ycx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ycx;->resume()V

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    iget-boolean v0, p1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLJIL:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLJIL:Z

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$28(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19GP;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/19GP;->LLJLLIL:Z

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GP;

    invoke-virtual {v0}, LX/19GP;->s4()I

    move-result v0

    invoke-static {v0, v1}, LX/19GQ;->LIZIZ(ILjava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19GP;

    const/16 v0, 0xaf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19GP;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$29(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1935;

    iget-object v2, v3, LX/1935;->LLL:Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/1935;->y4()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v3, LX/1935;->LLLF:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/1935;->LLL:Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;

    invoke-virtual {v3, v2}, LX/1935;->u3(Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->o4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->v4()LX/193C;

    move-result-object v0

    invoke-interface {v0}, LX/193C;->LJII()V

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->Y4()V

    :cond_2
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v1, v0, LX/195H;->LIZ:LX/195J;

    iget-object v4, v1, LX/195J;->LJI:LX/195Y;

    iget-boolean v0, v4, LX/195Y;->LJIILLIIL:Z

    if-nez v0, :cond_0

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InlineCaptionFragment -> QUIT_EDIT_CAPTION_TEXT -> inCaptionTextFragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    iget-boolean v0, v0, LX/195Y;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v0, v4, LX/195Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "cancel_edit_subtitle"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v2, v4, v5, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v2, v0, LX/195H;->LIZ:LX/195J;

    iget-object v1, v2, LX/195J;->LJI:LX/195Y;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/195Y;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/195J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LJ:LX/0p59;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0p59;->aK()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->H00(Ljava/util/List;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v2, v0, LX/195J;->LIZIZ:LX/18LM;

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    iget v0, v0, LX/195Y;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    iget v0, v0, LX/195Y;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0p3S;->LJI(LX/18LM;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/195H;

    sget-object v1, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "InlineCaptionFragment -> remove all captions text and back to track"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v2, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->r00()V

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_0

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    sput-object v0, LX/193E;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_0
    return-void
.end method

.method public static final onChanged$31(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1935;

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$32(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->t4()LX/193G;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/193G;->LIZLLL(Z)V

    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->t4()LX/193G;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getClipTransform(I)Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    move-result-object v2

    :goto_1
    iput-object v2, v1, LX/193G;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    iget-object v1, v1, LX/193G;->LLJJIJIL:LX/193P;

    iget-object v0, v1, LX/193P;->LJIIJJI:LX/1937;

    iput-object v2, v0, LX/1937;->LIZLLL:Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    invoke-virtual {v1, p0}, LX/193P;->LJIIZILJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->t4()LX/193G;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromLinkShare()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/193G;->LIZLLL(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_2
.end method

.method public static final onChanged$33(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I8;

    invoke-virtual {v0}, LX/19I8;->LLJLLIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$34(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I8;

    iget-object v0, v0, LX/19I8;->LLJLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I8;

    iget-object v0, v0, LX/19I8;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I8;

    iget-object v0, v0, LX/19I8;->LLJLL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I8;

    iget-object v0, v0, LX/19I8;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$35(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    invoke-virtual {v0}, LX/19I7;->LLJLLIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$36(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    iget-object v0, v0, LX/19I7;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    iget-object v0, v0, LX/19I7;->LLJL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    iget-object v0, v0, LX/19I7;->LLJLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    iget-object v0, v0, LX/19I7;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    invoke-virtual {v0}, LX/19I7;->E3()LX/1DZW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    invoke-virtual {v0}, LX/19I7;->E3()LX/1DZW;

    move-result-object v0

    invoke-virtual {v0}, LX/1DZW;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    invoke-virtual {v0}, LX/19I7;->v3()LX/1DZW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    invoke-virtual {v0}, LX/19I7;->v3()LX/1DZW;

    move-result-object v0

    invoke-virtual {v0}, LX/1DZW;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$37(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLIZZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLIZZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$38(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19J2;

    invoke-virtual {v0}, LX/19J2;->v5()V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19J2;

    invoke-virtual {v0}, LX/19J2;->A6()V

    return-void
.end method

.method public static final onChanged$39(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/030D;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19Ir;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/030D;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v4, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLJIL:LX/195Y;

    iput-wide v2, v0, LX/195Y;->LJI:J

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v1, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->S00(Z)V

    return-void
.end method

.method public static final onChanged$40(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/19JS;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19Ir;

    invoke-virtual {p0, p1}, LX/19Ir;->k7(LX/19JS;)V

    return-void
.end method

.method public static final onChanged$41(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, LX/19Gf;->Av(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$42(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19OL;

    invoke-virtual {p0}, LX/19OL;->s4()V

    return-void
.end method

.method public static final onChanged$43(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->ie()V

    return-void
.end method

.method public static final onChanged$44(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/ss/android/vesdk/VEEditor$VEState;->ERROR:Lcom/ss/android/vesdk/VEEditor$VEState;

    :cond_1
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->PREPARED:Lcom/ss/android/vesdk/VEEditor$VEState;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->prepare()I

    :cond_2
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-interface {v1, v2, v0}, LX/18LP;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    :cond_3
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceReady-3: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lazy_opt-cost"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$45(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19Eo;

    invoke-virtual {p0}, LX/19Eo;->p7()V

    return-void
.end method

.method public static final onChanged$46(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19G7;

    invoke-virtual {p0}, LX/19G7;->LLLLILI()V

    return-void
.end method

.method public static final onChanged$47(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19GJ;

    invoke-virtual {p0}, LX/19GJ;->LLJZIJLIL()V

    return-void
.end method

.method public static final onChanged$48(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$49(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->h6()V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->q6()V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->L6()V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/18LP;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19W5;

    invoke-virtual {p0, p1}, LX/19W5;->J6(LX/18LP;)V

    return-void
.end method

.method public static final onChanged$50(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/18VW;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->K4()LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18W4;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "async_tasks"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Vn;

    iget-object v0, p1, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/18Vn;->k7(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->K4()LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18W4;->LLJJJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    const-string v2, ""

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Vn;

    iget-object v0, p1, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, v1, LX/18Vn;->LLJL:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Vn;

    iget-object v0, p1, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/18Vn;->k7(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Vn;

    iget-object v0, p1, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iput-object v2, v1, LX/18Vn;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public static final onChanged$51(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Vn;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, LX/18Vn;->s4(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$52(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/18Vw;

    iget-object v0, p1, LX/18Vw;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18au;

    if-eqz v3, :cond_2

    iget-object v4, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18Vn;

    iget-object p0, v3, LX/18au;->LIZ:Ljava/lang/String;

    sget-object v2, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observerAsyncHubStatus: onDelete "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/18au;->LJFF:LX/18Wn;

    invoke-virtual {v4, v0}, LX/18Vn;->K5(LX/18Wn;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->FAILED:LX/0NAW;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/18Vn;->LLJLILLLLZIIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLL:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4, p0}, LX/18Vn;->Y3(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->CANCEL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    invoke-virtual {v4, p0, v0}, LX/18Vn;->N7(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/18Vw;->LIZIZ:LX/18Vx;

    iget-boolean v0, v1, LX/18Vx;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v2, v1}, LX/18Vn;->O7(Ljava/util/List;LX/18Vx;)V

    :cond_1
    iget-object v0, p1, LX/18Vw;->LIZIZ:LX/18Vx;

    iget-boolean v0, v0, LX/18Vx;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/18Vn;->Y4()LX/18Vh;

    move-result-object v2

    iget-object v1, v3, LX/18au;->LJFF:LX/18Wn;

    sget-object v0, LX/18Wn;->EDITOR_PRO_AIGC_T2V:LX/18Wn;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, LX/18Vh;->LIZ(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v4, p0}, LX/18Vn;->d4(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onChanged$53(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/18au;

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Vn;

    iget-object v0, p1, LX/18au;->LJFF:LX/18Wn;

    invoke-virtual {v1, v0}, LX/18Vn;->K5(LX/18Wn;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p1, LX/18au;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_1

    sget-object v5, Lnlp/j;->LIZ:Lnlp/j;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->LOADING:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    aput-object v0, v2, v4

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->ERROR:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->CANCEL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v0}, Lnlp/j;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->isTNSError:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0, v6}, LX/18Vn;->y4(Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18Vn;

    iget-object v0, p1, LX/18au;->LJFF:LX/18Wn;

    invoke-virtual {v2, v0}, LX/18Vn;->t4(LX/18Wn;)Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    move-result-object v3

    sget-object v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->LOADING:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/16 p0, 0x70

    move-object v8, v7

    move-object v9, v7

    move-object p1, v7

    invoke-static/range {v2 .. v11}, LX/18Vn;->G7(LX/18Vn;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/List;

    :cond_1
    return-void
.end method

.method public static final onChanged$54(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/18au;

    iget-object v0, p1, LX/18au;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_1

    iget-object v1, p1, LX/18au;->LJFF:LX/18Wn;

    sget-object v0, LX/18Wn;->EDITOR_PRO:LX/18Wn;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18FA;

    invoke-virtual {v0}, LX/18FA;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/18au;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NeZ;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18FA;

    invoke-virtual {v0}, LX/18FA;->t4()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, LX/18UM;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    :goto_1
    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v11, 0xf2

    move v10, v9

    invoke-direct/range {v5 .. v11}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v5, v0, v9}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18FA;

    invoke-virtual {v0}, LX/18FA;->o4()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18W4;->LJ()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final onChanged$55(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeVideoDrag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MagicDataLogicComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18FA;

    invoke-virtual {v0}, LX/18FA;->s3()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18FA;

    invoke-virtual {v0}, LX/18FA;->L4()V

    return-void
.end method

.method public static final onChanged$56(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/18HA;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bX;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18bX;

    invoke-static {v3}, Lddr/l;->LLIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/18bX;->k7()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/18bX;->n8()LX/18WO;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18WO;->su2()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, LX/18bX;->F7()LX/0OAU;

    move-result-object v0

    iget-object v1, v0, LX/0OAU;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/18bX;->F7()LX/0OAU;

    move-result-object v0

    iget-boolean v0, v0, LX/0OAU;->LJIILL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/18bX;->F7()LX/0OAU;

    move-result-object v0

    iput-boolean p0, v0, LX/0OAU;->LJIILL:Z

    return-void

    :cond_3
    iget-object v1, v2, LX/18bX;->LLLILZJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v1, v2, LX/18bX;->LLLIIIL:LX/18bW;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18bW;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18bX;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/18bX;->Z9(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v2, v3}, LX/18bX;->P6(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const/16 v0, 0x81

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$57(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/18HF;

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18bX;

    iget-boolean v0, v1, LX/18bX;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/18bX;->n8()LX/18WO;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18WO;->su2()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/18HF;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bX;

    invoke-virtual {v0}, LX/18bX;->d8()LX/18bi;

    iget-object v3, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18bX;

    iget-object v2, p1, LX/18HF;->LIZLLL:Ljava/lang/String;

    iget-boolean v1, p1, LX/18HF;->LIZJ:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/18bX;->L9(LX/18bX;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    iget-object v2, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18bX;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/18HF;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/18HF;->LIZIZ:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_3

    iget-boolean v4, p1, LX/18HF;->LIZJ:Z

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, LX/18bX;->I9(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public static final onChanged$58(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18eu;

    iget-object p0, v0, LX/18eu;->LLLFFI:LX/18cP;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/18cP;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$59(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18qZ;

    const/16 p0, 0x8e

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19W5;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$60(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18lP;

    invoke-virtual {p0}, LX/18lP;->E3()V

    return-void
.end method

.method public static final onChanged$61(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18WX;

    invoke-virtual {p0}, LX/18WX;->o4()V

    return-void
.end method

.method public static final onChanged$62(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18WX;

    invoke-virtual {p0}, LX/18WX;->t4()V

    return-void
.end method

.method public static final onChanged$63(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 87

    move-object/from16 v3, p1

    check-cast v3, LX/18HA;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199p;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v0, :cond_2

    iget-object v3, v3, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v2, "extra_voice_chang_effect_id"

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v5, 0x0

    const/4 v15, 0x0

    const-wide/16 v41, 0x0

    const/16 v85, -0x1

    const/16 p0, 0x3ff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v15

    move-object/from16 v37, v5

    move/from16 v38, v15

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-wide/from16 v45, v41

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move/from16 v52, v15

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-wide/from16 v62, v41

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-wide/from16 v67, v41

    move-wide/from16 v69, v41

    move-wide/from16 v71, v41

    move/from16 v73, v15

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move-object/from16 v78, v5

    move/from16 v79, v15

    move/from16 v80, v15

    move-object/from16 v81, v5

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move/from16 v86, v85

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    iget-object v0, v1, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199p;

    invoke-virtual {v0}, LX/199p;->N7()LX/19A1;

    move-result-object v0

    invoke-virtual {v0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0, v4}, LX/19BE;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_0
    iget-object v0, v1, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199p;

    invoke-virtual {v0}, LX/199p;->P6()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199p;

    invoke-virtual {v0}, LX/199p;->N7()LX/19A1;

    move-result-object v0

    invoke-virtual {v0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIILLIIL()V

    goto :goto_0
.end method

.method public static final onChanged$64(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/18HE;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199p;

    invoke-virtual {v0}, LX/199p;->N7()LX/19A1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/18HE;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/18HE;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199p;

    invoke-virtual {v0}, LX/18kY;->D6()V

    :cond_0
    return-void
.end method

.method public static final onChanged$65(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18ka;

    iget-boolean v0, v1, LX/18ka;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    iput-boolean v2, v0, LX/18ka;->LLLIZZ:Z

    invoke-virtual {v0}, LX/18ka;->P6()LX/18kc;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18kc;->LIZ(Ljava/util/List;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    iput-boolean v3, v0, LX/18ka;->LLLILZLLLI:Z

    invoke-virtual {v0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v0

    invoke-virtual {v0}, LX/18i1;->LLJLL()LX/18i2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    invoke-virtual {v0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v0

    invoke-virtual {v0}, LX/18i1;->LLJLL()LX/18i2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/18i2;->LIZ:LX/0PGa;

    :goto_0
    sget-object v0, LX/0PGa;->HSL:LX/0PGa;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18ka;

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18ka;

    iget-boolean v0, v1, LX/18ka;->LLLIZZ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    iput-boolean v2, v0, LX/18ka;->LLLIZZ:Z

    return-void
.end method

.method public static final onChanged$66(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/18HA;

    iget-object v2, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18ka;

    iget-object v1, v2, LX/18ka;->LLLILZ:Ljava/lang/String;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/18ka;->LLLILZ:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    iget-object v0, v0, LX/18ka;->LLLILZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    invoke-virtual {v0}, LX/18ka;->P6()LX/18kc;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/18kc;->LJI(ZZ)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    invoke-virtual {v0}, LX/18ka;->u8()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$67(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18ka;

    iget-boolean v0, v1, LX/18ka;->LLLJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v0

    iget-object v0, v0, LX/18i1;->LLJJIJIIJIL:LX/18i2;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/18i2;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    invoke-virtual {v0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v3

    iget-object v2, v3, LX/18i1;->LLJJIJIIJIL:LX/18i2;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/18i1;->LLJLLIL(LX/18i2;)Z

    move-result v1

    iget-boolean v0, v2, LX/18i2;->LJ:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/18i2;->LJ:Z

    iget-object v0, v3, LX/18i1;->LL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    invoke-virtual {v0}, LX/18ka;->H8()V

    :cond_2
    return-void
.end method

.method public static final onChanged$68(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18a9;

    const/16 v0, 0xa3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PGa;->HSL:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getEffectName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a9;

    invoke-virtual {v0}, LX/18a9;->P6()LX/18a8;

    move-result-object v0

    iput-object v2, v0, LX/18a8;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$69(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/18HA;

    iget-object v2, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18a9;

    iget-object v1, v2, LX/18a9;->LLLIILIL:Ljava/lang/String;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/18a9;->LLLIILIL:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a9;

    iget-object v0, v0, LX/18a9;->LLLIILIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a9;

    invoke-virtual {v0}, LX/18a9;->p7()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$7(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->v4()LX/18F3;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/18F3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/189Q;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/189Q;->LJJIIJZLJL(Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->y4()Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->LIZJ()V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->y4()Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;->ofVoice(F)Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18Iq;->LIZLLL(Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;)V

    return-void
.end method

.method public static final onChanged$70(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fd;

    invoke-virtual {v0, p1}, LX/18fd;->Y7(Ljava/lang/String;)V

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditorProFilter selectId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fd;

    invoke-virtual {v0}, LX/18fd;->n8()V

    return-void
.end method

.method public static final onChanged$71(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fd;

    invoke-virtual {v0, p1}, LX/18fd;->C7(Ljava/lang/String;)V

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditorProFilter selectCategory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18fd;

    invoke-virtual {v1}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18fY;->Qg1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/18fd;->Y7(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$72(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/Map;

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditorProFilter filterData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18fd;

    iget-boolean v0, v1, LX/18fd;->LLLIILIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_nle_track_slot"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18fd;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v2, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fd;

    iput-boolean v4, v0, LX/18fd;->LLLIILIL:Z

    :cond_1
    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18fd;

    invoke-virtual {v1}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18fY;->Qg1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/18fd;->Y7(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$73(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/18HA;

    iget-object p1, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz p1, :cond_1

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18fd;

    invoke-virtual {p0, p1}, LX/18fd;->X6(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static {p1}, Lddr/l;->LJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18fY;->C7(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lddr/l;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18fY;->ol0(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18fY;->tI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static final onChanged$74(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18n1;

    iget-boolean v0, v1, LX/18n1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/18n1;->v4()LX/18pK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18n1;

    invoke-virtual {v0}, LX/18n1;->o4()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/18lr;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/18lr;

    if-eqz v3, :cond_1

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18n1;

    invoke-virtual {v3}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v3, v2}, LX/18n1;->P4(LX/18lr;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$75(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18gA;

    new-instance v1, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$76(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gA;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18gA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/18gA;->u8(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$77(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18xI;

    sget-object v0, LX/18xd;->PAUSE:LX/18xd;

    invoke-virtual {v1, v0}, LX/18xI;->L0(LX/18xd;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18xI;

    sget-object v0, LX/18xd;->PLAY:LX/18xd;

    invoke-virtual {v1, v0}, LX/18xI;->L0(LX/18xd;)V

    return-void
.end method

.method public static final onChanged$78(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/18HA;

    iget-object v4, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lddr/l;->LLLLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18yw;

    iget-object v0, v0, LX/18yw;->LLJLLIL:LX/0p1W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p1W;->U3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0pCz;

    invoke-virtual {v0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v3, LX/0pCz;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18yw;

    invoke-virtual {v3}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/18yw;->Y3()V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/18yw;->o4()LX/18z0;

    move-result-object v1

    invoke-virtual {v3}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/18z0;->D02(Z)V

    invoke-virtual {v2}, LX/18yw;->d4()LX/18yy;

    move-result-object v1

    invoke-virtual {v3}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18yy;->LJLIIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    invoke-virtual {v3}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/18yw;->LLJZIJLIL:Ljava/lang/Integer;

    return-void
.end method

.method public static final onChanged$79(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18yw;

    iget-object v1, v0, LX/18yw;->LLJLILLLLZIIL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18yw;

    invoke-virtual {v0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18UV;->vw()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18yw;

    invoke-virtual {v1}, LX/18yw;->u3()LX/03LW;

    move-result-object v0

    iput-object v0, v1, LX/18yw;->LLJLILLLLZIIL:LX/03LW;

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    sget-object v2, LX/18wX;->LIZ:LX/18wX;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const-string v5, ""

    new-instance v6, LX/18wY;

    const/4 v8, 0x0

    invoke-static {v4}, LX/0tuC;->LIZLLL(Lcom/ss/android/ugc/aweme/effect/EffectModel;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-direct {v6, v8, v1, v0}, LX/18wY;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/16 p1, 0x3f0

    move-object p0, v8

    invoke-static/range {v2 .. v10}, LX/18wX;->LJII(LX/18wX;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/effect/EffectModel;Ljava/lang/String;LX/18wY;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onChanged$80(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/18HA;

    iget-object v1, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/194L;

    invoke-virtual {v0}, LX/194L;->se2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/194L;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "StickerTrackType"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/194L;

    invoke-virtual {v0}, LX/194L;->se2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const-string v0, "TEXT"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "INFO"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "IMAGE"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lddr/l;->LLLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onChanged$81(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/194L;

    iget-object p0, v0, LX/194L;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static final onChanged$82(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/194L;

    iget-object p0, p0, LX/194L;->LLJLIL:LX/19Ai;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$83(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18s7;

    iget-boolean v0, v1, LX/18s7;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/18s7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18s7;->Wc2(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/18s7;->d4()LX/0p1W;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18s7;

    invoke-virtual {v0}, LX/18s7;->t4()LX/18s4;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0p1W;->LJJLL(LX/0Oat;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18s7;

    invoke-virtual {v0}, LX/18s7;->d4()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0p1W;->se2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18s7;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, v2, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18s7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18s7;->LLJZIJLIL:Z

    invoke-virtual {v1}, LX/18s7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18s7;->Wc2(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public static final onChanged$84(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/18HA;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rR;

    iget-object v1, v0, LX/18rR;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18rR;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/18rR;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rR;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1996;

    iget-object v1, v0, LX/1996;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18rR;

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18rR;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/18rR;->C8(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18rR;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/18rR;->n8(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rR;

    invoke-virtual {v0}, LX/18rR;->e7()LX/18rZ;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rR;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/18rZ;->Nv0(Ljava/lang/String;Z)V

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18rR;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/18rR;->d8(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final onChanged$85(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->setAcceptPlayerProgress(Z)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getPlayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getPlayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$86(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->m00()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->m00()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->t00(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$87(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/18S4;

    iget-boolean v0, p1, LX/18S4;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->seekToFromSegDelta(FZ)V

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getPlayProgress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$88(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0nJk;

    if-eqz p1, :cond_5

    iget-object v3, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    iget-object v8, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 p0, 0x0

    if-nez v8, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a9587

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_0
    move-object v0, v8

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v8, Landroid/widget/TextView;

    const/16 v5, 0x3e8

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v8, :cond_1

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v0, p1, LX/0nJk;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_1
    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0qIY;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f117de1

    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a9131

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v2, p0

    :cond_3
    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p1, LX/0nJk;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_4
    int-to-float v0, v5

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0}, LX/0qIY;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f117de2

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    move-object v8, p0

    goto :goto_0
.end method

.method public static final onChanged$89(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18ap;

    invoke-virtual {p0}, LX/18ap;->h6()V

    :cond_0
    return-void
.end method

.method public static final onChanged$9(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->h6(LX/18LP;)V

    return-void
.end method

.method public static final onChanged$90(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Class;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18ap;

    invoke-virtual {p0, p1}, LX/18ap;->D6(Ljava/lang/Class;)V

    return-void
.end method

.method public static final onChanged$91(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/18Sd;

    iget-object v0, p1, LX/18Sd;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NeZ;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/18Sd;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-virtual {v0}, LX/18ap;->E5()LX/18We;

    move-result-object v0

    new-instance v1, LX/1FmF;

    sget-object v2, LX/1FmM;->STOP:LX/1FmM;

    sget-object v3, LX/1Fmc;->TASK_ID:LX/1Fmc;

    const/4 v5, 0x0

    sget-object v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;->USER:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    const/16 p1, 0x28

    move-object p0, v5

    invoke-direct/range {v1 .. v8}, LX/1FmF;-><init>(LX/1FmM;LX/1Fmc;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;LX/0pjv;I)V

    invoke-interface {v0, v1}, LX/18We;->LIZLLL(LX/1FmF;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$92(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    invoke-virtual {v0}, LX/18ZZ;->v5()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/18YU;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->getNeedStartEditorProImmediately()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18ZZ;

    iget-object v0, p1, LX/18YU;->LIZIZ:LX/18Zd;

    invoke-virtual {p0, v0}, LX/18ZZ;->h6(LX/18Zd;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$93(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    invoke-virtual {v0}, LX/18ZZ;->v5()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18ZZ;

    iget-object v0, v0, LX/18YU;->LIZIZ:LX/18Zd;

    invoke-virtual {v1, v0}, LX/18ZZ;->h6(LX/18Zd;)V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18ZZ;

    const/16 v0, 0x26e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ZZ;I)V

    const-string v0, "initFunctionBar"

    invoke-static {v0, v2}, LX/0ygF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$94(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    invoke-virtual {v0}, LX/18ZZ;->g6()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18VD;->bI0()Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->slot:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    iget-object v0, v0, LX/18ZZ;->LLLILZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    iput-object v2, v0, LX/18ZZ;->LLLILZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v2}, Lddr/l;->LLIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const-string v1, "bottom_item_root_magic"

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    iget-object v0, v0, LX/18ZZ;->LLJZ:LX/18Uf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    iget-object v0, v0, LX/18ZZ;->LLJZ:LX/18Uf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$95(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18cs;

    iput-object p1, p0, LX/18cs;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public static final onChanged$96(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/18S4;

    iget-boolean v0, p1, LX/18S4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18uo;

    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$97(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18a5;

    invoke-virtual {p0}, LX/18a5;->u3()V

    return-void
.end method

.method public static final onChanged$98(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/18HA;

    iget-object v0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/198r;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/198r;

    iget-object v0, v2, LX/198r;->LLJZ:LX/19AK;

    invoke-virtual {v0}, LX/19AK;->LJJIL()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2, v1, v0, v3}, LX/198r;->L6(Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/198v;

    iget-object v0, p1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/198v;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final onChanged$99(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS197S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/198r;

    invoke-virtual {p0}, LX/198r;->D6()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS197S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$0(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$1(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$2(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$3(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$4(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$5(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$6(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$7(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$8(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$9(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$10(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$11(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$12(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$13(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$14(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$15(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$16(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$17(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$18(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$19(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$20(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$21(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$22(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$23(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$24(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$25(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$26(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$27(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$28(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$29(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$30(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$31(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$32(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$33(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$34(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$35(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$36(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$37(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$38(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$39(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$40(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$41(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$42(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$43(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$44(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$45(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$46(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$47(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$48(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$49(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$50(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$51(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$52(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$53(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$54(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$55(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$56(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$57(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$58(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$59(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$60(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$61(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$62(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$63(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$64(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$65(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$66(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$67(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$68(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$69(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$70(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$71(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$72(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$73(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$74(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$75(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$76(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$77(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$78(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$79(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$80(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$81(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$82(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$83(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$84(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$85(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$86(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$87(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$88(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$89(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$90(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$91(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$92(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$93(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$94(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$95(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$96(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$97(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$98(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$99(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$100(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$101(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$102(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$103(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$104(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$105(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$106(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$107(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$108(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$109(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$110(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$111(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$112(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$113(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$114(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$115(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$116(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$117(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$118(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$119(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$120(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$121(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$122(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$123(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$124(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$125(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$126(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$127(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$128(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$129(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$130(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$131(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$132(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$133(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$134(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$135(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$136(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$137(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$138(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$139(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$140(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$141(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$142(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$143(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$144(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$145(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$146(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$147(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$148(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$149(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$150(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$151(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$152(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$153(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$154(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$155(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$156(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$157(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$158(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$159(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$160(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$161(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$162(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$163(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$164(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$165(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$166(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$167(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$168(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$169(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$170(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$171(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$172(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$173(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$174(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$175(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$176(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$177(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$178(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$179(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$180(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$181(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$182(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$183(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$184(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$185(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$186(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$187(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$188(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$189(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$190(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$191(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$192(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$193(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$194(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$195(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$196(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$197(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/AObserverS197S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS197S0100000_31_I1;->onChanged$198(LY/AObserverS197S0100000_31_I1;Ljava/lang/Object;)V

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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
    .end packed-switch
.end method
