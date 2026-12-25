.class public final Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements LX/1Lqv;
.implements LX/032c;
.implements LX/034P;
.implements Lcom/ss/android/ugc/aweme/explore/ability/FirstScreenCheckingAbility;
.implements Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;
.implements Lcom/ss/android/ugc/aweme/explore/ability/ExplorePowerListAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;",
        ">;",
        "LX/1Lqv;",
        "LX/032c;",
        "LX/034P;",
        "Lcom/ss/android/ugc/aweme/explore/ability/FirstScreenCheckingAbility;",
        "Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;",
        "Lcom/ss/android/ugc/aweme/explore/ability/ExplorePowerListAbility;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZ:[I


# instance fields
.field public LLJJIJI:LX/1LpE;

.field public LLJJIJIIJIL:LX/05hh;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/06FY;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/03CW;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:LX/1LpS;

.field public final LLJLLL:LX/07UB;

.field public final LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJZIJLIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public final LLL:LX/02zH;

.field public final LLLF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIL:[LX/02zm;

    const/4 v0, 0x3

    new-array v2, v0, [I

    sget-object v0, LX/0BAR;->CACHE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    aput v0, v2, v1

    sget-object v0, LX/0BAR;->HOT_CACHE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    aput v0, v2, v6

    sget-object v0, LX/0BAR;->WASTE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    sput-object v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLILZ:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v10, p0

    invoke-direct {v10}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x197

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLIL:I

    const/16 v0, 0xd2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x19c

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

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLLL:LX/07UB;

    sget-object v12, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v13, LX/057Y;->LIZ:LX/057V;

    const/16 v16, 0x0

    invoke-static {v10, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v14, LX/057b;

    invoke-direct {v14, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    const/16 v17, 0x1

    invoke-static/range {v10 .. v17}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLF:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x195

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x194

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x198

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLFZ:LX/02zH;

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLI:LX/02zH;

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x196

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIIII:LX/02zH;

    return-void
.end method

.method public static st(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->pt(Ljava/lang/Long;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ct1(Z)V
    .locals 3

    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS112S0110000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS112S0110000_37_I1;-><init>(LX/1Lp5;ZI)V

    invoke-virtual {v2, v1}, LX/1Lp5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final DO1(LX/1LnR;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;)V
    .locals 47

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Lmq;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    move-object/from16 v4, p1

    iget-object v0, v4, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v36, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object/from16 v9, v36

    :cond_5
    iget-object v0, v4, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object/from16 v8, v36

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p6()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    :goto_0
    instance-of v5, v6, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    if-eqz v5, :cond_9

    if-eqz v6, :cond_9

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->tZ(Landroid/view/ViewGroup;)Z

    move-result v5

    if-nez v5, :cond_9

    return-void

    :cond_8
    move-object v6, v0

    goto :goto_0

    :cond_9
    new-instance v5, LX/1LnK;

    invoke-direct {v5, v8, v9, v7}, LX/1LnK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0u8c;->LIZ(LX/0NAq;)V

    new-instance v12, LX/12Nn;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_a

    const v5, 0x7f1156b2

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    move-object/from16 v13, v36

    :cond_b
    new-instance v14, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v5, 0x2c

    invoke-direct {v14, v4, v2, v5}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1LnR;Landroid/view/ViewGroup;I)V

    const v15, 0x7f010815

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/16 v23, 0x3f8

    move-object/from16 v18, v16

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move-object/from16 v22, v16

    move/from16 v17, v5

    invoke-direct/range {v12 .. v23}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    const-wide/high16 v8, -0x3fe8000000000000L    # -6.0

    invoke-static {v8, v9}, LX/042y;->LIZ(D)I

    move-result v6

    iput v6, v7, LX/03KK;->element:I

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v11

    const/4 v6, 0x2

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-static {v11}, LX/07B1;->LIZ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_c

    const v8, 0x7f0a4de6

    invoke-virtual {v11, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :cond_c
    new-array v8, v6, [I

    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v8, v8, v1

    sub-int/2addr v10, v8

    iget v8, v7, LX/03KK;->element:I

    add-int/2addr v8, v10

    iput v8, v7, LX/03KK;->element:I

    :cond_d
    new-instance v24, LX/12Nn;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_e

    const v8, 0x7f1156b1

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_f

    :cond_e
    move-object/from16 v25, v36

    :cond_f
    new-instance v8, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v9, 0x14

    invoke-direct {v8, v4, v3, v7, v9}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1LnR;Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;LX/03KK;I)V

    const v27, 0x7f01088a

    move-object/from16 v26, v8

    move-object/from16 v28, v16

    move/from16 v29, v5

    move-object/from16 v30, v16

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v34, v16

    move/from16 v35, v23

    invoke-direct/range {v24 .. v35}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    new-instance v35, LX/12Nn;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_10

    const v8, 0x7f1156b0

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    move-object/from16 v36, v8

    :cond_10
    new-instance v8, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v9, 0x13

    invoke-direct {v8, v4, v3, v7, v9}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1LnR;Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;LX/03KK;I)V

    const v38, 0x7f010a9a

    move-object/from16 v37, v8

    move-object/from16 v39, v16

    move/from16 v40, v5

    move-object/from16 v41, v16

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move-object/from16 v45, v16

    move/from16 v46, v23

    invoke-direct/range {v35 .. v46}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    const/4 v4, 0x3

    new-array v4, v4, [LX/12Nn;

    aput-object v24, v4, v5

    aput-object v35, v4, v1

    aput-object v12, v4, v6

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, LX/12OC;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v8, v4}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v6}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iput-boolean v1, v8, LX/12OC;->LLJJJJLIIL:Z

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, LX/042y;->LIZ(D)I

    move-result v6

    iget-object v4, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v6, v4, LX/0NWe;->LJFF:I

    iput-object v2, v4, LX/0NWe;->LIZIZ:Landroid/view/View;

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-static {v6, v7}, LX/042y;->LIZ(D)I

    move-result v4

    iget-object v6, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v4, v6, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v5, v6, LX/0NWe;->LJIIL:Z

    const-wide/16 v4, -0x3e9

    iput-wide v4, v6, LX/0NWe;->LJII:J

    sget-object v4, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v4, v6, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v5

    new-instance v4, LX/1LpB;

    invoke-direct {v4, v3, v2}, LX/1LpB;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;Landroid/view/ViewGroup;)V

    invoke-interface {v5, v4}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJJLIIL:Z

    if-eqz v4, :cond_11

    return-void

    :cond_11
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJJLIIL:Z

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJJ:LX/06FY;

    invoke-interface {v5}, LX/06FY;->show()V

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_12
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    if-eqz v1, :cond_13

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->bZ(Landroid/view/View;)V

    :cond_13
    return-void
.end method

.method public final DW0()V
    .locals 3

    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Lp5;I)V

    invoke-virtual {v2, v1}, LX/1Lp5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Fo2()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1dd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final IS0()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJL:Z

    return-void
.end method

.method public final L02(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K4U;->LIZLLL(LX/0J6s;)LX/07Pa;

    move-result-object v0

    instance-of v0, v0, LX/0EKz;

    return v0
.end method

.method public final Ls1(Lcom/bytedance/router/SmartRoute;)V
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-static {p1, p0, v2, v1}, LX/1IRu;->LIZ(Lcom/bytedance/router/SmartRoute;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ma1(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iput p1, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIL:I

    return-void
.end method

.method public final NG2(JLjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v3

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1LmU;

    invoke-direct {v2, v3, p1, p2, p3}, LX/1LmU;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;JLjava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final OB1()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJJ:LX/06FY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public final Q6()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ts()LX/032S;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 5

    new-instance v4, LX/09MM;

    invoke-direct {v4}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/09MM;->LIZJ:Z

    sget-object v0, LX/1Lpu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedFooterCell;

    iput-object v0, v4, LX/09MM;->LIZLLL:Ljava/lang/Class;

    sget-object v0, LX/1LpZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreFeedCellPrewarmConfig;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreFeedCellPrewarmConfig;->enableDiffOnRefresh:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->kt()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v4, LX/09MM;->LJ:Z

    invoke-static {}, LX/1LpZ;->LIZ()Z

    move-result v0

    iput-boolean v0, v4, LX/09MM;->LJIJI:Z

    if-eqz v1, :cond_0

    iput-boolean v3, v4, LX/09MM;->LJFF:Z

    :cond_0
    sget v0, LX/1Lpf;->LIZ:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/09MM;->LJI:Z

    const-string v0, "homepage_explore"

    iput-object v0, v4, LX/09MM;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/0D8j;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->enable:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0D8j;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->enablePreCreateCell:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/ies/powerlist/page/config/OptimizeAbility;

    invoke-static {}, LX/0D8j;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->maxPreloadItemSize:I

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/ies/powerlist/page/config/OptimizeAbility;-><init>(IZI)V

    iput-object v2, v4, LX/09MM;->LJIIIIZZ:Lcom/bytedance/ies/powerlist/page/config/OptimizeAbility;

    :cond_1
    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final W73(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJL:Z

    return-void
.end method

.method public final Wq()LX/1LmW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LmW;

    return-object v0
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v2

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final aa3()LX/034d;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    return-object v0
.end method

.method public final bt(ZZ)V
    .locals 12

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->jt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJL:Z

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLF:Z

    if-ne v0, v5, :cond_c

    :cond_2
    const/4 v8, 0x1

    if-nez p1, :cond_b

    if-nez p2, :cond_b

    :goto_0
    const/4 v7, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/1Lmq;

    iget-object v0, v6, LX/1Lmq;->LLJJIJIL:LX/0JG3;

    iget-object v1, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v11, 0x0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, LX/1LpH;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;->retryCooldownMs:J

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-ltz v0, :cond_7

    invoke-static {}, LX/1LpH;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;

    move-result-object v0

    :goto_3
    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;->retryCooldownMs:J

    if-eqz v8, :cond_f

    invoke-static {}, LX/1LpH;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;->enable:Z

    if-eqz v0, :cond_f

    if-eqz p1, :cond_4

    invoke-static {}, LX/1LpH;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;->supportBackground:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->jt()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {}, LX/1LpH;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;->supportEnterDetail:Z

    if-eqz v0, :cond_f

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {}, LX/1LpH;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;->supportSwitchTab:Z

    if-eqz v0, :cond_f

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIIL:Z

    if-nez v0, :cond_f

    iget-wide v7, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIILIL:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_d

    sub-long v9, v1, v7

    cmp-long v0, v9, v3

    if-ltz v0, :cond_f

    goto :goto_5

    :cond_7
    sget-object v0, LX/1LpH;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LiV;

    instance-of v0, v2, LX/1LnR;

    if-eqz v0, :cond_9

    check-cast v2, LX/1LnR;

    if-eqz v2, :cond_9

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLILZ:[I

    iget v0, v2, LX/1LnR;->LLJJJIL:I

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIILL:Z

    if-eqz v0, :cond_a

    iget v1, v2, LX/1LnR;->LLJJJIL:I

    sget-object v0, LX/0BAR;->FAKE_REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_9

    iget v1, v2, LX/1LnR;->LLJJJIL:I

    sget-object v0, LX/0BAR;->FYP_BORROW:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_d
    :goto_5
    :try_start_0
    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v4, v3

    :cond_e
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/1Lmq;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJZIJLIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/031r;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_10

    :cond_f
    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v11, :cond_f

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIILIL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v1

    const-string v0, "enter_retry"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->gb3(Ljava/lang/String;)V

    return-void
.end method

.method public final ct()LX/034d;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034d;

    return-object v0
.end method

.method public final et()LX/1LpE;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJIJI:LX/1LpE;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6bde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1LpE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJIJI:LX/1LpE;

    :cond_0
    check-cast v1, LX/1LpE;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ft()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJIJIIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    const-string v0, "homepage_explore"

    return-object v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    return-object v0
.end method

.method public final hK(JLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->gb3(Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final iJ2()V
    .locals 2

    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v1

    sget-object v0, LX/1EYA;->LEAVE_UNEXPOSED:LX/1EYA;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Oa3(LX/1EYA;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJL:Z

    return-void
.end method

.method public final jf()LX/1Lsn;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v0

    return-object v0
.end method

.method public final jt()Z
    .locals 6

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "homepage_explore"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v5, 0x1

    return v5

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final kZ2()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIZZ:Z

    return-void
.end method

.method public final kt()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final lt()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->Wq()LX/1LmW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1LmW;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "main_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public final mB0()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLII:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LiV;

    instance-of v0, v1, LX/1LnR;

    if-eqz v0, :cond_0

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LnR;

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public final mt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x29f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final mv1()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIIIILLL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIILLL:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLII:Ljava/util/List;

    return-void
.end method

.method public final nt()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIIIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Lmq;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIIIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLLL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v0, LX/1Ln3;

    invoke-direct {v0, v2, v2}, LX/1Ln3;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final nv0(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 6

    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    sput v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLJ:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLIL:I

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIIZZ()LX/041U;

    move-result-object v0

    invoke-interface {v0}, LX/041U;->LLIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->et()LX/1LpE;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/common/ExploreStaggeredGridLayoutManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_1

    invoke-static {}, LX/1LpI;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJJ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJJ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->st(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;)V

    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v0

    :goto_0
    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    :cond_3
    invoke-static {v3}, LX/03BU;->LJJLIIIJILLIZJL([I)I

    move-result v3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    :cond_4
    invoke-static {v2}, LX/03BU;->LJJLI([I)I

    move-result v2

    if-ltz v3, :cond_8

    if-ltz v2, :cond_8

    if-lt v2, v3, :cond_8

    if-gt v3, v2, :cond_8

    :goto_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    if-nez v0, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    if-eqz v1, :cond_6

    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->g6()V

    :cond_6
    if-eq v3, v2, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x2

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate()V
    .locals 9

    move-object v5, p0

    invoke-super {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/explore/scope/ExploreFeedComponentScope;

    const-class v6, Lcom/ss/android/ugc/aweme/explore/ability/FirstScreenCheckingAbility;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/explore/scope/ExploreFragmentContainerScope;

    const-class v6, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/explore/scope/ExploreFragmentContainerScope;

    const-class v6, Lcom/ss/android/ugc/aweme/explore/ability/ExplorePowerListAbility;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v3

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Lsn;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v1, v3, LX/1Lsn;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    :cond_4
    iput-object v2, v3, LX/1Lsn;->LIZJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    return-void

    :cond_5
    move-object v8, v2

    goto :goto_2

    :cond_6
    move-object v8, v2

    goto :goto_1

    :cond_7
    move-object v8, v2

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJ:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->et()LX/1LpE;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1L54;->LIZIZ(Landroid/view/View;LX/1LpE;LX/034d;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJ:Landroid/view/View;

    sget-object v0, LX/1Lpg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->LJIIJJI()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/explore/scope/ExploreFeedComponentScope;

    const-class v1, Lcom/ss/android/ugc/aweme/explore/ability/FirstScreenCheckingAbility;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v2, Lcom/ss/android/ugc/aweme/explore/scope/ExploreFragmentContainerScope;

    const-class v1, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v2, v1, v0}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/explore/scope/ExploreFragmentContainerScope;

    const-class v1, Lcom/ss/android/ugc/aweme/explore/ability/ExplorePowerListAbility;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v2, v1, v0}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lss;

    invoke-virtual {v0}, LX/1Lss;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Lsn;->LJIIIZ()V

    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLLIL:LX/1LpS;

    invoke-virtual {v1, v0}, LX/04Sm;->z2(LX/0Ceg;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLLIL:LX/1LpS;

    return-void

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->jt()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJL:Z

    :cond_0
    invoke-static {}, LX/1LpY;->LIZ()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/1LpY;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    sput v1, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-static {}, LX/1LpY;->LIZ()I

    move-result v1

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1LpY;->LIZ()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/1LpY;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1LpY;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    sput v2, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v12, p0

    invoke-super {v12, v3}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->lt()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    if-nez v1, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v2

    new-instance v1, LX/1Lp5;

    invoke-direct {v1}, LX/1Lp5;-><init>()V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    :cond_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->jt()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    if-eqz v4, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x24

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Lp5;I)V

    invoke-virtual {v4, v2}, LX/1Lp5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v1, v12, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLL:Z

    if-nez v1, :cond_2

    iput-boolean v0, v12, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLL:Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v1

    invoke-interface {v1}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v5

    invoke-virtual {v12}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v4

    new-instance v2, LY/AfS146S0100000_37_I1;

    const/16 v1, 0x1d

    invoke-direct {v2, v12, v1}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2}, LX/03D4;->LJZL(Landroidx/lifecycle/Lifecycle;LX/03C7;)V

    :cond_2
    const v1, 0x7f0a2ac7

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v1, 0x7f0a2ac6

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJ:Landroid/view/View;

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJIIIIZZ()LX/041U;

    move-result-object v1

    invoke-interface {v1}, LX/041U;->LLIIIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->et()LX/1LpE;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_f

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x280

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->et()LX/1LpE;

    move-result-object v2

    instance-of v1, v2, LX/1LpE;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    sget-object v1, LX/09HR;->REFRESH:LX/09HR;

    invoke-virtual {v2, v1}, LX/08d3;->setScrollMode(LX/09HR;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->kt()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/09HM;->ONLY_TOP:LX/09HM;

    invoke-virtual {v2, v1}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :cond_4
    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, LX/08d3;->setNestedScrollingEnabled(Z)V

    :cond_5
    new-instance v1, LX/1LiQ;

    invoke-direct {v1, v12}, LX/1LiQ;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnScrollChangeListener(LX/0fHL;)V

    :cond_6
    invoke-virtual {v12}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "explore_feed_params"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :cond_7
    invoke-virtual {v12}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "explore_lynx_params"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    if-nez v6, :cond_9

    :cond_8
    new-instance v6, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xfff

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZI)V

    :cond_9
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v1, 0x1f

    invoke-direct {v4, v12, v6, v1}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x81

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-virtual {v5, v6, v4, v2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->fb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->et()LX/1LpE;

    move-result-object v4

    instance-of v1, v4, LX/1LpE;

    if-eqz v1, :cond_a

    if-eqz v4, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/08d3;->setNestedScrollEnabledWhenNonTouch(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x199

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-virtual {v4, v2}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/1Lpd;

    invoke-direct {v2, v12}, LX/1Lpd;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;)V

    iget-object v1, v4, LX/1LpE;->LLLL:LX/1Lpo;

    iget-object v1, v1, LX/1Lpo;->LL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v13

    sget-object v14, LX/1LpO;->LL:LX/1LpO;

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0x4e

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    const/16 v17, 0x6

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v13

    sget-object v14, LX/1LpQ;->LL:LX/1LpQ;

    const/16 v1, 0x12

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v16

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v5

    sget-object v6, LX/1LpP;->LL:LX/1LpP;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0x4f

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    const/4 v9, 0x4

    move-object v4, v12

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, LX/1Lq9;->LIZ()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v13

    sget-object v14, LX/1LpR;->LL:LX/1LpR;

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0x50

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    const/16 v17, 0x6

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->nt()V

    :cond_b
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v4

    sget-object v5, LX/1LiP;->LL:LX/1LiP;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x82

    invoke-direct {v7, v12, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x19d

    invoke-direct {v8, v12, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x84

    invoke-direct {v9, v12, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    const/4 v10, 0x2

    move-object v11, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v4

    sget-object v5, LX/1LpF;->LL:LX/1LpF;

    new-instance v7, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x85

    invoke-direct {v7, v12, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    const/16 v1, 0xd0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x7f

    invoke-direct {v9, v12, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    move-object v11, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v13

    sget-object v14, LX/1LpN;->LL:LX/1LpN;

    new-instance v2, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v1, 0x28

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    const/16 v17, 0x6

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {v12}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1, v12}, LX/080H;->LIZ(ILX/034P;)V

    :cond_c
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLLIL:LX/1LpS;

    if-nez v1, :cond_d

    new-instance v1, LX/1LpS;

    invoke-direct {v1, v12}, LX/1LpS;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;)V

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLLIL:LX/1LpS;

    :cond_d
    sget-object v2, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLLIL:LX/1LpS;

    invoke-virtual {v2, v1}, LX/04Sm;->l3(LX/0Ceg;)V

    sget-object v4, LX/1LpM;->LL:LX/1LpM;

    const-wide/16 v1, 0x3e8

    invoke-static {v3, v4, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v13

    sget-object v14, LX/1Lmr;->LL:LX/1Lmr;

    new-instance v2, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v1, 0x29

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLLL:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x80

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;I)V

    invoke-virtual {v3, v12, v2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->st(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;)V

    iget-boolean v1, v12, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLILLLLZIIL:Z

    if-nez v1, :cond_e

    invoke-static {}, LX/1LpH;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;->enable:Z

    if-eqz v1, :cond_e

    invoke-static {}, LX/1LpH;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryRequestWhenEnterConfig;->supportBackground:Z

    if-eqz v1, :cond_e

    iput-boolean v0, v12, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v3

    invoke-virtual {v12}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v12, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D4;->LJZL(Landroidx/lifecycle/Lifecycle;LX/03C7;)V

    :cond_e
    return-void

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ot(ZLcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->mt()V

    return-void

    :cond_0
    invoke-static {}, LX/1Lmo;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJL:Z

    :cond_2
    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->LOADING:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->Ys()V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    if-eqz v0, :cond_a

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    sget-object v0, LX/1LmB;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxIsPinTopic:Z

    if-nez v0, :cond_3

    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04A4;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    if-nez v0, :cond_9

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpAwemeIds:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    :goto_1
    if-nez p1, :cond_6

    if-nez v1, :cond_4

    if-eqz v2, :cond_7

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->bb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    :cond_5
    return-void

    :cond_6
    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    return-void

    :cond_7
    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Lp5;I)V

    invoke-virtual {v2, v1}, LX/1Lp5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->et()LX/1LpE;

    move-result-object v2

    instance-of v0, v2, LX/1LpE;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    const/4 v2, 0x1

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final pL2(Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;)V
    .locals 20

    move-object/from16 v1, p0

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "explore_lynx_params"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    if-nez v14, :cond_1

    :cond_0
    new-instance v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xfff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZI)V

    :cond_1
    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->lt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x24

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Lp5;I)V

    invoke-virtual {v3, v2}, LX/1Lp5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJL:Z

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJZ:LX/1LmP;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ua3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    invoke-virtual {v4, v0, v14}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ka3(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    invoke-virtual {v4, v14}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->bb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    :cond_3
    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;->previousPage:Ljava/lang/String;

    const-string v0, "explore_preview"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;->awemeId:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    const-string v0, "click_explore_card"

    invoke-static {v0, v3}, LX/072N;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLI:Ljava/lang/String;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLI:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v3

    new-instance v2, LY/ARunnableS27S1100000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS27S1100000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    if-nez v0, :cond_7

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpAwemeIds:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v1, v5, v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->bt(ZZ)V

    :cond_7
    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Lp5;I)V

    invoke-virtual {v2, v1}, LX/1Lp5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void

    :cond_9
    iget-boolean v7, v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxIsPinTopic:Z

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpAwemeIds:Ljava/util/List;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLIL:Ljava/lang/Long;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLL:Ljava/util/List;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestName:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, LX/1LmK;->LIZ(ZLjava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)LX/1LmL;

    move-result-object v7

    sget-object v0, LX/1LmN;->LIZIZ:LX/1LmN;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->groupId:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLIL:Ljava/lang/Long;

    invoke-virtual {v4, v0, v14}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ka3(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->groupId:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLI:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v7, LX/1LmO;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v6

    new-instance v5, LX/1Lmv;

    invoke-direct {v5, v4, v7, v14, v2}, LX/1Lmv;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;LX/1LmL;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v2, v2, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v7, LX/1LmM;

    if-eqz v0, :cond_d

    check-cast v7, LX/1LmM;

    iget-object v0, v7, LX/1LmM;->LIZIZ:LX/1LmP;

    iget-object v0, v0, LX/1LmP;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v4, v0, v14}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ka3(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    invoke-virtual {v4, v14}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->bb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    goto/16 :goto_0

    :cond_c
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJZIJLIL:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLL:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLF:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFF:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final pt(Ljava/lang/Long;)V
    .locals 9

    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJJ:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->et()LX/1LpE;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v6, v5, v4, v3, v0}, LX/1L54;->LIZ(Landroid/view/View;Landroid/view/View;LX/1LpE;LX/034d;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final t20(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIILIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLF:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final t6()LX/1Lll;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lll;

    return-object v0
.end method

.method public final tX1(I)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLF:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final uu(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmq;

    iget-object v0, v0, LX/1Lmq;->LLJJIJIL:LX/0JG3;

    iget-object v1, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/1LiV;

    instance-of v0, v1, LX/1LnR;

    if-eqz v0, :cond_2

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v4, LX/1LiV;

    :goto_2
    instance-of v0, v4, LX/1LnR;

    if-eqz v0, :cond_5

    check-cast v4, LX/1LnR;

    if-eqz v4, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v4, LX/1LnR;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    :cond_1
    iget-object v0, v4, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getExploreInterestIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/1LpC;->LIZ(Ljava/util/Map;Landroid/content/Intent;Ljava/util/List;)V

    return-object v2

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_2

    :cond_5
    return-object v3
.end method

.method public final vk2(Ljava/lang/String;Lkotlin/jvm/internal/AwS409S0200000_37_I1;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0dxV;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0dxV;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final vx()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmq;

    iget-object v0, v0, LX/1Lmq;->LLJJIJIL:LX/0JG3;

    iget-object v1, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LiV;

    :goto_0
    instance-of v0, v1, LX/1LnR;

    if-eqz v0, :cond_0

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final wo2()Z
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v0

    :goto_0
    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    :cond_0
    invoke-static {v3}, LX/03BU;->LJJLIIIJILLIZJL([I)I

    move-result v3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    :cond_1
    invoke-static {v2}, LX/03BU;->LJJLI([I)I

    move-result v2

    if-ltz v3, :cond_5

    if-ltz v2, :cond_5

    if-lt v2, v3, :cond_5

    if-gt v3, v2, :cond_5

    :goto_1
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIIIILLL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLII:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final y90()Z
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v4

    new-instance v6, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x35

    invoke-direct {v6, p0, v2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;LX/00IB;I)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLII:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLII:Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LnR;

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS117S0400000_37_I1;

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS117S0400000_37_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/util/HashSet;Lkotlin/jvm/internal/AwS377S0200000_36_I1;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    return v1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    return v1
.end method

.method public final z63()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIILIL:Z

    return v0
.end method
