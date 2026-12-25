.class public final LX/1VTA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Izs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VT6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1VT6;


# direct methods
.method public constructor <init>(LX/1VT6;)V
    .locals 0

    iput-object p1, p0, LX/1VTA;->LIZ:LX/1VT6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1VT7;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V
    .locals 6

    if-eqz p3, :cond_12

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSearchKeyWords()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/music/model/MusicSearchHistory;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSearchKeyWords()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicSearchHistory;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0E9b;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;->LJ(Lcom/ss/android/ugc/aweme/music/model/MusicSearchHistory;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v0, p0, LX/1VTA;->LIZ:LX/1VT6;

    invoke-virtual {v0, p3}, LX/1VT6;->LLJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1VRE;

    move-result-object v2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    iput-object v0, v2, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSearchId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1VRE;->LJIIIZ:Ljava/lang/String;

    const v0, 0x7f0a4136

    if-ne v5, v0, :cond_4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f113f02

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    invoke-static {p4}, LX/1Hdp;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mr2;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, LX/1VT9;->h6()V

    iget-boolean v3, p1, LX/1VT9;->LLLIIII:Z

    iget v1, p1, LX/1VT9;->LLLIL:I

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-static {v3, p3, v2, v1, v0}, LX/1VRA;->LJII(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;ILcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    return-void

    :cond_4
    const v0, 0x7f0a413a

    const/4 v3, 0x1

    if-ne v5, v0, :cond_8

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStatus()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOfflineDesc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114dc3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    new-instance v1, LX/0cyQ;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p3, v0, v3}, LX/0BNY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "aweme://music/detail/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/1Bd0;

    invoke-direct {v3, v0}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    const-string v0, "process_id"

    invoke-virtual {v3, v0, v5}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03ke;->LJII(Ljava/lang/String;)Z

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v5, p3}, LX/1VRA;->LJIIIIZZ(LX/1VRE;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    return-void

    :cond_8
    const v0, 0x7f0a4bf8

    if-eq v5, v0, :cond_f

    const v0, 0x7f0a6f8e

    if-eq v5, v0, :cond_f

    const v0, 0x7f0a4b59

    const-string v3, "smart_extend_show"

    if-ne v5, v0, :cond_9

    iget-object v0, p0, LX/1VTA;->LIZ:LX/1VT6;

    invoke-virtual {v0, p1, p3}, LX/1VT6;->LLJLL(LX/1VT7;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    iget-object v0, p0, LX/1VTA;->LIZ:LX/1VT6;

    iget-boolean v0, v0, LX/1VT6;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_12

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isSmartExtended()Z

    move-result v0

    invoke-static {p3, v2, v0, v3}, LX/1VRA;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;ZLjava/lang/String;)V

    return-void

    :cond_9
    const v0, 0x7f0a7a3e

    if-ne v5, v0, :cond_a

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isSmartExtended()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSmartExtended(Z)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isSmartExtended()Z

    move-result v1

    const-string v0, "smart_extend_click"

    invoke-static {p3, v2, v1, v0}, LX/1VRA;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;ZLjava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isSmartExtended()Z

    move-result v0

    invoke-static {p3, v2, v0, v3}, LX/1VRA;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;ZLjava/lang/String;)V

    iget-object v1, p0, LX/1VTA;->LIZ:LX/1VT6;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, p0, LX/1VTA;->LIZ:LX/1VT6;

    iget-object v1, v0, LX/1VT6;->LLJJIJI:LX/1VTw;

    if-eqz v1, :cond_12

    new-instance v0, LX/1VU3;

    invoke-direct {v0, p0}, LX/1VU3;-><init>(LX/1VTA;)V

    invoke-interface {v1, v0}, LX/1VTw;->HV(LX/1VQp;)V

    iget-object v0, p0, LX/1VTA;->LIZ:LX/1VT6;

    iget-object v0, v0, LX/1VT6;->LLJJIJI:LX/1VTw;

    invoke-interface {v0, p3, v2}, LX/1VTw;->KD2(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    sput v0, LX/1VRA;->LIZLLL:I

    return-void

    :cond_a
    const v0, 0x7f0a4138

    if-ne v5, v0, :cond_b

    iget-object v3, p0, LX/1VTA;->LIZ:LX/1VT6;

    iget-boolean v0, v3, LX/1VT6;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/1VT6;->LLJLILLLLZIIL:Z

    invoke-virtual {p1, v1, v1, v1}, LX/1VT7;->u6(ZZZ)V

    invoke-virtual {v3}, LX/1VT6;->LLJZ()V

    invoke-virtual {v3, p3}, LX/1VT6;->LLJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1VRE;

    move-result-object v2

    iget-object v0, v3, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/1VRE;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1VRA;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1VRE;->LJIIJ:Ljava/lang/String;

    iget-object v1, v3, LX/1VT6;->LLJJJJJIL:LX/1VRE;

    const-string v0, "change_music"

    iput-object v0, v1, LX/1VRE;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0xsh;->LJ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_b
    const v0, 0x7f0a410c

    const/4 v4, -0x1

    if-ne v5, v0, :cond_c

    iget-object v0, p0, LX/1VTA;->LIZ:LX/1VT6;

    iget-object v3, v0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    if-eqz v3, :cond_12

    new-instance v2, LX/1VS7;

    const-string v1, "local_music_delete_click"

    iget v0, p1, LX/1VT9;->LLLIL:I

    invoke-direct {v2, v1, v4, v0, p3}, LX/1VS7;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-interface {v3, v2}, LX/1VUS;->LLIFFJFJJ(Ljava/lang/Object;)V

    return-void

    :cond_c
    const v0, 0x7f0a2130

    if-ne v5, v0, :cond_12

    iget-object v1, p0, LX/1VTA;->LIZ:LX/1VT6;

    iget-object v0, v1, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/1VT6;->LLJZ()V

    check-cast p2, Landroid/widget/CompoundButton;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v0, p0, LX/1VTA;->LIZ:LX/1VT6;

    iget-object v2, v0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    new-instance v1, LX/1VS7;

    if-eqz v3, :cond_d

    const-string v0, "local_music_import_select"

    :goto_0
    invoke-direct {v1, v0, v4, v4, p3}, LX/1VS7;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-interface {v2, v1}, LX/1VUS;->LLIFFJFJJ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v2

    if-ltz v2, :cond_12

    if-eqz v3, :cond_e

    iget-object v0, p0, LX/1VTA;->LIZ:LX/1VT6;

    iget-object v1, v0, LX/1VT6;->LLLFF:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    const-string v0, "local_music_import_unselect"

    goto :goto_0

    :cond_e
    iget-object v0, p0, LX/1VTA;->LIZ:LX/1VT6;

    iget-object v1, v0, LX/1VT6;->LLLFF:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_f
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, LX/1VTl;

    invoke-direct {v3, p0, p2, p3, p1}, LX/1VTl;-><init>(LX/1VTA;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VT7;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p3, v3, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_10
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p3, v0, v3}, LX/0BNY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    iget-object v0, p0, LX/1VTA;->LIZ:LX/1VT6;

    invoke-virtual {v0, p1, p3}, LX/1VT6;->LLJZIJLIL(LX/1VT7;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_12
    return-void
.end method
