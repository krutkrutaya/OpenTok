.class public final Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;
.super Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/08xU;


# static fields
.field public static final LLJZ:LX/0Xjt;

.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nHELIOSISoiZyk1OGs5IGEBLSYKOyY2JiE/Dz0yLygpJzs="


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/05hh;

.field public LLJJLIIIJLLLLLLLZ:LX/032S;

.field public LLJL:LX/0TgU;

.field public LLJLIL:LX/0fJD;

.field public LLJLILLLLZIIL:Landroid/widget/LinearLayout;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:I

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;

    const-string v2, "recFriendsVM"

    const-string v0, "getRecFriendsVM()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJZIJLIL:[LX/02zm;

    new-instance v0, LX/0Xjt;

    invoke-direct {v0}, LX/0Xjt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJZ:LX/0Xjt;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;-><init>()V

    sget-object v14, LX/058C;->LIZ:LX/058C;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x396

    invoke-direct {v8, v13, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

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
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x160

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x161

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJLL:LX/02zH;

    const v0, 0x7f0d0e86

    iput v0, v13, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJLLIL:I

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0To1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0To1;->my(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_2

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

    :cond_2
    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final SY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJLLIL:I

    return v0
.end method

.method public final dZ(LX/039i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "[ffp]"

    const-string v0, "rec friends show again!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->RY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lw8;

    iget-boolean v0, v0, LX/1Lw8;->LLJJJIL:Z

    if-nez v0, :cond_0

    new-instance v3, LX/0duB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->VY()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;->getPreviousPage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->VY()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;->getNewMafCount()I

    move-result v1

    const-string v0, "normal"

    invoke-direct {v3, v0, v2, v1}, LX/0duB;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->Na3(Z)V

    :cond_1
    return-void
.end method

.method public final gZ(Landroid/view/View;)V
    .locals 17

    const v0, 0x7f0a7d8b

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    move-object/from16 v4, p0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJL:LX/05hh;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJL:LX/05hh;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v1}, LX/05hh;->LIZIZ(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a6403

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/032S;->setOrientation(I)V

    invoke-virtual {v0, v4}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJLIIIJLLLLLLLZ:LX/032S;

    new-instance v5, LX/0TfT;

    invoke-static {v4, v3}, LX/0U0Z;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/04Oa;

    move-result-object v0

    invoke-direct {v5, v3, v4, v0, v2}, LX/0TfT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    iget-object v0, v5, LX/0TfT;->LJI:LX/0Roa;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    iget-object v0, v5, LX/0TfT;->LJFF:LX/0Tg1;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    iget-object v0, v5, LX/0TfT;->LIZLLL:LX/0TfZ;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0TfT;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ:LX/09SB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09SB;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;

    move-result-object v1

    iget-object v7, v5, LX/0TfT;->LJ:LX/0Tfn;

    iget v6, v7, LX/0Tfn;->LIZLLL:I

    const/4 v0, -0x1

    if-ne v6, v0, :cond_3

    iget-object v0, v5, LX/0TfT;->LJI:LX/0Roa;

    iget v0, v0, LX/0Roa;->LIZJ:I

    add-int/lit8 v6, v0, -0xa

    const/4 v0, 0x5

    if-ge v6, v0, :cond_2

    const/4 v6, 0x5

    :cond_2
    iput v6, v7, LX/0Tfn;->LIZLLL:I

    :cond_3
    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    const-class v0, LX/09OV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, LX/0Tg3;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/0U0j;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v6, v5, LX/0TfT;->LJI:LX/0Roa;

    iget-object v0, v6, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    :cond_5
    new-instance v7, LX/0TgT;

    iget-object v8, v5, LX/0TfT;->LIZ:LX/02LM;

    iget-object v9, v5, LX/0TfT;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v10, v5, LX/0TfT;->LIZJ:LX/04Oa;

    iget-object v11, v5, LX/0TfT;->LIZLLL:LX/0TfZ;

    iget-object v12, v5, LX/0TfT;->LJ:LX/0Tfn;

    iget-object v13, v5, LX/0TfT;->LJFF:LX/0Tg1;

    iget-object v14, v5, LX/0TfT;->LJI:LX/0Roa;

    const/4 v15, 0x0

    iget-object v0, v5, LX/0TfT;->LJII:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0TgT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    const-class v0, LX/09OV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v1, v7, v2}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v0

    invoke-interface {v0}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_15

    check-cast v0, LX/0TgU;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJL:LX/0TgU;

    check-cast v0, LX/0U32;

    invoke-virtual {v0, v3}, LX/0U32;->LJIIIZ(LX/0Nou;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJL:LX/0TgU;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    check-cast v0, LX/0U32;

    invoke-virtual {v0, v4}, LX/0U32;->Fm(LX/08xU;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    move-result-object v1

    sget-object v0, LX/0U2l;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->Na3(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08xU;

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJL:LX/0TgU;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    check-cast v0, LX/0U32;

    invoke-virtual {v0, v1}, LX/0U32;->Fm(LX/08xU;)V

    :cond_9
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJL:LX/0TgU;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    check-cast v0, LX/0U32;

    invoke-virtual {v0}, LX/0U32;->getItemAnimator()LX/00IB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-nez v5, :cond_c

    move-object v5, v3

    :cond_c
    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0fJD;

    invoke-direct {v0}, LX/0fJD;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJLIL:LX/0fJD;

    sget-boolean v0, LX/1BcV;->LIZJ:Z

    if-nez v0, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1e6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->RY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lw8;

    iget-boolean v0, v0, LX/1Lw8;->LLJJJIL:Z

    if-nez v0, :cond_e

    new-instance v5, LX/0duB;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->VY()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;->getPreviousPage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->VY()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;->getNewMafCount()I

    move-result v1

    const-string v0, "normal"

    invoke-direct {v5, v0, v2, v1}, LX/0duB;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    new-instance v1, LY/AsS41S0100000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_10
    const-class v0, LX/0Tg3;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1, v7, v5}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v0

    invoke-interface {v0}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ(LX/0TgT;)LX/0U32;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    const-class v0, LX/0U0j;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LJ(LX/0TgT;)LX/0XiZ;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    const-class v0, LX/0U0i;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZIZ(LX/0TgT;)LX/0U0k;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    const-class v0, LX/0VI5;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZJ(LX/0TgT;)LX/0UQr;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.usercard.controller.AbsRelationUserCardChunk"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "type is error!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final iZ()V
    .locals 15

    move-object v9, p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    move-result-object v10

    sget-object v11, LX/1LwF;->LL:LX/1LwF;

    const/4 v3, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x88

    invoke-direct {v13, v9, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    const/4 v14, 0x6

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    move-result-object v1

    sget-object v2, LX/1LwH;->LL:LX/1LwH;

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x112

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x397

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x113

    invoke-direct {v6, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    move-result-object v10

    sget-object v11, LX/1LwI;->LL:LX/1LwI;

    new-instance v13, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x89

    invoke-direct {v13, v9, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-boolean v0, LX/1BcV;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    move-result-object v10

    sget-object v11, LX/1LwJ;->LL:LX/1LwJ;

    new-instance v13, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x87

    invoke-direct {v13, v9, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;I)V

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_0
    return-void
.end method

.method public final jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJZIJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    return-object v0
.end method

.method public final kZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJL:LX/0TgU;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, LX/0U32;

    invoke-virtual {v0, p0}, LX/0U32;->Ug(LX/08xU;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08xU;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJL:LX/0TgU;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, LX/0U32;

    invoke-virtual {v2, v1}, LX/0U32;->Ug(LX/08xU;)V

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    const-string v0, "friends_find_friends_page"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    new-instance v1, LX/1LwG;

    invoke-direct {v1}, LX/1LwG;-><init>()V

    const-string v0, "friends_find_friends_page"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LIZJ(Ljava/lang/String;LX/06r8;)V

    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->RY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJJJIL:LX/1Lvn;

    iget-object v2, v0, LX/1Lvn;->LIZJ:LX/1Lvs;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1Lvs;->LIZLLL:LX/1Lvr;

    iget-wide v5, v0, LX/1Lvr;->LIZ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v3, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v3, LX/0CoK;

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/1Lvs;->LJFF:J

    sub-long/2addr v3, v0

    iget-object v5, v2, LX/1Lvs;->LIZLLL:LX/1Lvr;

    sget-object v1, LX/1Enz;->FAIL:LX/1Enz;

    const/16 v0, 0xa

    invoke-static {v5, v3, v4, v1, v0}, LX/1Lvr;->LIZ(LX/1Lvr;JLX/1Enz;I)LX/1Lvr;

    move-result-object v0

    iput-object v0, v2, LX/1Lvs;->LIZLLL:LX/1Lvr;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    move-result-object v5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user card state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "[ffp]_RecFriends"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/09Qx;->LIZJ:LX/07Pa;

    iget-object v0, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dp6;

    iget-object v0, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1BcV;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsEmptyFragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;->Ka3(LX/039j;)V

    :cond_1
    :goto_1
    iget-object v1, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v1, LX/0CoK;

    if-eqz v0, :cond_2

    new-instance v2, LX/0CoK;

    check-cast v1, LX/0CoK;

    iget-object v0, v1, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    invoke-direct {v2, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rec friends page status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LLJJJ:LX/09Qx;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LLJJJ:LX/09Qx;

    iget-object v1, p1, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v1, LX/07SG;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0EKz;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/09Qx;->LIZJ:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v0, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    new-instance v2, LX/0EKz;

    invoke-direct {v2}, LX/0EKz;-><init>()V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    new-instance v2, LX/0Dp6;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v2, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0AM2;->values()[LX/0AM2;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_8

    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->Ka3(LX/0AM2;)Z

    invoke-virtual {v0}, LX/0AM2;->isGrant()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/NeedAuthFragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;->Ka3(LX/039j;)V

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;->Ka3(LX/039j;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v3, LX/0Dp6;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v2, LX/1Lvs;->LJFF:J

    sub-long/2addr v4, v0

    iget-object v1, v2, LX/1Lvs;->LIZLLL:LX/1Lvr;

    sget-object v7, LX/1Enz;->SUCCESS:LX/1Enz;

    invoke-virtual {p1}, LX/09Qx;->LIZIZ()I

    move-result v6

    check-cast v3, LX/0Dp6;

    iget-object v0, v3, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0NnD;

    iget-boolean v8, v0, LX/0NnD;->LIZIZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Lvr;

    invoke-direct/range {v3 .. v8}, LX/1Lvr;-><init>(JILX/1Enz;Z)V

    iput-object v3, v2, LX/1Lvs;->LIZLLL:LX/1Lvr;

    goto/16 :goto_0
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0oIW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->withAutoScroll:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_4

    instance-of v0, p1, LX/0U17;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJLIIIJLLLLLLLZ:LX/032S;

    const/4 v9, 0x0

    if-nez v3, :cond_0

    move-object v3, v9

    :cond_0
    check-cast p1, LX/0U17;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0Tnq;->LIZ:LX/0FcU;

    check-cast v0, LX/0Fcc;

    invoke-virtual {v0}, LX/0Fcc;->itemUniqueId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0Thx;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Thx;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0Thx;->LLJJIJI:LX/0Fcc;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Fcc;->itemUniqueId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-lez v4, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v6

    invoke-virtual {v3}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Thx;

    if-eqz v0, :cond_7

    check-cast v5, LX/0Thx;

    :goto_2
    invoke-virtual {v3}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0Thx;

    if-eqz v0, :cond_6

    check-cast v10, LX/0Thx;

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AUTOSCROLL - rec more inserted, visibleItemIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", nickname "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0Thx;->LLJJIJI:LX/0Fcc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "[ffp]"

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AUTOSCROLL - rec more inserted, targetItemIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/0Thx;->LLJJIJI:LX/0Fcc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0U17;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v4, v0

    invoke-virtual {v3}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-le v4, v0, :cond_3

    move v4, v0

    :cond_3
    if-le v4, v6, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AUTOSCROLL - by count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, v4, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS26S0201000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, p0, v2, v0}, LY/ARunnableS26S0201000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    move-object v0, v9

    goto :goto_4

    :cond_6
    move-object v10, v9

    goto/16 :goto_3

    :cond_7
    move-object v5, v9

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    move-object v0, v9

    goto/16 :goto_1
.end method
