.class public Lrvo/Aj0S473S0200000_21_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S473S0200000_21_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionRecommendNameCell;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lWg;

    iget-object v1, v0, LX/0lWg;->LLJJIJI:Ljava/lang/String;

    const-string v0, "ttls_ai_collection_name_click"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionRecommendNameCell;->g6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lWg;

    iget-object v1, v0, LX/0lWg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0lWg;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iget-object p0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->ft()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mz0;

    iget v1, v0, LX/0mz0;->LL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;->AD2(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;->Ld1(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIIIILLL:LX/0NCG;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0NCG;->onClickBottomDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIIIILLL:LX/0NCG;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0NCG;->onClickTopDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistCell;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    iget-object v2, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0lyL;

    new-instance v1, Lkotlin/jvm/internal/AwS89S0201000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS89S0201000_21_I1;-><init>(LX/0lyL;Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;II)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$13(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistHeaderCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lyq;

    iget v1, v0, LX/0lyq;->LLJJJJ:I

    const-string v0, "mix_label"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lyq;

    iget v1, v0, LX/0lyq;->LLJJJ:I

    const-string v0, "playlist_post_cnt"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lyq;

    iget-object v5, v0, LX/0lyq;->LLJJIJIL:Ljava/lang/String;

    const-string v1, ""

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    iget-object v6, v0, LX/0lyq;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    iget-object v7, v0, LX/0lyq;->LL:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v1

    :cond_2
    iget-object v8, v0, LX/0lyq;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LIZJ(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lyq;

    iget-object v0, v0, LX/0lyq;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const-string v0, "manage_video"

    invoke-static {v1, v0}, LX/0OHC;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lyq;

    iget-object v4, v0, LX/0lyq;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/0lyq;->LL:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "playlist_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "rename_playlist"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufUserCell;

    iget-object v0, v0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M1C;

    iget-object v0, v0, LX/1M1C;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v4}, LX/04Sm;->S2()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v11, LX/0m5O;

    invoke-static {v0}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v12

    const-string v13, "relation_tab"

    const-string v14, "profile_click"

    const-string v15, ""

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v16

    const-string v17, "show"

    const/4 v2, 0x0

    const/16 p1, 0x3c0

    move-object/from16 p0, v2

    invoke-direct/range {v11 .. v19}, LX/0m5O;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v8, LX/0m5l;->FRIENDS_LIST:LX/0m5l;

    move-object v7, v0

    move-object v9, v2

    move-object v10, v11

    invoke-virtual/range {v4 .. v10}, LX/04Sm;->s3(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5R;LX/0m5O;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d0e93

    const/4 v10, 0x0

    invoke-static {v3, v4, v2, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v3, 0x7f0a858c

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/035H;

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const v3, 0x7f0603ae

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/0iSe;

    invoke-direct {v4, v6}, LX/0iSe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMuted()Z

    move-result v3

    invoke-virtual {v4, v3}, LX/153O;->LJIILJJIL(Z)V

    new-instance v3, LX/0m5a;

    move-object v12, v3

    move-object v13, v0

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0m5a;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufUserCell;LX/02LM;Landroid/view/View;LX/0iSe;)V

    invoke-virtual {v4, v3}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v5, v4}, LX/035H;->setAccessory(LX/153A;)V

    const v1, 0x7f114e08

    invoke-virtual {v6, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v7, LX/0QwJ;

    invoke-direct {v7, v10}, LX/0QwJ;-><init>(Z)V

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v8, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v0, 0x1

    new-array v4, v0, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v3, LX/0K7N;->LIZJ:I

    const v0, 0x7f110c3b

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4d5

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v3, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v4, v10

    invoke-virtual {v8, v4}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v10, v8, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v7, v8, v2}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    invoke-virtual {v7, v10}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v9, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0603ac

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    sget-object v0, LX/0m5b;->LL:LX/0m5b;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "FriendsListMoreSettings"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, LX/06F3;->LIZ:LX/06F3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/06F3;->LJIIIIZZ(LX/0m5O;)V

    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesInteractBottomBannerAssem;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerButtonType;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerButtonType;

    :goto_0
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesInteractBottomBannerAssem;->Mt(Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerButtonType;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mpA;

    iget-object v0, v0, LX/0mpA;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->musicResourceBitStruct:Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStruct;->getSchema()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mpA;

    iget-object v0, v0, LX/0mpA;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mpA;

    iget-object v0, v0, LX/0mpA;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->musicResourceBitStruct:Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStruct;->getLogExtra()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0gpN;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NEk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final LIZ$3(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 12

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mpD;

    iget-object v0, v0, LX/0mpD;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/Music;->musicSearchHintInfo:Lcom/ss/android/ugc/aweme/music/model/MusicSearchHintInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicSearchHintInfo;->getWord()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v3

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mpD;

    iget-object v0, v0, LX/0mpD;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/Music;->musicSearchHintInfo:Lcom/ss/android/ugc/aweme/music/model/MusicSearchHintInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicSearchHintInfo;->getWordId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v3

    :cond_3
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v10, "group_id"

    const-string v8, "single_song"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mpD;

    iget-object v0, v0, LX/0mpD;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v3

    :cond_5
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "words_source"

    const-string v0, "search_bar_outer"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "words_content"

    invoke-virtual {v4, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_position"

    invoke-virtual {v4, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "impr_id"

    invoke-virtual {v4, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v10, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "position_type"

    const-string v0, "singlesong_searchbox"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "trending_words_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    sget-object v0, LX/0ECP;->LIZIZ:LX/0ECP;

    invoke-virtual {v0}, LX/0ECP;->LJII()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v11, LX/063x;->LIZ:LX/063z;

    const-string v9, "enter_from"

    invoke-virtual {v2, v9, v8, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    const-string v5, "enter"

    invoke-virtual {v2, v0, v5, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_type"

    const-string v0, "click_singlesong_searchbox"

    invoke-virtual {v2, v1, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_from_video"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v7, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_7

    const-string v0, "blankpage_id"

    invoke-virtual {v2, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_search_blankpage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0myQ;->LIZ:LX/0myQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0myQ;->LIZJ()V

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//search"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "in_single_stack"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "search_from"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v9, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "blankpage_enter_from"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_8

    const-string v0, "enter_blank_page_id"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_c

    const-string v0, "set_hint_by_sug_word"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :goto_1
    const-string v0, "blankpage_enter_method"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mpD;

    iget-object v0, v0, LX/0mpD;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    :cond_9
    const-string v0, "preClickImprId"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mpD;

    iget-object v0, v0, LX/0mpD;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    const-string v0, "enter_from_music_id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_b
    return-void

    :cond_c
    const-string v0, "search_hint_word"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "hint_group_id"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mpD;

    iget-object v0, v0, LX/0mpD;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "hint_imp_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_1

    :cond_d
    move-object v1, v4

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$4(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    new-instance v2, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;-><init>()V

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->setUid(Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->setSecUid(Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v0, v1}, LX/0mpV;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_music_author_title"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->kt(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0gBf;

    iget-object v2, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v5, v0, v1}, LX/0gBf;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;LX/02LM;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0mxG;

    iget-object p0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, LX/0mxG;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;)LX/1aDR;

    move-result-object v1

    const-string v0, "livesdk_music_mdp_live_entrance_click"

    invoke-static {v0, v1}, LX/1aDQ;->LIZ(Ljava/lang/String;LX/1aDR;)V

    iget-object v1, p1, LX/0mxG;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mxH;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0mfB;->LIZ(LX/0U0F;II)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_profile_bulk_manage_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    if-eq v8, v3, :cond_5

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4

    const/4 v0, 0x3

    const v2, 0x7f112008

    if-eq v8, v0, :cond_3

    const/4 v0, 0x4

    if-eq v8, v0, :cond_2

    const/4 v0, 0x5

    if-eq v8, v0, :cond_1

    new-instance v6, LX/0mex;

    const v1, 0x7f10009b

    const v0, 0x7f10009a

    invoke-direct {v6, v1, v0, v2}, LX/0mex;-><init>(III)V

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v4, v6, LX/0mex;->LIZ:I

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {v5, v4, p0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v6, LX/0mex;->LIZIZ:I

    invoke-virtual {v1, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v5, Lkotlin/jvm/internal/AwS31S0202000_21_I1;

    const/4 p1, 0x1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS31S0202000_21_I1;-><init>(LX/0mex;Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;III)V

    invoke-static {v2, v5}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v0

    invoke-static {v0, v8, p0}, LX/0mfB;->LIZ(LX/0U0F;II)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_profile_bulk_manage_confirm_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    new-instance v6, LX/0mex;

    const v2, 0x7f10009e

    const v1, 0x7f112009

    const v0, 0x7f10009f

    invoke-direct {v6, v0, v2, v1}, LX/0mex;-><init>(III)V

    goto :goto_0

    :cond_2
    new-instance v6, LX/0mex;

    const v2, 0x7f1000a4

    const v1, 0x7f11200c

    const v0, 0x7f1000a5

    invoke-direct {v6, v0, v2, v1}, LX/0mex;-><init>(III)V

    goto :goto_0

    :cond_3
    new-instance v6, LX/0mex;

    const v1, 0x7f10009d

    const v0, 0x7f10009c

    invoke-direct {v6, v1, v0, v2}, LX/0mex;-><init>(III)V

    goto :goto_0

    :cond_4
    new-instance v6, LX/0mex;

    const v2, 0x7f1000a2

    const v1, 0x7f11200b

    const v0, 0x7f1000a3

    invoke-direct {v6, v0, v2, v1}, LX/0mex;-><init>(III)V

    goto/16 :goto_0

    :cond_5
    new-instance v6, LX/0mex;

    const v2, 0x7f1000a0

    const v1, 0x7f11200a

    const v0, 0x7f1000a1

    invoke-direct {v6, v0, v2, v1}, LX/0mex;-><init>(III)V

    goto/16 :goto_0
.end method

.method public static final LIZ$8(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;->LLJLILLLLZIIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;->et()Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;

    move-result-object v0

    iget-object p0, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/01H3;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "aweme://openShoot?landing_tab=mv&landing_sub_tab=my_favorite&shoot_way=template_favorite&schema_tag=template_schema"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V
    .locals 13

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/1QvC;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S473S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Xs()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;->poiIdList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-interface {v4, v5, v3, v2, v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJJZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lrvo/Aj0S473S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0mY8;

    iget-object v0, v1, LX/0mY8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Xs()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;->poiIdList:Ljava/util/List;

    if-eqz v12, :cond_5

    iget-object v2, v1, LX/0mY8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    const-class v3, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v9, :cond_5

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    const-string v1, ""

    if-nez v11, :cond_2

    move-object v11, v1

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    if-nez p0, :cond_3

    move-object p0, v1

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :cond_4
    invoke-static {v8}, LX/1QvC;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIIZI(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S473S0200000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$0(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$1(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$2(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$3(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$4(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$5(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$6(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$7(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$8(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$9(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$10(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$11(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$12(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$13(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$14(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S473S0200000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S473S0200000_21_I1;->LIZ$15(Lrvo/Aj0S473S0200000_21_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
