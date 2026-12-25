.class public final Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1Mpu;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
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
.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/055q;

.field public final LLJJLIIIJLLLLLLLZ:LX/07UB;

.field public LLJL:LX/1Ec4;

.field public final LLJLIL:LX/1Mpi;

.field public LLJLILLLLZIIL:LX/1MnO;

.field public LLJLL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x4fd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJL:LX/055q;

    const-class v0, Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x4fe

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJLIIIJLLLLLLLZ:LX/07UB;

    sget-object v0, LX/1Ec4;->NONE:LX/1Ec4;

    iput-object v0, p0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJL:LX/1Ec4;

    new-instance v0, LX/1Mpi;

    invoke-direct {v0, p0}, LX/1Mpi;-><init>(Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLIL:LX/1Mpi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1158

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, LX/1Mpp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind item "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0}, LX/1Mpw;->LJJIIJZLJL()V

    sget-object v0, LX/1Ec4;->NONE:LX/1Ec4;

    iput-object v0, v5, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJL:LX/1Ec4;

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v3

    invoke-interface {v2}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/032S;->LJJIIJ(Landroid/view/View;)V

    sget-object v1, LX/1Mnb;->LIZIZ:LX/1Mnb;

    invoke-virtual {v1}, LX/1Mnb;->LIZ()I

    move-result v0

    const/4 v4, 0x2

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1Mpp;

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->mt()Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getNowFeedType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/1Mnb;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/1Mnb;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/1Mpw;->setCaptionFlag(I)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRequest() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJL:LX/1Ec4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interactionBubble"

    invoke-static {v0, v1}, LX/0mdK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJL:LX/1Ec4;

    sget-object v1, LX/1Ec5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_18

    const-string v6, "homepage_hot"

    if-eq v0, v4, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->mt()Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->st()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;-><init>(JJ)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListLoadMore(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->mt()Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v1

    if-le v1, v3, :cond_5

    const/4 v1, 0x1

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLL:Landroid/view/View;

    invoke-virtual {v6, v1, v0}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    iget-object v7, v5, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLILLLLZIIL:LX/1MnO;

    if-eqz v7, :cond_12

    new-instance v6, LX/1MnP;

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/1Mpp;

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->mt()Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    move-result-object v8

    invoke-direct {v6, v9, v8}, LX/1MnP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;)V

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/1MkR;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/08Sh;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v10, v7, LX/1MnO;->LIZ:LX/039t;

    if-eqz v10, :cond_6

    const/4 v13, 0x0

    const/16 v21, 0x3ee

    move-object v14, v13

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move-object/from16 v20, v13

    invoke-static/range {v10 .. v21}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_6
    iget-object v11, v7, LX/1MnO;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_7

    new-instance v10, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x53

    invoke-direct {v10, v6, v7, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v11, v7, LX/1MnO;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_8

    new-instance v10, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x54

    invoke-direct {v10, v6, v7, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v11, v7, LX/1MnO;->LIZ:LX/039t;

    if-eqz v11, :cond_9

    new-instance v10, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x55

    invoke-direct {v10, v6, v7, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v11, v7, LX/1MnO;->LIZLLL:Landroid/view/View;

    if-eqz v11, :cond_a

    new-instance v10, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x56

    invoke-direct {v10, v6, v7, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v0, v7, LX/1MnO;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v1, v2, v3, v3}, LX/0O7g;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, v7, LX/1MnO;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_e

    iget-object v0, v7, LX/1MnO;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_e
    iget-object v8, v7, LX/1MnO;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_11

    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    const-string v1, ""

    :cond_10
    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, v7, LX/1MnO;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_12

    new-instance v0, LX/1MnN;

    invoke-direct {v0, v7, v6}, LX/1MnN;-><init>(LX/1MnO;LX/1MnP;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_12
    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Mpw;->setCaptionFlag(I)V

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    move-object v1, v2

    goto/16 :goto_4

    :cond_15
    move-object v0, v2

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    move-object v0, v2

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getUser()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0
.end method

.method public final lt()I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-gez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insert pos = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v2

    :cond_1
    return v2

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public final mt()Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    return-object v0
.end method

.method public final nt()LX/1Mpw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mpw;

    return-object v0
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLIL:LX/1Mpi;

    invoke-static {v1, v0}, LX/00fM;->D3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object v9, p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x5

    iput v0, v1, LX/09MM;->LIZ:I

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/09MM;->LIZJ:Z

    invoke-virtual {v2, v1}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v1

    new-instance v0, LX/1Mpj;

    invoke-direct {v0, v2}, LX/1Mpj;-><init>(Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;)V

    invoke-virtual {v0}, LX/03YN;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/now/interaction/assem/BubbleCommentCell;

    aput-object v0, v2, v4

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/now/interaction/assem/BubbleReactionCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->mt()Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2af

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLILLLLZIIL:LX/1MnO;

    if-nez v0, :cond_1

    new-instance v1, LX/1MnO;

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->mt()Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getNowFeedType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    invoke-direct {v1}, LX/1MnO;-><init>()V

    iput-object v1, v9, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLILLLLZIIL:LX/1MnO;

    :cond_1
    iget-object v3, v9, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLILLLLZIIL:LX/1MnO;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v4

    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    sget-object v5, LX/1MnM;->LIZIZ:LX/1MnM;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d1156

    invoke-virtual {v5, v0, v1, v2, v4}, LX/1MnM;->LIZ(ILandroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a090d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, v3, LX/1MnO;->LIZ:LX/039t;

    const v0, 0x7f0a53de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, LX/1MnO;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a204e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, LX/1MnO;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const-string v0, "#9903BAF3"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v3, LX/1MnO;->LIZLLL:Landroid/view/View;

    :cond_2
    iput-object v2, v9, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLL:Landroid/view/View;

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v1

    sget-object v2, LX/1Mpk;->LL:LX/1Mpk;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x162

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6bc

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x163

    invoke-direct {v6, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;I)V

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v1

    sget-object v2, LX/1Mpl;->LL:LX/1Mpl;

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x164

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;I)V

    const/16 v0, 0x3b8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x165

    invoke-direct {v6, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;I)V

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v10

    sget-object v11, LX/1Mpm;->LL:LX/1Mpm;

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v13

    const/4 v14, 0x6

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v10

    sget-object v11, LX/0Pds;->LL:LX/0Pds;

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v13

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v10

    sget-object v11, LX/1Mpn;->LL:LX/1Mpn;

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v13

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v10

    sget-object v11, LX/1Mph;->LL:LX/1Mph;

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v13

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v9, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJLIIIJLLLLLLLZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v11, LX/1MoQ;->LL:LX/1MoQ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v13

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v9, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJLIIIJLLLLLLLZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v2, LX/1MoN;->LL:LX/1MoN;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v4

    const/4 v5, 0x6

    move-object v0, v9

    move-object v3, v3

    invoke-static/range {v0 .. v5}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v9, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJLIIIJLLLLLLLZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v2, LX/1Mpo;->LL:LX/1Mpo;

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v4

    move-object v0, v9

    move-object v3, v3

    invoke-static/range {v0 .. v5}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLIL:LX/1Mpi;

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public final ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    return-object v0
.end method

.method public final pt(Ljava/lang/Boolean;Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1Mpp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getInteractionBubbles(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;->cacheState:Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;->NO_CACHE:Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/1Mpp;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getInteractionBubbles(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbles;->cacheState:Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;->COMMENT_CACHE:Lcom/ss/android/ugc/aweme/comment/model/InteractionBubbleCacheState;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/1Mpp;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS76S0210000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS76S0210000_37_I1;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;ZI)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final st()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1MpB;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1MpB;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, Lcom/ss/android/ugc/now/interaction/assem/LikeItem;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/LikeItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/LikeItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/LikeItem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v1}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->ot()Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x15f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
