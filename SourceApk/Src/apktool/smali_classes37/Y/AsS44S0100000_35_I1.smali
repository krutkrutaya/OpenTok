.class public LY/AsS44S0100000_35_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS44S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_1

    if-ne p2, v1, :cond_0

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJIJI()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    iput p2, v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJL:I

    return-void

    :cond_1
    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJL:I

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJIJI()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJJ()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJJ()V

    goto :goto_0
.end method

.method public static final LJJIIZI$1(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object p1

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS9S0010000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS9S0010000_16_I1;-><init>(ZI)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJJIIZI$10(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HLV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HLV;->LJIIIZ:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLV;

    invoke-virtual {v0}, LX/1HLV;->LIZJ()V

    return-void

    :cond_1
    iget-object v1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HLV;

    iget-boolean v0, v1, LX/1HLV;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1HLV;->LJIIIIZZ:Z

    goto :goto_0
.end method

.method public static final LJJIIZI$11(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1b0q;

    iget-boolean p0, p1, LX/1b0q;->LIZIZ:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, LX/1b0q;->LJI()V

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    iget-object p0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IyQ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IyQ;->LJI:Z

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1HNX;

    iget p0, p1, LX/1HNX;->LLJJJJLIIL:I

    iput p0, p1, LX/1HNX;->LLJJJJJIL:I

    iput p2, p1, LX/1HNX;->LLJJJJLIIL:I

    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJ()LX/0MtK;

    move-result-object v0

    invoke-interface {v0}, LX/0MtK;->isAlbumOptDegradation()Z

    move-result v0

    const/4 p1, 0x2

    if-eqz v0, :cond_0

    if-eq p2, p1, :cond_1

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hgi;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object p0

    instance-of v0, p0, LX/1HbZ;

    if-eqz v0, :cond_0

    check-cast p0, LX/1HbZ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1HbZ;->LJZL()V

    :cond_0
    if-eq p2, p1, :cond_1

    const-string v0, "tool_album_scroll"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/aj;->LJ(Ljava/lang/String;)V

    const-string v0, "tool_album_scroll_high_speed"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/aj;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$6(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iget-object v0, v0, LX/1Hij;->LLJLLIL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iget-object v0, v0, LX/1Hij;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iget-object v2, v0, LX/1Hij;->LLJLLIL:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    invoke-virtual {v0}, LX/1Hij;->LJI()V

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iget-object v1, v0, LX/1Hij;->LLJL:LX/1Hil;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Hil;->onFastScrollStop(Z)V

    return-void
.end method

.method public static final LJJIIZI$7(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-nez p2, :cond_1

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/4 v3, 0x0

    const/16 v0, 0x2e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    :cond_0
    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget v0, v0, LX/1Ioa;->LLJJJJLIIL:I

    if-le v3, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$8(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    iget-object v0, v0, LX/1Iyr;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object p0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Iyr;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Iyr;->LLLF:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Iyr;->LLJLLIL:Z

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$9(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object p1

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS9S0010000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS9S0010000_16_I1;-><init>(ZI)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarAssem;->bt()V

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hwx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final LJJIJ$10(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HxA;

    invoke-virtual {v0}, LX/1HxA;->LIZIZ()V

    if-lez p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HxA;

    iget-object v0, v0, LX/1HxA;->LL:LX/1Hx9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hx9;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$11(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLV;

    invoke-virtual {v0}, LX/1HLV;->LIZIZ()V

    return-void

    :cond_0
    iget-object v2, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HLV;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1HLV;->LJIIIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1HLV;->LJIIJ:J

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLV;

    iget-object v1, v0, LX/1HLV;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1HLV;->LJIILL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLV;

    iget-object v3, v0, LX/1HLV;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/1HLV;->LJIILL:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLV;

    invoke-virtual {v0}, LX/1HLV;->LIZIZ()V

    return-void
.end method

.method public static final LJJIJ$12(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    if-lez p3, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1HeC;

    iget-boolean v0, p1, LX/1HeC;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1HeC;->LJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1HeC;->LJIJJLI:LX/040a;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, LX/1HeC;->LIZ(Z)V

    return-void
.end method

.method public static final LJJIJ$13(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1b0q;

    iget-boolean p0, p1, LX/1b0q;->LIZIZ:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1b0q;->LJI()V

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IyQ;

    iget-boolean v0, v0, LX/1IyQ;->LJI:Z

    if-nez v0, :cond_6

    if-eqz p3, :cond_6

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IyQ;

    iget-object v0, v1, LX/1IyQ;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, LX/1IyQ;->LIZ(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1IyQ;

    iget-object v0, v3, LX/1IyQ;->LIZLLL:LX/1IyW;

    iget-object v1, v0, LX/1IyW;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v4, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-gez v1, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IyQ;

    iget v0, v0, LX/1IyQ;->LJ:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_5

    move v2, v1

    :cond_5
    invoke-virtual {v3, v2}, LX/1IyQ;->LIZ(I)V

    :cond_6
    return-void
.end method

.method public static final LJJIJ$3(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IyI;

    invoke-virtual {v0}, LX/1IyI;->LJII()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IyI;

    invoke-virtual {v0, p1}, LX/1IyI;->LJIIL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$4(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HNX;

    iget-boolean v0, v1, LX/1HNX;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1HNX;->LJ()V

    return-void

    :cond_0
    iget v0, v1, LX/1HNX;->LLJJJJJIL:I

    if-nez v0, :cond_1

    iget v1, v1, LX/1HNX;->LLJJJJLIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HNX;

    iget-object v0, v0, LX/1HNX;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HNX;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1HNX;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;Z)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final LJJIJ$5(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iget-object v0, v0, LX/1Hij;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hij;

    invoke-virtual {v1, p1}, LX/1Hij;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Hij;->setTimeLineViewsPosition(F)V

    :cond_1
    iget-object v1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hij;

    iget-boolean v0, v1, LX/1Hij;->LLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/1Hij;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iput-boolean v2, v0, LX/1Hij;->LLL:Z

    :goto_0
    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iget-object v0, v0, LX/1Hij;->LLJLIL:LX/0ag1;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    invoke-virtual {v0}, LX/1Hij;->LJI()V

    :cond_2
    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    iget-object v0, v1, LX/1Hij;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public static final LJJIJ$6(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Iyr;

    iget-boolean v0, v1, LX/1Iyr;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-nez p3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/1Iyr;->LLJLLL:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    if-gez p3, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1Iyr;

    iget-object v0, p2, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge p0, p1, :cond_3

    iget-object v0, p2, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, p3, :cond_3

    add-int/lit8 v0, p0, 0x1

    move v1, p0

    move p0, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v1}, LX/1Iyr;->LJIILLIIL(I)I

    move-result v0

    invoke-virtual {p2, v0}, LX/1Iyr;->LJIIZILJ(I)V

    return-void

    :cond_4
    return-void
.end method

.method public static final LJJIJ$7(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->jt()V

    iget-object v0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->et()Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6w;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Oa3(LX/0J6w;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1ItE;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v1, v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x197

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJJIJ$8(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->XY()V

    return-void
.end method

.method public static final LJJIJ$9(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-nez p3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLILZ:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, LY/AsS44S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->E6(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->G6()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->s7(IZ)V

    return-void

    :cond_4
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS44S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$0(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$1(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$2(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$3(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$4(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$5(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$6(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$7(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$8(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$9(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$10(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS44S0100000_35_I1;->LJJIIZI$11(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS44S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$0(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$1(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$2(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$3(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$4(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$5(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$6(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$7(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$8(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$9(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$10(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$11(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$12(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AsS44S0100000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS44S0100000_35_I1;->LJJIJ$13(LY/AsS44S0100000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
