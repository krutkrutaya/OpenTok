.class public final Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/1L4V;


# static fields
.field public static final LLJJJ:I = 0x8


# instance fields
.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJIJIL:LX/1Leh;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1Lei;

    new-instance v1, LX/05A1;

    const-string v0, "music_info"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->LLJJIJI:LX/055q;

    return-void
.end method

.method private final Us()LX/1Lei;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lei;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic FL()LX/0K87;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Ts()LX/1Lek;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ts()LX/1Lek;
    .locals 1

    new-instance v0, LX/1Lek;

    invoke-direct {v0}, LX/1Lek;-><init>()V

    return-object v0
.end method

.method public Vz(Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;)V
    .locals 8

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->LLJJIJIL:LX/1Leh;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    move-result-object v0

    iget-object v4, v0, LX/1Lei;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    move-result-object v0

    iget-object v3, v0, LX/1Lei;->LLJJLIIIJLLLLLLLZ:LX/0myk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;->getPartnerSongId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "music_from"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;->getPartnerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "process_id"

    iget-object v0, v5, LX/1Leh;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_4

    iget-object v1, v5, LX/1Leh;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "song_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "group_id"

    iget-object v0, v5, LX/1Leh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    const-string v0, "play_full_song"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_action"

    iget-object v0, v5, LX/1Leh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0myk;->isPgc()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_2
    if-eqz v0, :cond_2

    const-string v1, "pgc_clip"

    :goto_3
    const-string v0, "from_music_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_copyright_music"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const-string v1, "original_song"

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    return-void
.end method

.method public lw(Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;)V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->LLJJIJIL:LX/1Leh;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    move-result-object v0

    iget-object v6, v0, LX/1Lei;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    move-result-object v0

    iget-object v7, v0, LX/1Lei;->LLJJLIIIJLLLLLLLZ:LX/0myk;

    const/4 v5, 0x1

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, LX/1Leh;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;ZLjava/lang/String;LX/0myk;)V

    :cond_4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/1Leh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    move-result-object v0

    iget-object v2, v0, LX/1Lei;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    move-result-object v0

    iget-object v3, v0, LX/1Lei;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    move-result-object v0

    iget-object v4, v0, LX/1Lei;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    move-result-object v0

    iget-object v5, v0, LX/1Lei;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    move-result-object v0

    iget-object v6, v0, LX/1Lei;->LLJJL:Ljava/util/Map;

    invoke-direct/range {v1 .. v6}, LX/1Leh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->LLJJIJIL:LX/1Leh;

    check-cast p1, LX/032S;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    move-result-object v0

    iget-object v0, v0, LX/1Lei;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ui/widget/ChooseThirdMusicAssem;->Us()LX/1Lei;

    move-result-object v0

    iget-object v0, v0, LX/1Lei;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;

    new-instance v1, LX/1L4U;

    add-int/lit8 v0, v6, -0x1

    if-ne v4, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v1, v3, v0}, LX/1L4U;-><init>(Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;Z)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_4
    invoke-virtual {p1}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method
