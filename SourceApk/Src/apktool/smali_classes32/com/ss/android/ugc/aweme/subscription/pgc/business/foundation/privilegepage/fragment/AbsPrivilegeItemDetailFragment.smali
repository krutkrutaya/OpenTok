.class public abstract Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;
.super Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;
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


# instance fields
.field public LLJZIJLIL:Z

.field public LLL:Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;

.field public LLLF:Z

.field public LLLFF:Landroid/widget/TextView;

.field public final LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLFZ:LX/16is;

.field public final LLLI:Lkotlin/jvm/internal/AwS551S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;-><init>()V

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;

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
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;I)V

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLI:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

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

.method public static final jZ(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLF:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->LLJLLL:LX/10Xd;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/10Xd;->LIZ:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Xc;

    if-eqz v0, :cond_0

    const p0, 0x3ecccccd    # 0.4f

    iput p0, v0, LX/10Xc;->LIZJ:F

    iget-object v0, v0, LX/10Xc;->LIZLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f062198

    invoke-static {v0, p1}, LX/0NOe;->LIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final SY()LX/10Xd;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/16is;->LLJJJJ:Z

    if-ne v0, v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/16is;->LLJJL:Z

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, LX/10Xd;

    invoke-direct {v5}, LX/10Xd;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/10Xc;

    const v0, 0x7f1155f7

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x212

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;I)V

    invoke-direct {v3, v2, v1}, LX/10Xc;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/10Xd;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/10Xd;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v5
.end method

.method public final VY(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1fd5

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final XY()LX/10Xb;
    .locals 4

    new-instance v3, LX/10Xb;

    invoke-direct {v3}, LX/10Xb;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/10Xb;->LIZ:Ljava/lang/CharSequence;

    new-instance v2, LX/0ns1;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;I)V

    invoke-direct {v2, v1}, LX/0ns1;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06219b

    invoke-static {v0, v1}, LX/0NOe;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ns1;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/10Xb;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/10Xb;->LIZJ:Z

    return-object v3
.end method

.method public final ZY()Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x6

    iput v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->sheetStyle:I

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->dimBehindType:I

    return-object v1
.end method

.method public abstract bZ(LX/16j0;)Ljava/lang/String;
.end method

.method public abstract dZ()Ljava/lang/String;
.end method

.method public final gZ()LX/16is;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLFZ:LX/16is;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/16is;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16is;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLFZ:LX/16is;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLFZ:LX/16is;

    return-object v0
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract iZ()V
.end method

.method public final kZ(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0dde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/tux/sheet/BaseSheet;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-instance v2, LX/16is;

    invoke-direct {v2}, LX/16is;-><init>()V

    const-class v1, LX/16is;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;->LL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/16bM;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    iput-object v0, v2, LX/16is;->LLJJIJI:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "sec_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v4

    :cond_4
    iput-object v0, v2, LX/16is;->LL:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "package_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v4

    :cond_7
    iput-object v0, v2, LX/16is;->LLJJIJIL:Ljava/lang/String;

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v1

    const-string v2, "show_entrance"

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v4

    :cond_a
    iput-object v0, v1, LX/16is;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "back_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v4

    :cond_d
    iput-object v0, v5, LX/16is;->LLJJJ:Ljava/lang/String;

    :cond_e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "creator_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v4

    :cond_10
    iput-object v0, v5, LX/16is;->LLJJJIL:Ljava/lang/String;

    :cond_11
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "is_subscribing"

    invoke-static {v1, v0, v6}, LX/16ZL;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v5, LX/16is;->LLJJJJ:Z

    :cond_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "preview_mode"

    invoke-static {v1, v0, v6}, LX/16ZL;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v5, LX/16is;->LLJJJJJIL:Z

    :cond_13
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "package_price"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v4

    :cond_15
    iput-object v0, v5, LX/16is;->LLJJJJLIIL:Ljava/lang/String;

    :cond_16
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "hide_bottom_button"

    invoke-static {v1, v0, v6}, LX/16ZL;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v5, LX/16is;->LLJJL:Z

    :cond_17
    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-super {v3, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLI:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;->LL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/16is;->LL:Ljava/lang/String;

    if-nez v5, :cond_19

    :cond_18
    move-object v5, v4

    :cond_19
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/16is;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v4

    :cond_1b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v9, v0, LX/16is;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v9, :cond_1d

    :cond_1c
    move-object v9, v4

    :cond_1d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    sget-object v0, LX/16j6;->LIZ:LX/16j6;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;

    if-nez v13, :cond_1e

    new-instance v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;

    invoke-direct {v13, v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v5, :cond_21

    :cond_20
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_21
    iget-object v5, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJJIL:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;->LLJJIJI:LX/16iu;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_24

    const-string v5, "0"

    :goto_3
    new-instance v15, LX/16iq;

    invoke-direct {v15, v6, v5}, LX/16iq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_22

    sget-object v5, LX/16j5;->LIZ:LX/16j5;

    invoke-virtual {v6, v15, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_22

    move-object v5, v6

    :cond_22
    iput-object v5, v14, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v6, v5, LX/16j1;

    if-eqz v6, :cond_28

    check-cast v5, LX/16j1;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, LX/16iu;->LIZ(LX/16j1;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16iv;

    if-eqz v0, :cond_23

    invoke-interface {v0, v5}, LX/16iv;->LIZ(LX/16j1;)V

    goto :goto_4

    :cond_24
    move-object v5, v1

    goto :goto_3

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_28
    instance-of v5, v5, LX/16j4;

    const/4 v6, 0x1

    if-eqz v5, :cond_2a

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-array v1, v6, [LX/16iv;

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_29
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2a
    sget-object v6, LX/16j4;->LIZ:LX/16j4;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v15, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v14, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v5, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/EnablePrivilegeRefactor;->INSTANCE:Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/EnablePrivilegeRefactor;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/EnablePrivilegeRefactor;->isEnabled()Z

    move-result v6

    invoke-static {}, LX/140P;->LJFF()Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_2c

    invoke-static {}, LX/16ZF;->LIZ()LX/16Yd;

    move-result-object v7

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LL:Ljava/lang/String;

    invoke-interface {v7, v1, v5, v8}, LX/16Yd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_2b

    sget-object v8, LX/16YT;->PRIVILEGE:LX/16YT;

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v7

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v7

    new-instance v5, LX/16ip;

    invoke-direct {v5, v13, v15, v6, v0}, LX/16ip;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;LX/16iq;ZLX/16iu;)V

    invoke-virtual {v7, v5}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v6

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v12, LY/AfS63S0400000_30_I1;

    const/16 v17, 0x3

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LY/AfS63S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LY/AfS63S0400000_30_I1;

    const/16 v21, 0x4

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LY/AfS63S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v12, v5}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJJ:LX/03zJ;

    invoke-virtual {v0, v5}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    sget-object v0, LX/16j3;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2c
    invoke-static {}, LX/16ZF;->LIZ()LX/16Yd;

    move-result-object v7

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LL:Ljava/lang/String;

    invoke-interface {v7, v1, v5, v8}, LX/16Yd;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v7

    goto :goto_5

    :cond_2d
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2e
    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->iZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->dZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/16is;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2f

    move-object v4, v0

    :cond_2f
    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_subscription_privilege_sub_page_show"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const-string v0, "page_type"

    invoke-virtual {v1, v5, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    return-void
.end method
