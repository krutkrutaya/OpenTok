.class public final LX/1VTD;
.super LX/1VTQ;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:LX/1VTw;

.field public final LLJJJ:Landroidx/fragment/app/Fragment;

.field public LLJJJIL:LX/1VSA;

.field public LLJJJJ:I

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:Z

.field public LLJZIJLIL:LX/1VUS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VUS<",
            "LX/1VS7;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:LX/1VT4;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;LX/1VTw;LX/1VSA;LX/1VUS;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;",
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;",
            "LX/1VTw;",
            "LX/1VSA;",
            "LX/1VUS<",
            "LX/1VS7;",
            ">;IIZ)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LX/1VTQ;-><init>(Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V

    iput-object p1, p0, LX/1VTD;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/1VTD;->LLJJIJIL:LX/1VTw;

    iput-object p5, p0, LX/1VTD;->LLJJJIL:LX/1VSA;

    iput-object p6, p0, LX/1VTD;->LLJZIJLIL:LX/1VUS;

    iput p7, p0, LX/1VTD;->LLJJJJJIL:I

    iput p8, p0, LX/1VTD;->LLJLL:I

    iput-boolean p9, p0, LX/1VTD;->LLJZ:Z

    return-void
.end method

.method public static final LLJLLIL(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const v0, 0x7f0d1331

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const v0, 0x7f0d1330

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f0d1293

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LLJLIL(I)Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;
    .locals 4

    invoke-virtual {p0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, -0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ChallengeMusicWidget;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ChallengeMusicWidget;-><init>()V

    iget-object v0, p0, LX/1VTD;->LLJJIJIL:LX/1VTw;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ChallengeMusicWidget;->LLJJLIIIJLLLLLLLZ:LX/1VTw;

    iget-object v0, p0, LX/1VTD;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ChallengeMusicWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1VTD;->LLJZIJLIL:LX/1VUS;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ChallengeMusicWidget;->LLJLLL:LX/1VUS;

    iget-object v0, p0, LX/1VTD;->LLJJJIL:LX/1VSA;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ChallengeMusicWidget;->LLJZ:LX/1VSA;

    iput v1, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ChallengeMusicWidget;->LLJLIL:I

    iget-wide v0, p0, LX/1VTD;->LLJL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ChallengeMusicWidget;->LLJLL:J

    iget-wide v0, p0, LX/1VTD;->LLJLIL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ChallengeMusicWidget;->LLJLLIL:J

    return-object v2

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/StickerMusicWidget;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/choosemusic/widgets/StickerMusicWidget;-><init>()V

    iget-object v0, p0, LX/1VTD;->LLJJIJIL:LX/1VTw;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/StickerMusicWidget;->LLJJL:LX/1VTw;

    iget-object v0, p0, LX/1VTD;->LLJZIJLIL:LX/1VUS;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/StickerMusicWidget;->LLJLL:LX/1VUS;

    iget-object v0, p0, LX/1VTD;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/StickerMusicWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1VTD;->LLJJJIL:LX/1VSA;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/StickerMusicWidget;->LLJLLIL:LX/1VSA;

    iput v1, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/StickerMusicWidget;->LLJLIL:I

    iget-wide v0, p0, LX/1VTD;->LLJL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/StickerMusicWidget;->LLJLLL:J

    iget-wide v0, p0, LX/1VTD;->LLJLIL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/StickerMusicWidget;->LLJZ:J

    return-object v2

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;

    iget-object v1, p0, LX/1VTD;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget v0, p0, LX/1VTD;->LLJLL:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, p0, LX/1VTD;->LLJJIJIL:LX/1VTw;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LLJJL:LX/1VTw;

    iget-object v0, p0, LX/1VTD;->LLL:LX/1VT4;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LLJJLIIIJLLLLLLLZ:LX/1VU2;

    iget-object v0, p0, LX/1VTD;->LLJZIJLIL:LX/1VUS;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LLL:LX/1VUS;

    iget-boolean v0, p0, LX/1VTD;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    add-int/lit8 p1, p1, -0x1

    :cond_3
    iput p1, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LLJLILLLLZIIL:I

    add-int/lit16 v0, p1, 0x2766

    iput v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LLJLL:I

    iget-wide v0, p0, LX/1VTD;->LLJL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LLLFZ:J

    iget-wide v0, p0, LX/1VTD;->LLJLIL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LLLI:J

    iget-boolean v0, p0, LX/1VTD;->LLJLLL:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LLLII:Z

    return-object v2

    :cond_4
    new-instance v3, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget-object v2, p0, LX/1VTD;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget v1, p0, LX/1VTD;->LLJLL:I

    iget-boolean v0, p0, LX/1VTD;->LLJZ:Z

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;-><init>(ILandroidx/fragment/app/Fragment;Z)V

    iget-boolean v0, p0, LX/1VTD;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    add-int/lit8 p1, p1, -0x1

    :cond_5
    iput p1, v3, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJJJJLIIL:I

    add-int/lit16 v0, p1, 0x2766

    iput v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJJL:I

    iget-wide v0, p0, LX/1VTD;->LLJL:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJLILLLLZIIL:J

    iget-wide v0, p0, LX/1VTD;->LLJLIL:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJLL:J

    iget-object v0, p0, LX/1VTD;->LLL:LX/1VT4;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJLLL:LX/1VU2;

    iget-boolean v0, p0, LX/1VTD;->LLJLLL:Z

    if-eqz v0, :cond_6

    const-string v0, "more_song"

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJLLIL:Ljava/lang/String;

    return-object v3

    :cond_6
    const-string v0, "recommend"

    goto :goto_0
.end method

.method public final LLJLL(Z)V
    .locals 9

    iget-object v0, p0, LX/1VTD;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    if-ltz v8, :cond_8

    if-ltz v6, :cond_8

    move v5, v8

    :goto_0
    if-gt v5, v6, :cond_8

    iget-object v1, p0, LX/1VTD;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    sub-int v0, v5, v8

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GRD;->mShowFooter:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    if-ne v5, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1VTQ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_7

    iget-object v0, p0, LX/1VTQ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;

    :goto_1
    instance-of v0, v4, LX/1VUa;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    move-object v0, v4

    check-cast v0, LX/1VUa;

    invoke-interface {v0}, LX/1VUa;->LJII()V

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, p0, LX/1VTD;->LLJJL:I

    if-le v1, v0, :cond_5

    add-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_3
    check-cast v4, LX/1VUa;

    invoke-interface {v4, v3, v2}, LX/1VUa;->LJFF(II)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v3, v0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final getBasicItemCount()I
    .locals 1

    iget-boolean v0, p0, LX/1VTD;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/1VTD;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget v0, p0, LX/1VTD;->LLJJJJ:I

    return v0
.end method

.method public final getBasicItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, LX/1VTD;->LLJZ:Z

    invoke-static {v0}, LX/1VRb;->LIZJ(Z)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/1VTD;->LLJLLIL:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    iget-boolean v0, p0, LX/1VTD;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_3

    iget v0, p0, LX/1VTD;->LLJLILLLLZIIL:I

    return v0

    :cond_3
    if-ne p1, v1, :cond_4

    iget-boolean v0, p0, LX/1VTD;->LLJLLIL:Z

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    if-ne p1, v2, :cond_6

    iget-boolean v0, p0, LX/1VTD;->LLJLLIL:Z

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-super {p0, p1}, LX/1VTQ;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/1VTD;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/AsS49S0100000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AsS49S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    new-instance v4, LX/1VTJ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p2, v0, p1}, LX/1VTD;->LLJLLIL(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget v2, p0, LX/1VTD;->LLJJJJJIL:I

    iget-object v1, p0, LX/1VTQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "key_show_lyric_tag"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v4, v2, v3, v0}, LX/1VTJ;-><init>(ILandroid/view/View;Z)V

    return-object v4

    :cond_0
    new-instance v2, LX/1VUW;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p2, v0, p1}, LX/1VTD;->LLJLLIL(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/1VTD;->LLJJJJJIL:I

    invoke-direct {v2, v0, v1}, LX/1VUW;-><init>(ILandroid/view/View;)V

    return-object v2

    :cond_1
    new-instance v2, LX/1VUX;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p2, v0, p1}, LX/1VTD;->LLJLLIL(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/1VTD;->LLJJJJJIL:I

    invoke-direct {v2, v0, v1}, LX/1VUX;-><init>(ILandroid/view/View;)V

    iget-object v1, p0, LX/1VTQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "mvtheme_music_type"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1VTK;->LLJJL:Z

    iget-object v1, p0, LX/1VTQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "is_photo_mv_type"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1VTK;->LLJJLIIIJLLLLLLLZ:Z

    return-object v2

    :cond_2
    new-instance v2, LX/1VTM;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p2, v0, p1}, LX/1VTD;->LLJLLIL(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, LX/1VTD;->LLJZ:Z

    invoke-direct {v2, v1, v0}, LX/1VTM;-><init>(Landroid/view/View;Z)V

    return-object v2
.end method
