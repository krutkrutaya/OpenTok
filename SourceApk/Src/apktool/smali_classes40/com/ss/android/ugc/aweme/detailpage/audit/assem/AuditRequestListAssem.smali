.class public final Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    const-string v1, "bannerVm"

    const-string v0, "getBannerVm()Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1fc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1fe

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJJ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1fd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    const/16 v0, 0xa

    iput v0, v1, LX/09MM;->LIZ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZ:LX/0vl5;

    invoke-virtual {v0}, LX/0vl5;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZIZ()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->bt()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O7v;

    iget-object v1, v0, LX/1O7v;->LIZJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->Ys()Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->Ma3()V

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O7v;

    iget-object v0, v0, LX/1O7v;->LIZJ:Landroid/view/View;

    invoke-virtual {v4, v1, v0}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v3, v0}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->bt()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object v13

    sget-object v14, LX/1O7b;->LL:LX/1O7b;

    sget-object v15, LX/1O7g;->LL:LX/1O7g;

    new-instance v1, Lkotlin/jvm/internal/AwS620S0100000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS620S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;I)V

    const/16 v17, 0x0

    iget-boolean v0, v13, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v16

    const/4 v11, 0x0

    move-object v12, v5

    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->Ys()Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    move-result-object v6

    sget-object v7, LX/1O7l;->LL:LX/1O7l;

    new-instance v9, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x33

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;I)V

    const/4 v10, 0x6

    move-object/from16 v8, v17

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->Ys()Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    move-result-object v6

    sget-object v7, LX/1O7m;->LL:LX/1O7m;

    new-instance v9, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x6a

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;I)V

    move-object/from16 v8, v17

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->Ys()Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    move-result-object v6

    sget-object v7, LX/1O7k;->LL:LX/1O7k;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x34

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;I)V

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->bt()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object v6

    sget-object v7, LX/1O6p;->LL:LX/1O6p;

    sget-object v8, LX/1O6n;->LL:LX/1O6n;

    sget-object v9, LX/1O7c;->LL:LX/1O7c;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v12, LX/1O7U;

    invoke-direct {v12, v5}, LX/1O7U;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;)V

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->bt()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object v6

    sget-object v7, LX/1O7i;->LL:LX/1O7i;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x6b

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;I)V

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->bt()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object v6

    sget-object v7, LX/1O7d;->LL:LX/1O7d;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->bt()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object v6

    sget-object v7, LX/1O7e;->LL:LX/1O7e;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    new-instance v2, LX/0bfm;

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0bfm;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AFwS191S0000000_17_I1;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/039z;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;I)V

    invoke-virtual {v2, v1}, LX/039z;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v0, LX/1O7f;

    invoke-direct {v0, v1, v5}, LX/1O7f;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0
.end method
