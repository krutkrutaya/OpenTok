.class public final LX/18Tl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18T8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iput-boolean p2, p0, LX/18Tl;->LIZIZ:Z

    iput-object p3, p0, LX/18Tl;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Pa()V

    iget-object v0, p0, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Bb3(I)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request music list success when force apply music sync"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->s4()LX/0oV5;

    move-result-object v0

    iget-object v0, v0, LX/0oV5;->LJ:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getMusicList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V
    .locals 2

    iget-object v0, p0, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Pa()V

    iget-object v0, p0, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Bb3(I)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V
    .locals 2

    iget-object v0, p0, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Pa()V

    iget-object v0, p0, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Bb3(I)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0u1U;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Pa()V

    iget-object v0, p0, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Bb3(I)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V
    .locals 18

    const-string v0, "request music model success when force apply music sync"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    if-nez v4, :cond_0

    iget-object v0, v2, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Pa()V

    iget-object v0, v2, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Bb3(I)V

    return-void

    :cond_0
    iget-object v0, v2, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v0

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Bb3(I)V

    iget-object v0, v2, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Cb3()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->getCurrentTabIndex()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/18Tl;->LIZIZ:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-static {v4}, LX/0boS;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Sa(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    iget-object v0, v2, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->h72()Z

    iget-object v0, v2, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Z9()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0otI;->PM(Z)V

    :cond_2
    iget-object v0, v2, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v3, :cond_3

    move-object v3, v10

    :cond_3
    const-wide/16 v8, 0x0

    iget-object v11, v2, LX/18Tl;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0xfe

    move v6, v5

    move v7, v5

    invoke-static/range {v3 .. v12}, LX/18Sw;->LJIIJJI(LX/18Sw;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZZJLX/01PC;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v2, LX/18Tl;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v2, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stickPointStrategy:Ljava/lang/Boolean;

    iget-object v0, v2, LX/18Tl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v14

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/0tfI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_4
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V
    .locals 0

    return-void
.end method
