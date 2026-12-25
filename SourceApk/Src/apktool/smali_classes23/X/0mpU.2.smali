.class public final LX/0mpU;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJJJJIL:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/music/model/Music;Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, LX/0mpU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iput-object p2, p0, LX/0mpU;->LLJJJ:Landroid/view/View;

    iput-object p3, p0, LX/0mpU;->LLJJJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, LX/0mpU;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p5, p0, LX/0mpU;->LLJJJJJIL:Lkotlin/Pair;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/0mpU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0mri;

    iget-object v0, p0, LX/0mpU;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/0mpU;->LLJJJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LX/0mpU;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v0, p0, LX/0mpU;->LLJJJJJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget v6, v1, LX/0mri;->LLJJIJIL:I

    iget v7, v1, LX/0mri;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0mpU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/0mpU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/0mpU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/4 v11, 0x0

    const-string v12, "click_music_author_name"

    invoke-static/range {v2 .. v12}, LX/0mpT;->LIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v9, v10

    goto :goto_0
.end method
