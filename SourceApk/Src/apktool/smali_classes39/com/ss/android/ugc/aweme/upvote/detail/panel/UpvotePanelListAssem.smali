.class public final Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

.field public final LLJJIJIIJIL:LX/07UB;

.field public LLJJIJIL:LX/032S;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;

    const-string v2, "entranceVM"

    const-string v0, "getEntranceVM()LRepostFeedEntranceVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v10, p0

    invoke-direct {v10}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x472

    invoke-direct {v7, v10, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, v10, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, v10}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {v10}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {v10}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJIIJIL:LX/07UB;

    sget-object v12, LX/058C;->LIZ:LX/058C;

    const-class v0, LRepostFeedEntranceVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v13, LX/057Y;->LIZ:LX/057V;

    invoke-static {v10, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v14, LX/057b;

    invoke-direct {v14, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    const/16 v17, 0x1

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v17}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v8, p0

    invoke-super {v8, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJZ:LX/1MYq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1MYq;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    :cond_0
    const v0, 0x7f0a98f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJIL:LX/032S;

    sget-object v1, LX/0IPX;->LIZIZ:LX/0IPX;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/0IPX;->LJFF(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x3

    if-eqz v3, :cond_4

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJIL:LX/032S;

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    aput-object v0, v1, v5

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    aput-object v0, v1, v6

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;

    aput-object v0, v1, v7

    const-class v0, LRepostFeedEntranceCell;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_1
    :goto_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJIL:LX/032S;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    sget-object v10, LX/1Mav;->LL:LX/1Mav;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS153S0110000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v12, v8, v3, v0}, Lkotlin/jvm/internal/AwS153S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;ZI)V

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_3

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v8, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJIL:LX/032S;

    if-eqz v2, :cond_1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    aput-object v0, v1, v5

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    aput-object v0, v1, v6

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;

    aput-object v0, v1, v7

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
