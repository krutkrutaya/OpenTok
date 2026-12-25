.class public final LX/0nZ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PUW;


# direct methods
.method public constructor <init>(LX/0PUW;)V
    .locals 0

    iput-object p1, p0, LX/0nZ4;->LL:LX/0PUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJIII()V

    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    instance-of v0, v0, LX/1T6d;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    iget-object v4, v0, LX/0PUW;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    new-instance v3, LX/0nNw;

    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSingleSeekTime()J

    move-result-wide v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LAST_UpdateInOut:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-direct {v3, v1, v2, v0, v5}, LX/0nNw;-><init>(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    :goto_0
    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    iget-object v1, v0, LX/0PUW;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSelectedTime()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;->Ab3(F)V

    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    iget-object v2, v0, LX/0PUW;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0nZ4;->LL:LX/0PUW;

    iget-object v0, v2, LX/0PUW;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;->LLJJJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, LX/0PUW;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    move-result-object v2

    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    iget-object v0, v0, LX/0PUW;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    iget-object v0, v0, LX/0PUW;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    iget-object v0, v0, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    iget-object v0, v0, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLLF:LX/1897;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0boS;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/1897;->LIZ:LX/18LP;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v8}, LX/1897;->LIZ()V

    iget-boolean v0, v8, LX/1897;->LIZIZ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0atO;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->imageTranslationType:I

    invoke-static {v0}, LX/188w;->LIZ(I)Lcom/ss/android/vesdk/filterparam/VEImageTransformFilterParam;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v8, LX/1897;->LIZ:LX/18LP;

    long-to-int v1, v6

    long-to-int v0, v4

    invoke-interface {v2, v3, v1, v0}, LX/18LP;->LJJL(Lcom/ss/android/vesdk/filterparam/VEImageTransformFilterParam;II)I

    move-result v2

    iget-object v0, v8, LX/1897;->LIZ:LX/18LP;

    invoke-interface {v0, v2, v3}, LX/18LP;->updateTrackFilterParam(ILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I

    iget-object v1, v8, LX/1897;->LIZJ:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, LX/0nZ4;->LL:LX/0PUW;

    iget-object v0, v2, LX/0PUW;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;->LLJJJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getMultiPlayingPosition()J

    move-result-wide v3

    :goto_1
    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    move-result-object v1

    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LJII(LX/017l;)V

    iget-object v0, p0, LX/0nZ4;->LL:LX/0PUW;

    iget-object v2, v0, LX/0PUW;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    if-nez v2, :cond_9

    move-object v2, v5

    :cond_9
    new-instance v1, LX/0nNw;

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-direct {v1, v3, v4, v0, v5}, LX/0nNw;-><init>(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSinglePlayingPosition()J

    move-result-wide v3

    goto :goto_1
.end method
