.class public abstract Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1MYJ;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LLJJL:LX/1MYL;

.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:LX/1MZ2;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:LX/07UB;

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;

    const-string v2, "listVm"

    const-string v0, "getListVm()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    new-instance v0, LX/1MYL;

    invoke-direct {v0}, LX/1MYL;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJL:LX/1MYL;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4a1

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1f2

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4a8

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4a9

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4aa

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4ab

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJJJJIL:LX/07UB;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x49a

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x49b

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS149S0200000_37_I1;

    const/16 v1, 0x13

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS149S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x61

    invoke-direct {v6, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x62

    invoke-direct {v5, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x63

    invoke-direct {v4, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x64

    invoke-direct {v3, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x65

    invoke-direct {v2, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x49d

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1f0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x49e

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x49f

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4a0

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4a2

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4a3

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1f1

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4a4

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4a5

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4a6

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x4a7

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public C6(LX/1MYJ;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1MYd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, LX/1MYd;

    iget-boolean v0, v1, LX/1MYd;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->i6(LX/1MYJ;)V

    :cond_1
    iget-boolean v0, v1, LX/1MYd;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->l6(LX/1MYJ;)V

    :cond_2
    iget-boolean v0, v1, LX/1MYd;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->j6(LX/1MYJ;)V

    :cond_3
    return-void
.end method

.method public final D6()Z
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1MYJ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/1MYM;->LJII:LX/1EkJ;

    :goto_0
    sget-object v2, LX/1EkJ;->SUCCESS:LX/1EkJ;

    const/4 v8, 0x1

    const/16 v19, 0x0

    if-eq v3, v2, :cond_1

    return v19

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    sget-object v7, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLLIILIL:LX/14oY;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->F6()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->p6()Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Va3()Z

    move-result v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v14, ""

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v14

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v14, v2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v15

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->p6()Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->o6()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v2}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v6}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v3, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v2, 0x7d

    invoke-direct {v3, v0, v6, v2}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;I)V

    :goto_1
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v18

    const/16 v20, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v5

    move-object v13, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v19}, LX/14oY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Z)V

    sget-object v9, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_9

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v2

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v13, "long_press"

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1MYJ;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1MYJ;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/1MYQ;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    instance-of v2, v3, LX/1MYo;

    if-eqz v2, :cond_6

    check-cast v3, LX/1MYo;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/1MYo;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    instance-of v2, v4, LX/1MYu;

    if-eqz v2, :cond_5

    check-cast v4, LX/1MYJ;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/1MYJ;->LL:Ljava/lang/String;

    :cond_5
    sget-object v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJL:LX/1MYL;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1MYJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1MYL;->LIZ(LX/1MYJ;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJJJJIL:Ljava/lang/String;

    const/16 v21, 0x400

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v21}, LX/0DE0;->LJIILIIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v8

    :cond_6
    move-object v3, v1

    goto :goto_5

    :cond_7
    move-object v15, v1

    goto :goto_4

    :cond_8
    move-object v14, v1

    goto :goto_3

    :cond_9
    move-object v10, v1

    goto/16 :goto_2

    :cond_a
    move-object v3, v1

    goto/16 :goto_1
.end method

.method public final E6(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, LX/1MZi;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->p6()Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->o6()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->o6()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->o6()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_4

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->o6()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->o6()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierIdForRequest()Ljava/lang/String;

    move-result-object v13

    :cond_0
    move-object v10, p1

    invoke-direct/range {v3 .. v13}, LX/1MZi;-><init>(Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;->LLJLLL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v0, v3}, LX/0NFp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1MZi;)Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;

    move-result-object v1

    const-string v0, "repost_reply_keyboard"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v12, v13

    goto :goto_4

    :cond_3
    move-object v9, v13

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    move-object v6, v13

    goto :goto_1

    :cond_6
    move-object v5, v13

    goto :goto_0
.end method

.method public abstract F6()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;
.end method

.method public g6()LX/0INn;
    .locals 1

    sget-object v0, LX/0INn;->REPOST_PANEL:LX/0INn;

    return-object v0
.end method

.method public abstract h6()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Iuk;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public final i6(LX/1MYJ;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v1, v0, LX/1MYM;->LJ:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1

    new-instance v4, LX/10P8;

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x49c

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x14d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;I)V

    invoke-direct {v4, v3, v2}, LX/10P8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    invoke-static {}, LX/0KID;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v0, v0, LX/1MYM;->LJFF:Ljava/util/List;

    invoke-static {v5, v0}, LX/09Mv;->LJIIIIZZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/0Kf4;->REPOST:LX/0Kf4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v3, v2, v0}, LX/0GBl;->LJJI(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;Landroid/view/View;LX/0Kf4;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_4
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_6

    iget-object v0, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v3, v0, LX/1MYM;->LJFF:Ljava/util/List;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060005

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    new-instance v0, LX/1MTE;

    invoke-direct {v0, p0}, LX/1MTE;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;)V

    invoke-static {v2, v3, v5, v0}, LX/09Mv;->LIZ(Landroid/text/SpannableStringBuilder;Ljava/util/List;ILX/1MYf;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-static {}, LX/0KID;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final j6(LX/1MYJ;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-wide v3, v0, LX/1MYM;->LJI:J

    const-wide/32 v1, 0x5a490980

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-string v1, ""

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Jab;->LJIIJ(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final l6(LX/1MYJ;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJIL:LX/1MZ2;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    iput-object p1, v3, LX/1MZ2;->LLJJJJJIL:LX/1MYJ;

    iput-object v4, v3, LX/1MZ2;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object v2, v3, LX/1MZ2;->LLJJL:Ljava/lang/String;

    iput-object v1, v3, LX/1MZ2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v5, v3, LX/1MZ2;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v3, LX/1MZ2;->LLJJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1MYM;->LIZJ:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    :goto_0
    iget-object v0, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v0, :cond_0

    iget v2, v0, LX/1MYM;->LIZLLL:I

    :cond_0
    invoke-virtual {v3, v2, v1}, LX/1MZ2;->LIZ(IZ)V

    new-instance v2, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xdc

    invoke-direct {v2, v3, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_1
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public final m6()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IDmContextPayloadBuilder;->LIZ:LX/1MDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MDA;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IDmContextPayloadBuilder;

    move-result-object v3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->o6()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IDmContextPayloadBuilder;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract n6()Ljava/lang/String;
.end method

.method public abstract o6()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;
.end method

.method public bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/1MYJ;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->z6(LX/1MYJ;)V

    return-void
.end method

.method public bridge synthetic onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p1, LX/1MYJ;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->C6(LX/1MYJ;Ljava/util/List;)V

    return-void
.end method

.method public onItemViewCreated()V
    .locals 21

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->u6()V

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v1, LX/1MYF;->CELL:LX/1MYF;

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    const/4 v9, 0x4

    invoke-static {v2, v1, v0, v9}, LX/1MYD;->LIZ(Landroid/view/View;LX/1MYF;Lkotlin/jvm/functions/Function2;I)V

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S647S0100000_37_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S647S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/1NH2;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, LX/1NH2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v2, LX/1MYF;->USERNAME:LX/1MYF;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v0}, LX/1MYD;->LIZ(Landroid/view/View;LX/1MYF;Lkotlin/jvm/functions/Function2;I)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v1, LX/1MYF;->BUTTON:LX/1MYF;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    invoke-static {v2, v1, v0, v9}, LX/1MYD;->LIZ(Landroid/view/View;LX/1MYF;Lkotlin/jvm/functions/Function2;I)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    new-instance v1, Lrvo/Aj0S647S0100000_37_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S647S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v4

    const/4 v5, 0x2

    new-array v1, v5, [LX/0JaO;

    new-instance v8, LX/0Jbu;

    new-instance v7, LX/0Jbx;

    sget-object v6, LX/0Atb;->REPOST_PANEL:LX/0Atb;

    new-instance v10, LX/0Jbv;

    const/4 v11, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6a4

    invoke-direct {v15, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;I)V

    const/16 v20, 0x1ef

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v20}, LX/0Jbv;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Kps;Ljava/lang/Boolean;I)V

    invoke-direct {v7, v6, v10, v9}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;I)V

    invoke-direct {v8, v7}, LX/0Jbu;-><init>(LX/0Jbx;)V

    const/4 v0, 0x0

    aput-object v8, v1, v0

    new-instance v6, LX/0L3e;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->g6()LX/0INn;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HYl;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->q6()LX/0KAP;

    move-result-object v9

    new-instance v7, LX/0L3f;

    const/4 v10, 0x0

    const/16 v13, 0x6e

    move v11, v10

    invoke-direct/range {v7 .. v13}, LX/0L3f;-><init>(LX/0INn;LX/0KAP;ZZLX/0HVB;I)V

    invoke-direct {v6, v7, v5}, LX/0L3e;-><init>(LX/0L3f;I)V

    const/4 v0, 0x1

    aput-object v6, v1, v0

    invoke-virtual {v4, v1}, LX/0IzS;->LIZLLL([LX/0JaO;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->h6()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IzS;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x288

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;I)V

    iget-object v0, v4, LX/0IzS;->LIZJ:LX/0Iur;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    :cond_1
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_2

    new-instance v1, Lrvo/Aj0S647S0100000_37_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S647S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    new-instance v1, Lrvo/Aj0S647S0100000_37_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S647S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYl;

    if-eqz v2, :cond_4

    new-instance v1, LX/1MTB;

    invoke-direct {v1, v3}, LX/1MTB;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0HYl;->LJ(ZLX/0HWw;)V

    :cond_4
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1MYO;

    invoke-direct {v0, v3}, LX/1MYO;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1MYM;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602e8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ARunnableS11S0102000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v4, v1, v0}, LY/ARunnableS11S0102000_37_I1;-><init>(Ljava/lang/Object;III)V

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public abstract p6()Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;
.end method

.method public final q6()LX/0KAP;
    .locals 2

    new-instance v1, LX/0KAP;

    invoke-direct {v1, p0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->REPOST_PANEL:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MYJ;->LLJJIJIL:LX/1MYe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MYe;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    const-string v0, "profile"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    return-object v0
.end method

.method public u6()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6cf0    # 1.839991E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9b3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a192c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/08fO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d23    # 1.8400013E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MZ2;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJIL:LX/1MZ2;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a883c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6cad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public v6()V
    .locals 0

    return-void
.end method

.method public final w6(Ljava/lang/String;)V
    .locals 14

    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/1MYo;

    if-eqz v0, :cond_2

    check-cast v1, LX/1MYo;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/1MYo;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_2
    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/1MYM;->LJ:Ljava/lang/String;

    :cond_0
    const/4 v10, 0x0

    const/16 v13, 0x700

    move-object v7, p1

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v2 .. v13}, LX/0DE0;->LJIILJJIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void

    :cond_1
    move-object v6, v9

    goto :goto_2

    :cond_2
    move-object v5, v9

    goto :goto_1

    :cond_3
    move-object v3, v9

    goto :goto_0
.end method

.method public z6(LX/1MYJ;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, v4, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v7, v0, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v15, ""

    const/4 v6, 0x1

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v15

    :cond_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    move-object v8, v0

    move-object v10, v7

    move-object v11, v5

    invoke-static/range {v8 .. v14}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_2
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v5, v7, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    invoke-static {v7, v6}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v2, v1, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_4
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->l6(LX/1MYJ;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->i6(LX/1MYJ;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->j6(LX/1MYJ;)V

    sget-boolean v0, LX/1MYN;->LJII:Z

    if-nez v0, :cond_7

    sget-wide v3, LX/1MYN;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sput-boolean v6, LX/1MYN;->LJII:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v17, LX/0DE0;->LIZ:LX/0DE0;

    sget-object v14, LX/1MYN;->LJIIIIZZ:Ljava/lang/String;

    sget-object v12, LX/1MYN;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/0Acv;->LJ()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {}, LX/0Acv;->LJ()I

    move-result v11

    sget-wide v2, LX/1MYN;->LIZ:J

    sget-wide v0, LX/1MYN;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1MYN;->LIZJ(JJ)Ljava/lang/Long;

    move-result-object v10

    sget-wide v2, LX/1MYN;->LIZIZ:J

    sget-wide v0, LX/1MYN;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/1MYN;->LIZJ(JJ)Ljava/lang/Long;

    move-result-object v8

    sget-wide v2, LX/1MYN;->LIZJ:J

    sget-wide v0, LX/1MYN;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/1MYN;->LIZJ(JJ)Ljava/lang/Long;

    move-result-object v7

    sget-wide v2, LX/1MYN;->LIZLLL:J

    sget-wide v0, LX/1MYN;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/1MYN;->LIZJ(JJ)Ljava/lang/Long;

    move-result-object v16

    sget-wide v0, LX/1MYN;->LJ:J

    invoke-static {v0, v1, v4, v5}, LX/1MYN;->LIZJ(JJ)Ljava/lang/Long;

    move-result-object v9

    sget-wide v2, LX/1MYN;->LJFF:J

    sget-wide v0, LX/1MYN;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/1MYN;->LIZJ(JJ)Ljava/lang/Long;

    move-result-object v13

    sget-wide v2, LX/1MYN;->LIZ:J

    sget-wide v0, LX/1MYN;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/1MYN;->LIZJ(JJ)Ljava/lang/Long;

    move-result-object v2

    sget-wide v0, LX/1MYN;->LIZ:J

    invoke-static {v0, v1, v4, v5}, LX/1MYN;->LIZJ(JJ)Ljava/lang/Long;

    move-result-object v1

    sget-object v3, LX/084I;->LIZIZ:LX/084I;

    sget-object v0, LX/1MYN;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v15, v0

    :cond_6
    invoke-virtual {v3, v15}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v14, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v12, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "panel_open_opt_hit"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "panel_open_opt_mask"

    invoke-virtual {v3, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "repost_count"

    invoke-virtual {v3, v4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_to_create_view_ms"

    invoke-static {v3, v0, v10}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "container_inflate_ms"

    invoke-static {v3, v0, v8}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "create_view_to_vc_end_ms"

    invoke-static {v3, v0, v7}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "vc_end_to_first_frame_ms"

    move-object/from16 v0, v16

    invoke-static {v3, v4, v0}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "first_frame_to_content_ms"

    invoke-static {v3, v0, v9}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "first_cell_inflate_ms"

    invoke-static {v3, v0, v13}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "click_to_first_frame_ms"

    invoke-static {v3, v0, v2}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "click_to_content_shown_ms"

    invoke-static {v3, v0, v1}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "repost_panel_open_chain_perf"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
