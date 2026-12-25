.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;
.super Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;
.source "SourceFile"


# static fields
.field public static final LLLIZZ:LX/16mN;

.field public static final synthetic LLLJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzZiOjHELIOSoxOzUtKip9JiA7OSAgPGs6ICokZiM+KCg+LSs4ZxwmKgoiJTYAOCQvLB88OzEYJj86KwM+KCg+LSs4"


# instance fields
.field public final LLLFZ:I

.field public final LLLI:F

.field public final LLLII:F

.field public final LLLIIII:I

.field public final LLLIIIIL:Z

.field public LLLIIIL:Landroid/widget/TextView;

.field public final LLLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLIILIL:LX/16mp;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;

.field public LLLILZJ:Lwebcast/api/sub/SpaceTip;

.field public LLLILZLLLI:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLJ:[LX/02zm;

    new-instance v0, LX/16mN;

    invoke-direct {v0}, LX/16mN;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIZZ:LX/16mN;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v14, p0

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;-><init>()V

    const v0, 0x7f0d1fcd

    iput v0, v14, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLFZ:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v14, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLI:F

    const v0, 0x3f19999a    # 0.6f

    iput v0, v14, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLII:F

    const/16 v0, 0x177

    iput v0, v14, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIIII:I

    const/4 v1, 0x1

    iput-boolean v1, v14, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIIIIL:Z

    sget-object v15, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    invoke-direct {v7, v14, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, v14, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-string v0, ""

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIL:Ljava/lang/String;

    return-void

    :cond_0
    instance-of v0, v15, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v15, LX/05L2;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final VY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLFZ:I

    return v0
.end method

.method public final XY()Ljava/lang/Float;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLII:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final ZY()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bZ()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLI:F

    return v0
.end method

.method public final dZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIIIIL:Z

    return v0
.end method

.method public final iZ()LX/16mp;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIILIL:LX/16mp;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/16mp;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16mp;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIILIL:LX/16mp;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIILIL:LX/16mp;

    return-object v0
.end method

.method public final jZ()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/tux/sheet/BaseSheet;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-instance v2, LX/16mp;

    invoke-direct {v2}, LX/16mp;-><init>()V

    const-class v1, LX/16mp;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIIIL:Landroid/widget/TextView;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->jZ()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ta3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v1

    const-string v0, "sub_space_new_post"

    invoke-interface {v1, v0}, LX/16oA;->LIZJ(Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/16mo;->LJFF:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/16mp;->LLJJIJIIJIL:Lwebcast/api/sub/SpacePollReqInfo;

    :cond_1
    invoke-super {p0, p1}, Lcom/bytedance/tux/sheet/BaseSheet;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->jZ()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LL:LX/03cw;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->jZ()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->iZ()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIL:Ljava/lang/String;

    iput-object v0, v1, LX/16mp;->LLJJIJI:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLILZ:Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;->topicByCategoryList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->iZ()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/16mo;->LIZ:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLILZJ:Lwebcast/api/sub/SpaceTip;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/sub/SpaceTip;->topicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;->spaceTopicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->iZ()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLILZJ:Lwebcast/api/sub/SpaceTip;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/sub/SpaceTip;->topicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;->spaceTopicContent:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->iZ()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/16mo;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLILZJ:Lwebcast/api/sub/SpaceTip;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lwebcast/api/sub/SpaceTip;->topicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->iZ()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/16mo;->LJ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    :cond_5
    const v0, 0x7f0a4c41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLILZLLLI:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a8ae8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {p0, v3, v4, v1, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x193

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;I)V

    invoke-static {p0, v3, v4, v1, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLILZ:Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x24

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v1, LX/07ZM;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v4, v0}, LX/07ZM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v2}, LX/00fM;->Y6(LX/07ZM;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, LX/07ZM;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->jZ()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2e6

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x195

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;I)V

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v0

    invoke-interface {v0}, LX/16p1;->getSpaceTopics()LX/03D3;

    move-result-object v7

    if-eqz v7, :cond_9

    sget-object v8, LX/16YT;->GENERAL:LX/16YT;

    const-string v9, "SubSpaceNewPostVM"

    const-string v10, "sub/space/topics"

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, v6}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    if-eqz v3, :cond_9

    new-instance v2, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x1d

    invoke-direct {v2, v5, v6, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v4, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_9
    return-void

    :cond_a
    move-object v5, v4

    goto/16 :goto_0
.end method
