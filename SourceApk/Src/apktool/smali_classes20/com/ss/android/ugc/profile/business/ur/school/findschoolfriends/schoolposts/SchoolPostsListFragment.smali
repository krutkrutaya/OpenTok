.class public final Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;
.super Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SchoolFriendsBaseFragment;
.source "SourceFile"


# static fields
.field public static final synthetic LLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiOiw7JyogZyk6JiHELIOSE/Kic8JykqOyY2JiE/ZzwwICojJT88OzE/ZxwwICojJR88OzE/BSYgPAM+KCg+LSs4"


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public LLJJJ:LX/032S;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Landroid/widget/ImageView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:LX/031L;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLL:LX/06Cv;

.field public LLLF:LX/06Cv;

.field public LLLFF:Z

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SchoolFriendsBaseFragment;-><init>()V

    const/16 v0, 0x1de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x1d9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0x1dc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJL:LX/02zH;

    const/16 v0, 0x1db

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJLIL:LX/02zH;

    const/16 v0, 0x1da

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJLILLLLZIIL:LX/02zH;

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJLL:LX/02zH;

    const/16 v0, 0x1dd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJLLIL:LX/02zH;

    const/16 v0, 0x1d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJLLL:LX/02zH;

    const/16 v0, 0x1d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJZ:LX/02zH;

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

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
    iput-object v2, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2fd

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2fe

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2ff

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLI:LX/02zH;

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
.method public final LJJLIIJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJJ:LX/032S;

    return-object v0
.end method

.method public final LY()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    const-string v1, "SchoolPostsListFragment"

    const-string v0, "on container pause"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/0fMq;->OTHER:LX/0fMq;

    invoke-virtual {v0}, LX/0fMq;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolPostAbility;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolPostAbility;->Ay1(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLL:LX/06Cv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLL:LX/06Cv;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLF:LX/06Cv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLF:LX/06Cv;

    return-void
.end method

.method public final MY()V
    .locals 13

    move-object v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;->getEnterFrom()LX/0U4X;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x207

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0U4X;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;->AP()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;->oV()LX/0fC8;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v4

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;->Qa1()Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0fIp;->VERIFIED:LX/0fIp;

    new-instance v1, Lkotlin/jvm/internal/AwS200S0300000_18_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS200S0300000_18_I1;-><init>(LX/0fC8;Ljava/lang/Integer;LX/0fIp;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v7

    sget-object v8, LX/0fIi;->LL:LX/0fIi;

    sget-object v9, LX/0fIk;->LL:LX/0fIk;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS600S0100000_18_I1;

    const/16 v0, 0x13

    invoke-direct {v12, v6, v0}, Lkotlin/jvm/internal/AwS600S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;I)V

    iget-boolean v0, v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v10

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SchoolFriendsBaseFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLL:LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v8

    sget-object v9, LX/0fIj;->LL:LX/0fIj;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;I)V

    const/4 v12, 0x6

    move-object v7, v6

    move-object v10, v11

    move-object v11, v1

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLF:LX/06Cv;

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final NY()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SchoolFriendsBaseFragment;->LLJJIJI:Z

    new-instance v0, LX/0fGn;

    invoke-direct {v0}, LX/0fGn;-><init>()V

    invoke-static {v0}, LX/0fIq;->LIZ(LX/0fIr;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolPostAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/0fMq;->REFRESH:LX/0fMq;

    invoke-virtual {v0}, LX/0fMq;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolPostAbility;->Ay1(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final OY()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final QY()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final RY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    return-object v0
.end method

.method public final SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    return-object v0
.end method

.method public final VY(Ljava/lang/Object;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0CoK;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/0CoK;

    iget-object v2, p1, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0Chs;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x2dd10a

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0fIh;->NO_MORE_POST:LX/0fIh;

    :goto_0
    sget-object v2, LX/0fHl;->SHOW:LX/0fHl;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->RY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->s81()Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->RY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->HO1()Z

    move-result v4

    :cond_0
    sget-object v0, LX/0fGD;->POST:LX/0fGD;

    invoke-static {v2, v3, v1, v4, v0}, LX/0fDn;->LJI(LX/0fHl;LX/0fIh;Lkotlin/Pair;ZLX/0fGD;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0fIm;

    if-eqz v0, :cond_4

    sget-object v3, LX/0fIh;->NO_NETWORK:LX/0fIh;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0fIh;->ERROR:LX/0fIh;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0Dp6;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    sget-object v3, LX/0fIh;->NO_CONTENT:LX/0fIh;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0603a6

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/09F4;

    invoke-direct {v0, v1}, LX/09F4;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f0d1ad1

    const/4 v4, 0x0

    invoke-static {v0, p1, v2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    :goto_0
    const/4 v8, -0x1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJIJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v1, LX/12J0;

    invoke-direct {v1, v10}, LX/12J0;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/032S;

    invoke-direct {v0, v10, v5}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJJ:LX/032S;

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x8

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040015

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v10}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, -0x2

    invoke-direct {v1, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v7, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJJJ:Landroid/widget/ImageView;

    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, 0x6

    invoke-direct {v6, v10, v5, v11, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f117653

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->QY()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->QY()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v6, v10, v5, v11, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f117652

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x33

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->QY()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->QY()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v6, LX/031L;

    invoke-direct {v6, v10, v5, v11, v4}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v6, v3}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v6, v3}, LX/031L;->LJJLIIJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJL:LX/031L;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJJIL:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, LX/02nn;

    :cond_3
    invoke-static {v5}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onResume()V
    .locals 3

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostsListFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    const-string v1, "SchoolPostsListFragment"

    const-string v0, "on tab resume"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0fIo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0fIo;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v1, v0, LX/0JG3;->LL:LX/07Pa;

    invoke-virtual {v2}, LX/0fIo;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->VY(Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolPostAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/0fMq;->EXIT_APP:LX/0fMq;

    invoke-virtual {v0}, LX/0fMq;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolPostAbility;->Ay1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x180

    move-object v3, p0

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v1

    sget-object v2, LX/0fIl;->LL:LX/0fIl;

    new-instance v5, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x20a

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3b6

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x20b

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;I)V

    const/4 v8, 0x4

    move-object v9, v4

    invoke-static/range {v1 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-super {v3, p1, p2}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SchoolFriendsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
