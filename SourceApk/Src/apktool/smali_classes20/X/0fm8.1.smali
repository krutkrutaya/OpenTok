.class public final LX/0fm8;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0fm8;->LL:Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v1, p0, LX/0fm8;->LL:Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->ct(Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fm9;

    invoke-interface {v0}, LX/0fm9;->LIZJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 3

    iget-object v0, p0, LX/0fm8;->LL:Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fm9;

    invoke-interface {v0}, LX/0fm9;->LIZ()V

    goto :goto_0

    :cond_0
    const v0, 0x2edbe6ff    # 1.0E-10f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0fm8;->LL:Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->Ts()LX/0fnD;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fm9;

    invoke-interface {v0, v2, p1}, LX/0fm9;->LIZLLL(LX/0fnD;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 14

    iget-object v7, p0, LX/0fm8;->LL:Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;

    iget v0, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJLL:I

    iput v0, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJLILLLLZIIL:I

    iput p1, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJLL:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->bt()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;

    move-result-object v8

    new-instance v1, Lkotlin/jvm/internal/AwS14S0001000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS14S0001000_18_I1;-><init>(II)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fm5;

    iget-object v0, v0, LX/0fm5;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    add-int/lit8 v1, p1, -0x3

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v4, 0x3

    add-int/lit8 v0, p1, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fm6;

    iget-object v1, v0, LX/0fm6;->LIZJ:LX/0fm7;

    sget-object v0, LX/0fm7;->NOT_AVAILABLE:LX/0fm7;

    if-ne v1, v0, :cond_0

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fm6;

    sget-object v0, LX/0fm7;->FETCHING:LX/0fm7;

    invoke-static {v1, v0, v4}, LX/0fm6;->LIZ(LX/0fm6;LX/0fm7;I)LX/0fm6;

    move-result-object v0

    invoke-static {v6, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, LX/0fm6;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fmJ;

    new-instance v10, Lwebcast/api/smb/ListSMBCourseVideosRequest;

    invoke-direct {v10}, Lwebcast/api/smb/ListSMBCourseVideosRequest;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;->Ka3()LX/0fmD;

    move-result-object v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0fmD;->LLJJIJI:J

    :goto_1
    iput-wide v0, v10, Lwebcast/api/smb/ListSMBCourseVideosRequest;->anchorId:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;->Ka3()LX/0fmD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/0fmD;->LLJJIJIL:J

    :cond_2
    iput-wide v2, v10, Lwebcast/api/smb/ListSMBCourseVideosRequest;->courseId:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v10, Lwebcast/api/smb/ListSMBCourseVideosRequest;->videoIdList:Ljava/util/List;

    iput v4, v10, Lwebcast/api/smb/ListSMBCourseVideosRequest;->scene:I

    new-instance v11, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x27

    invoke-direct {v11, v8, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS200S0300000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v12, v6, v8, v5, v0}, Lkotlin/jvm/internal/AwS200S0300000_18_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;Ljava/util/Set;I)V

    iget-object v0, v9, LX/0fmJ;->LIZ:LX/033M;

    new-instance v8, LX/0fnC;

    invoke-direct/range {v8 .. v13}, LX/0fnC;-><init>(LX/0fmJ;Lwebcast/api/smb/ListSMBCourseVideosRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v0, v13, v13, v8, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJJJJ:Ljava/util/Map;

    iget v0, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fnD;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJJJJ:Ljava/util/Map;

    iget v0, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fnD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0fnD;->j6()V

    :cond_4
    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0fnD;->h6()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0fnD;->i6()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fm9;

    iget v1, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJLILLLLZIIL:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJLL:I

    invoke-interface {v2, v1, v0, v4}, LX/0fm9;->LIZIZ(IILX/0fnD;)V

    goto :goto_2

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_6
    iput-object v13, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJJJJJIL:LX/0fmA;

    return-void

    :cond_7
    new-instance v3, LX/0fmA;

    iget v2, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;I)V

    invoke-direct {v3, v2, v1}, LX/0fmA;-><init>(ILkotlin/jvm/internal/AwS539S0100000_18_I1;)V

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerPagerAssem;->LLJJJJJIL:LX/0fmA;

    return-void
.end method
