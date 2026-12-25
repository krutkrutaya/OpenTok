.class public final LX/12Xi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12Xi;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03YR;

    const-class v3, LX/12Xi;

    const-string v2, "stateVM"

    const-string v0, "<v#0>"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/12Xi;->LIZIZ:[LX/02zm;

    new-instance v0, LX/12Xi;

    invoke-direct {v0}, LX/12Xi;-><init>()V

    sput-object v0, LX/12Xi;->LIZ:LX/12Xi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroidx/fragment/app/Fragment;LX/06FY;)Z
    .locals 16

    move-object/from16 v12, p0

    sget-object v0, LX/12Xi;->LIZ:LX/12Xi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v12, :cond_1

    instance-of v0, v12, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;

    if-eqz v0, :cond_0

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;

    :goto_1
    const/4 v3, 0x1

    move-object/from16 v2, p1

    if-nez v12, :cond_2

    invoke-interface {v2}, LX/06FY;->show()V

    return v3

    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v12

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/12Xi;->LIZ:LX/12Xi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v12, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    invoke-static {v12}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v8

    invoke-static {v12}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v9

    invoke-static {v12}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TPM;

    iget v1, v0, LX/1TPM;->LLJJIJIIJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    return v3

    :cond_3
    invoke-interface {v2}, LX/06FY;->show()V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v13

    sget-object v14, LX/12Xj;->LL:LX/12Xj;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v15

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/06FY;I)V

    const/16 p1, 0x4

    move-object/from16 p0, v1

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return v3
.end method
