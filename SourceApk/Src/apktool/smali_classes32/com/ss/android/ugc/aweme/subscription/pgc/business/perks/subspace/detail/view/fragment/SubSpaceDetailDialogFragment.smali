.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;
.super Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;
.source "SourceFile"


# static fields
.field public static final LLLIILIL:LX/16lu;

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

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzZiOjHELIOSoxOzUtKip9LCA4KCY/ZjMlLDh9LjctLiI2JjFiGjoxGzUtKioXLTEtICMXISQgJigVOiQrJCo9PA=="


# instance fields
.field public final LLLFZ:I

.field public final LLLI:F

.field public final LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLIIII:LX/16lv;

.field public LLLIIIIL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLLIIIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

.field public LLLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIL:[LX/02zm;

    new-instance v0, LX/16lu;

    invoke-direct {v0}, LX/16lu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIILIL:LX/16lu;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;-><init>()V

    const v0, 0x7f0d1fc6

    iput v0, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLFZ:I

    const v0, 0x3f333333    # 0.7f

    iput v0, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLI:F

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v13, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v13, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-string v0, ""

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIL:Ljava/lang/String;

    return-void

    :cond_0
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v14, LX/05L2;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLFZ:I

    return v0
.end method

.method public final XY()Ljava/lang/Float;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final bZ()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iZ()LX/16lv;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIII:LX/16lv;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/16lv;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16lv;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIII:LX/16lv;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIII:LX/16lv;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/tux/sheet/BaseSheet;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-instance v2, LX/16lv;

    invoke-direct {v2}, LX/16lv;-><init>()V

    const-class v1, LX/16lv;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    const/4 v12, 0x0

    const/4 v2, 0x0

    const-string v10, ""

    const/4 v5, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/16jj;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v6, LX/16lv;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v1, LX/16lv;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    :cond_3
    iput-wide v3, v1, LX/16lv;->LLJJIJIL:J

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-object v0, v1, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/16lv;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/16lv;->LLJLLL:Z

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/16lv;->LLJJIJI:Ljava/lang/String;

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-boolean v5, v0, LX/16lv;->LLJL:Z

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-static {p0, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LL:LX/03cw;

    new-instance v1, LX/16op;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/16op;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;LX/16lv;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/16lv;->LL:Landroid/content/Context;

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v1

    new-instance v6, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v10

    :cond_b
    if-eqz v1, :cond_c

    iget-object v0, v1, LX/16lv;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v10, v0

    :cond_c
    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/16lv;->LLJL:Z

    if-ne v0, v5, :cond_10

    const/4 v11, 0x1

    :goto_5
    const v13, 0xffedb

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    sget-object v0, LX/16Zb;->LIZ:LX/03gj;

    invoke-virtual {v0, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Qa3()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x232

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;I)V

    const/4 v4, 0x3

    invoke-static {p0, v2, v12, v1, v4}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0a7fe6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;Landroid/view/View;I)V

    invoke-static {p0, v2, v12, v1, v4}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x231

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;I)V

    invoke-static {p0, v2, v12, v1, v4}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_10
    const/4 v11, 0x0

    goto :goto_5

    :cond_11
    move-object v0, v12

    goto/16 :goto_4

    :cond_12
    move-object v1, v12

    goto/16 :goto_3

    :cond_13
    move-object v0, v12

    goto/16 :goto_1

    :cond_14
    move-object v0, v12

    goto/16 :goto_0

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "sec_anchor_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v10

    :cond_17
    iput-object v0, v6, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/16jj;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v6, LX/16lv;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    :cond_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v10

    :cond_1b
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIL:Ljava/lang/String;

    :cond_1c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "post_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-static {v7}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_8

    :cond_1d
    move-object v7, v12

    goto :goto_7

    :cond_1e
    move-object v0, v12

    goto :goto_6

    :goto_8
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v6

    if-eqz v6, :cond_20

    if-eqz v7, :cond_1f

    goto :goto_9

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_a

    :goto_9
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_a
    iput-wide v0, v6, LX/16lv;->LLJJIJIL:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "comment_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v7}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_c

    :cond_21
    move-object v1, v12

    goto :goto_b

    :goto_c
    :try_start_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_22

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_22
    iput-wide v3, v0, LX/16lv;->LLJJJ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "comment_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-static {v7}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_e

    :cond_24
    move-object v3, v12

    goto :goto_d

    :goto_e
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v1

    if-eqz v1, :cond_26

    if-eqz v3, :cond_25

    goto :goto_f

    :cond_25
    const/4 v0, 0x0

    goto :goto_10

    :goto_f
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_10
    iput v0, v1, LX/16lv;->LLJJJIL:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_26
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->iZ()LX/16lv;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_27

    const-string v1, "hide_banner"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v0}, LX/16ZL;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_11
    iput-boolean v0, v4, LX/16lv;->LLL:Z

    goto/16 :goto_2

    :cond_27
    const/4 v0, 0x0

    goto :goto_11
.end method
